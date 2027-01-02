const SFU_APP_ID = "b0cb483c3f26a5d25f45358d4148dbf0";
const SFU_BASE = "https://rtc.live.cloudflare.com/v1/apps/" + SFU_APP_ID;
const AUTH_VERIFY_URL = "https://nako-auth-api.soverixnet.workers.dev/v1/realtime/verify";

export default {
  async fetch(request, env) {
    const url = new URL(request.url);
    if (request.method === "OPTIONS") return new Response(null, { status: 204, headers: corsHeaders() });
    if (url.pathname === "/") return json({ service: "Nako Chat Realtime API", environment: "staging", primaryProvider: "cloudflare-realtime-sfu" });
    if (url.pathname === "/health") {
      let database = "ok";
      try { await env.DB.prepare("SELECT 1 AS ok").first(); } catch (_) { database = "error"; }
      const turnConfigured = !!env.TURN_KEY_ID && !!env.TURN_KEY_API_TOKEN;
      let turnStatus = turnConfigured ? "error" : "missing";
      if (turnConfigured) {
        try {
          await createTurnIceServers(env, 60);
          turnStatus = "ok";
        } catch (_) {
          turnStatus = "error";
        }
      }
      const ready = database === "ok" && !!env.REALTIME_SFU_BEARER_TOKEN && turnStatus === "ok";
      return json({
        service: "Nako Chat Realtime API",
        environment: "staging",
        status: ready ? "ok" : "degraded",
        database,
        sfuSecret: env.REALTIME_SFU_BEARER_TOKEN ? "configured" : "missing",
        turn: turnStatus,
        primaryProvider: "cloudflare-realtime-sfu"
      }, ready ? 200 : 503);
    }
    if (!url.pathname.startsWith("/v1/realtime/")) return json({ error: "not_found" }, 404);
    if (!env.DB || !env.REALTIME_SFU_BEARER_TOKEN) return json({ error: "realtime_not_configured" }, 503);

    const user = await verifyUser(request);
    if (!user) return json({ error: "unauthorized" }, 401);

    try {
      if (request.method === "POST" && url.pathname === "/v1/realtime/rooms") {
        const body = await request.json();
        const roomType = String(body.roomType || "voice_room");
        const visibility = String(body.visibility || (roomType === "voice_room" ? "public" : "private"));
        if (!["voice_room", "voice_call", "video_call"].includes(roomType) || !["public", "private"].includes(visibility)) {
          return json({ error: "invalid_room" }, 400);
        }
        const roomId = crypto.randomUUID().replace(/-/g, "");
        const now = nowSeconds();
        await env.DB.prepare("INSERT INTO nako_realtime_rooms (room_id,owner_user_id,room_type,visibility,created_at) VALUES (?,?,?,?,?)")
          .bind(roomId, user.userId, roomType, visibility, now).run();
        await env.DB.prepare("INSERT INTO nako_realtime_room_members (room_id,user_id,role,joined_at) VALUES (?,?,?,?)")
          .bind(roomId, user.userId, "owner", now).run();
        return json({ ok: true, roomId, roomType, visibility, role: "owner", provider: "cloudflare-realtime-sfu" }, 201);
      }

      const inviteMatch = url.pathname.match(/^\/v1\/realtime\/rooms\/([A-Za-z0-9_-]{1,80})\/invite$/);
      if (request.method === "POST" && inviteMatch) {
        const roomId = inviteMatch[1];
        const owner = await roomOwner(env, roomId);
        if (!owner || owner.owner_user_id !== user.userId) return json({ error: "owner_required" }, 403);
        const body = await request.json();
        const targetUserId = String(body.userId || "");
        if (!targetUserId || targetUserId.length > 128 || targetUserId === user.userId) return json({ error: "invalid_invitee" }, 400);
        await env.DB.prepare("INSERT OR IGNORE INTO nako_realtime_room_invites (room_id,user_id,created_at) VALUES (?,?,?)")
          .bind(roomId, targetUserId, nowSeconds()).run();
        return json({ ok: true, invitedUserId: targetUserId });
      }

      const joinMatch = url.pathname.match(/^\/v1\/realtime\/rooms\/([A-Za-z0-9_-]{1,80})\/join$/);
      if (request.method === "POST" && joinMatch) {
        const roomId = joinMatch[1];
        const room = await activeRoom(env, roomId);
        if (!room) return json({ error: "room_not_found" }, 404);
        const existing = await roomMember(env, roomId, user.userId);
        if (!existing && room.visibility === "private") {
          const invite = await env.DB.prepare("SELECT 1 AS ok FROM nako_realtime_room_invites WHERE room_id=? AND user_id=?")
            .bind(roomId, user.userId).first();
          if (!invite) return json({ error: "invite_required" }, 403);
        }
        const joinRole = room.room_type === "voice_call" || room.room_type === "video_call" ? "speaker" : "listener";
        await env.DB.prepare("INSERT OR IGNORE INTO nako_realtime_room_members (room_id,user_id,role,joined_at) VALUES (?,?,?,?)")
          .bind(roomId, user.userId, joinRole, nowSeconds()).run();
        const member = await roomMember(env, roomId, user.userId);
        return json({ ok: true, roomId, role: member.role, roomType: room.room_type });
      }

      const speakerMatch = url.pathname.match(/^\/v1\/realtime\/rooms\/([A-Za-z0-9_-]{1,80})\/speaker$/);
      if (request.method === "POST" && speakerMatch) {
        const roomId = speakerMatch[1];
        const owner = await roomOwner(env, roomId);
        if (!owner || owner.owner_user_id !== user.userId) return json({ error: "owner_required" }, 403);
        const body = await request.json();
        const targetUserId = String(body.userId || "");
        const role = String(body.role || "speaker");
        if (!["speaker", "listener"].includes(role)) return json({ error: "invalid_role" }, 400);
        if (!await roomMember(env, roomId, targetUserId)) return json({ error: "member_not_found" }, 404);
        await env.DB.prepare("UPDATE nako_realtime_room_members SET role=? WHERE room_id=? AND user_id=?")
          .bind(role, roomId, targetUserId).run();
        return json({ ok: true, userId: targetUserId, role });
      }

      const publicationsMatch = url.pathname.match(/^\/v1\/realtime\/rooms\/([A-Za-z0-9_-]{1,80})\/publications$/);
      if (request.method === "GET" && publicationsMatch) {
        const roomId = publicationsMatch[1];
        if (!await roomMember(env, roomId, user.userId)) return json({ error: "room_membership_required" }, 403);
        const rows = await env.DB.prepare(
          "SELECT p.sfu_session_id AS sessionId,p.track_name AS trackName,p.user_id AS userId,s.role,s.media_mode AS mediaMode " +
          "FROM nako_realtime_publications p JOIN nako_realtime_sessions s ON s.sfu_session_id=p.sfu_session_id " +
          "WHERE p.room_id=? AND s.closed_at IS NULL ORDER BY p.created_at"
        ).bind(roomId).all();
        return json({ ok: true, roomId, publications: rows.results || [] });
      }

      if (request.method === "POST" && url.pathname === "/v1/realtime/sessions/new") {
        const body = await request.json();
        const roomId = String(body.roomId || "");
        const mediaMode = String(body.mediaMode || "voice");
        if (!/^[A-Za-z0-9_-]{1,80}$/.test(roomId) || !["voice", "video"].includes(mediaMode)) return json({ error: "invalid_session_request" }, 400);
        const room = await activeRoom(env, roomId);
        const member = await roomMember(env, roomId, user.userId);
        if (!room || !member) return json({ error: "room_membership_required" }, 403);
        const iceServers = await createTurnIceServers(env);
        const created = await sfuRequest(env, "POST", "/sessions/new");
        if (!created || typeof created.sessionId !== "string") throw new Error("SFU did not return sessionId");
        const now = nowSeconds();
        await env.DB.prepare("INSERT INTO nako_realtime_sessions (sfu_session_id,room_id,user_id,role,media_mode,created_at,last_seen_at) VALUES (?,?,?,?,?,?,?)")
          .bind(created.sessionId, roomId, user.userId, member.role, mediaMode, now, now).run();
        return json({
          ok: true, provider: "cloudflare-realtime-sfu", roomId,
          sessionId: created.sessionId, role: member.role,
          iceServers
        }, 201);
      }

      const tracksMatch = url.pathname.match(/^\/v1\/realtime\/sessions\/([A-Za-z0-9_-]+)\/tracks\/new$/);
      if (request.method === "POST" && tracksMatch) {
        const sessionId = tracksMatch[1];
        const session = await ownedSession(env, sessionId, user.userId);
        if (!session) return json({ error: "session_not_found" }, 404);
        const body = await request.json();
        if (!Array.isArray(body.tracks) || body.tracks.length < 1 || body.tracks.length > 2) return json({ error: "invalid_tracks" }, 400);
        const location = body.tracks[0] && body.tracks[0].location;
        if (!["local", "remote"].includes(location) || body.tracks.some(t => t.location !== location)) return json({ error: "mixed_track_locations_not_allowed" }, 400);
        if (location === "local") {
          if (!["owner", "moderator", "speaker"].includes(session.role) || body.tracks.some(t => !["audio", "video"].includes(t.trackName))) return json({ error: "publish_not_allowed" }, 403);
          if (!body.sessionDescription || body.sessionDescription.type !== "offer" || typeof body.sessionDescription.sdp !== "string") return json({ error: "local_offer_required" }, 400);
        } else {
          for (const track of body.tracks) {
            if (!track.sessionId || !["audio", "video"].includes(track.trackName)) return json({ error: "invalid_remote_track" }, 400);
            const allowed = await env.DB.prepare("SELECT 1 AS ok FROM nako_realtime_publications WHERE room_id=? AND sfu_session_id=? AND track_name=?")
              .bind(session.room_id, track.sessionId, track.trackName).first();
            if (!allowed) return json({ error: "publication_not_in_room" }, 403);
          }
        }
        const result = await sfuRequest(env, "POST", "/sessions/" + encodeURIComponent(sessionId) + "/tracks/new", body);
        if (location === "local") {
          const now = nowSeconds();
          for (const track of body.tracks) {
            await env.DB.prepare("INSERT OR REPLACE INTO nako_realtime_publications (sfu_session_id,room_id,user_id,track_name,created_at) VALUES (?,?,?,?,?)")
              .bind(sessionId, session.room_id, user.userId, track.trackName, now).run();
          }
        }
        await env.DB.prepare("UPDATE nako_realtime_sessions SET last_seen_at=? WHERE sfu_session_id=?").bind(nowSeconds(), sessionId).run();
        return json({ ok: true, result });
      }

      const renegotiateMatch = url.pathname.match(/^\/v1\/realtime\/sessions\/([A-Za-z0-9_-]+)\/renegotiate$/);
      if (request.method === "PUT" && renegotiateMatch) {
        const sessionId = renegotiateMatch[1];
        if (!await ownedSession(env, sessionId, user.userId)) return json({ error: "session_not_found" }, 404);
        const body = await request.json();
        if (!body.sessionDescription || body.sessionDescription.type !== "answer" || typeof body.sessionDescription.sdp !== "string") return json({ error: "answer_required" }, 400);
        const result = await sfuRequest(env, "PUT", "/sessions/" + encodeURIComponent(sessionId) + "/renegotiate", body);
        await env.DB.prepare("UPDATE nako_realtime_sessions SET last_seen_at=? WHERE sfu_session_id=?").bind(nowSeconds(), sessionId).run();
        return json({ ok: true, result });
      }

      const leaveSessionMatch = url.pathname.match(/^\/v1\/realtime\/sessions\/([A-Za-z0-9_-]+)\/leave$/);
      if (request.method === "POST" && leaveSessionMatch) {
        const sessionId = leaveSessionMatch[1];
        if (!await ownedSession(env, sessionId, user.userId)) return json({ ok: true, alreadyClosed: true });
        await closeSfuSession(env, sessionId);
        return json({ ok: true, closed: true });
      }

      const leaveRoomMatch = url.pathname.match(/^\/v1\/realtime\/rooms\/([A-Za-z0-9_-]{1,80})\/leave$/);
      if (request.method === "POST" && leaveRoomMatch) {
        const roomId = leaveRoomMatch[1];
        if (!await roomMember(env, roomId, user.userId)) return json({ ok: true, alreadyLeft: true });
        const sessions = await env.DB.prepare("SELECT sfu_session_id FROM nako_realtime_sessions WHERE room_id=? AND user_id=? AND closed_at IS NULL")
          .bind(roomId, user.userId).all();
        for (const row of sessions.results || []) await closeSfuSession(env, row.sfu_session_id);
        await env.DB.prepare("DELETE FROM nako_realtime_room_members WHERE room_id=? AND user_id=?").bind(roomId, user.userId).run();
        return json({ ok: true, left: true });
      }

      const terminateMatch = url.pathname.match(/^\/v1\/realtime\/rooms\/([A-Za-z0-9_-]{1,80})\/terminate$/);
      if (request.method === "POST" && terminateMatch) {
        const roomId = terminateMatch[1];
        const owner = await roomOwner(env, roomId);
        if (!owner || owner.owner_user_id !== user.userId) return json({ error: "owner_required" }, 403);
        const sessions = await env.DB.prepare("SELECT sfu_session_id FROM nako_realtime_sessions WHERE room_id=? AND closed_at IS NULL").bind(roomId).all();
        for (const row of sessions.results || []) await closeSfuSession(env, row.sfu_session_id);
        await env.DB.prepare("UPDATE nako_realtime_rooms SET closed_at=? WHERE room_id=?").bind(nowSeconds(), roomId).run();
        await env.DB.prepare("DELETE FROM nako_realtime_room_members WHERE room_id=?").bind(roomId).run();
        await env.DB.prepare("DELETE FROM nako_realtime_room_invites WHERE room_id=?").bind(roomId).run();
        return json({ ok: true, terminated: true });
      }
      return json({ error: "not_found" }, 404);
    } catch (error) {
      return json({ error: "realtime_operation_failed", detail: String(error && error.message || "unknown").slice(0, 240) }, 502);
    }
  }
};

