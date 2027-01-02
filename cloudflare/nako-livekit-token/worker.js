const AUTH_VERIFY_URL = "https://nako-auth-api.soverixnet.workers.dev/v1/realtime/verify";

export default {
  async fetch(request, env) {
    const url = new URL(request.url);
    if (request.method === "OPTIONS") return new Response(null, { status: 204, headers: corsHeaders() });
    if (url.pathname === "/" || url.pathname === "/health") {
      const configured = !!(env.LIVEKIT_URL && env.LIVEKIT_API_KEY && env.LIVEKIT_API_SECRET);
      return json({
        service: "Nako LiveKit Token API",
        environment: "staging",
        status: configured ? "ok" : "degraded",
        livekit: configured ? "configured" : "missing_credentials",
        agora: "untouched"
      }, configured ? 200 : 503);
    }
    if (request.method !== "POST" || url.pathname !== "/v1/livekit/token") return json({ error: "not_found" }, 404);
    if (!env.LIVEKIT_URL || !env.LIVEKIT_API_KEY || !env.LIVEKIT_API_SECRET) {
      return json({ error: "livekit_not_configured" }, 503);
    }

    const bearer = request.headers.get("Authorization") || "";
    if (!bearer.startsWith("Bearer ")) return json({ error: "unauthorized" }, 401);
    const verified = await fetch(AUTH_VERIFY_URL, {
      method: "POST",
      headers: { Authorization: bearer }
    });
    if (!verified.ok) return json({ error: "unauthorized" }, 401);
    const user = await verified.json();
    if (!user.ok || !user.userId) return json({ error: "unauthorized" }, 401);

    let body;
    try { body = await request.json(); } catch (_) { return json({ error: "invalid_json" }, 400); }
    const room = String(body.room || "");
    if (!/^[A-Za-z0-9_-]{1,64}$/.test(room)) return json({ error: "invalid_room" }, 400);

    const now = Math.floor(Date.now() / 1000);
    const claims = {
      iss: env.LIVEKIT_API_KEY,
      sub: String(user.userId),
      nbf: now - 5,
      iat: now,
      exp: now + 900,
      video: {
        roomJoin: true,
        room,
        canPublish: body.canPublish !== false,
        canSubscribe: true,
        canPublishData: true
      }
    };
    const token = await signJwt(claims, env.LIVEKIT_API_SECRET);
    return json({
      ok: true,
      serverUrl: env.LIVEKIT_URL,
      token,
      room,
      identity: String(user.userId),
      expiresAt: claims.exp
    });
  }
};

async function signJwt(payload, secret) {
  const header = base64url(JSON.stringify({ alg: "HS256", typ: "JWT" }));
  const body = base64url(JSON.stringify(payload));
  const input = header + "." + body;
  const key = await crypto.subtle.importKey(
    "raw", new TextEncoder().encode(secret),
    { name: "HMAC", hash: "SHA-256" }, false, ["sign"]
  );
  const signature = await crypto.subtle.sign("HMAC", key, new TextEncoder().encode(input));
  return input + "." + base64url(new Uint8Array(signature));
}

function base64url(value) {
  const bytes = typeof value === "string" ? new TextEncoder().encode(value) : value;
  let binary = "";
  for (const byte of bytes) binary += String.fromCharCode(byte);
  return btoa(binary).replace(/=/g, "").replace(/\+/g, "-").replace(/\//g, "_");
}

function corsHeaders() {
  return {
    "Access-Control-Allow-Origin": "*",
    "Access-Control-Allow-Methods": "POST, OPTIONS, GET",
    "Access-Control-Allow-Headers": "Authorization, Content-Type",
    "Access-Control-Max-Age": "86400"
  };
}

function json(data, status = 200) {
  return new Response(JSON.stringify(data), {
    status,
    headers: { "Content-Type": "application/json; charset=utf-8", ...corsHeaders() }
  });
}