async function verifyUser(request) {
  const authorization = request.headers.get("Authorization") || "";
  if (!authorization.startsWith("Bearer ")) return null;
  const response = await fetch(AUTH_VERIFY_URL, {
    method: "POST",
    headers: { "Authorization": authorization, "Content-Type": "application/json" },
    body: "{}"
  });
  if (!response.ok) return null;
  const result = await response.json().catch(() => null);
  return result && result.ok && result.userId ? { userId: result.userId } : null;
}
async function roomOwner(env, roomId) {
  return env.DB.prepare("SELECT owner_user_id FROM nako_realtime_rooms WHERE room_id=? AND closed_at IS NULL LIMIT 1").bind(roomId).first();
}
async function activeRoom(env, roomId) {
  return env.DB.prepare("SELECT room_id,owner_user_id,room_type,visibility FROM nako_realtime_rooms WHERE room_id=? AND closed_at IS NULL LIMIT 1").bind(roomId).first();
}
async function roomMember(env, roomId, userId) {
  return env.DB.prepare("SELECT role FROM nako_realtime_room_members WHERE room_id=? AND user_id=? LIMIT 1").bind(roomId, userId).first();
}
async function ownedSession(env, sessionId, userId) {
  return env.DB.prepare("SELECT sfu_session_id,room_id,user_id,role,media_mode FROM nako_realtime_sessions WHERE sfu_session_id=? AND user_id=? AND closed_at IS NULL LIMIT 1").bind(sessionId, userId).first();
}
async function closeSfuSession(env, sessionId) {
  try {
    const snapshot = await sfuRequest(env, "GET", "/sessions/" + encodeURIComponent(sessionId));
    const mids = (snapshot.tracks || []).map(t => ({ mid: t.mid })).filter(t => typeof t.mid === "string");
    if (mids.length) await sfuRequest(env, "PUT", "/sessions/" + encodeURIComponent(sessionId) + "/tracks/close", { tracks: mids, force: true });
  } catch (_) {}
  const now = nowSeconds();
  await env.DB.prepare("UPDATE nako_realtime_sessions SET closed_at=?,last_seen_at=? WHERE sfu_session_id=?").bind(now, now, sessionId).run();
  await env.DB.prepare("DELETE FROM nako_realtime_publications WHERE sfu_session_id=?").bind(sessionId).run();
}

async function createTurnIceServers(env, ttl = 86400) {
  if (!env.TURN_KEY_ID || !env.TURN_KEY_API_TOKEN) {
    throw new Error("Cloudflare TURN credentials are not configured");
  }
  const response = await fetch(
    `https://rtc.live.cloudflare.com/v1/turn/keys/${env.TURN_KEY_ID}/credentials/generate-ice-servers`,
    {
      method: "POST",
      headers: {
        Authorization: `Bearer ${env.TURN_KEY_API_TOKEN}`,
        "Content-Type": "application/json"
      },
      body: JSON.stringify({ ttl })
    }
  );
  if (!response.ok) throw new Error(`Cloudflare TURN credential generation failed: ${response.status}`);
  const payload = await response.json();
  if (!Array.isArray(payload.iceServers) || payload.iceServers.length === 0) {
    throw new Error("Cloudflare TURN did not return ICE servers");
  }
  return payload.iceServers;
}

async function sfuRequest(env, method, path, body) {
  const response = await fetch(SFU_BASE + path, {
    method,
    headers: { "Authorization": "Bearer " + env.REALTIME_SFU_BEARER_TOKEN, "Content-Type": "application/json" },
    body: body === undefined ? undefined : JSON.stringify(body)
  });
  const data = await response.json().catch(() => ({}));
  if (!response.ok) throw new Error("Cloudflare SFU " + response.status + ": " + JSON.stringify(data).slice(0, 300));
  return data;
}
function nowSeconds() { return Math.floor(Date.now() / 1000); }
function corsHeaders() {
  return { "Access-Control-Allow-Origin": "*", "Access-Control-Allow-Methods": "GET,POST,PUT,OPTIONS", "Access-Control-Allow-Headers": "Content-Type,Authorization", "Vary": "Origin" };
}
function json(data, status = 200) {
  return new Response(JSON.stringify(data), { status, headers: { "Content-Type": "application/json; charset=utf-8", "Cache-Control": "no-store", ...corsHeaders() } });
}
