const PASSWORD_ITERATIONS = 310000;
const MAX_ACCOUNTS_PER_DEVICE = 4;
const TOKEN_TTL_SECONDS = 30 * 24 * 60 * 60;

export default {
  async fetch(request, env) {
    const url = new URL(request.url);
    if (request.method === "OPTIONS") {
      return new Response(null, { status: 204, headers: corsHeaders() });
    }
    if (request.method !== "POST" ||
        !["/v1/phone/register", "/v1/phone/login", "/v1/firebase/claim"].includes(url.pathname)) {
      return json({ ok: false, error: "Not found" }, 404);
    }
    if (!env.DB || !env.AUTH_JWT_SECRET || !env.DEVICE_HASH_SECRET) {
      return json({ ok: false, error: "Authentication service is not configured" }, 503);
    }

    try {
      const body = await request.json();
      if (url.pathname === "/v1/firebase/claim") {
        const firebase = await verifyFirebaseIdToken(String(body.idToken || ""));
        const deviceId = String(body.deviceId || "");
        const installId = String(body.installId || "");
        if (!/^[a-f0-9]{64}$/i.test(deviceId) || installId.length < 16 || installId.length > 80) {
          return json({ ok: false, error: "Invalid device identity" }, 400);
        }
        const deviceHash = await hmacHex(env.DEVICE_HASH_SECRET, deviceId);
        const installHash = await hmacHex(env.DEVICE_HASH_SECRET, installId);
        const existing = await env.DB.prepare(
          "SELECT 1 AS present FROM firebase_device_accounts WHERE device_hash = ? AND firebase_uid = ? LIMIT 1"
        ).bind(deviceHash, firebase.uid).first();
        if (existing) return json({ ok: true, authProvider: "firebase", alreadyLinked: true });

        const now = Math.floor(Date.now() / 1000);
        const inserted = await env.DB.prepare(`
          INSERT OR IGNORE INTO firebase_device_accounts
            (device_hash, install_hash, firebase_uid, email, created_at)
          SELECT ?, ?, ?, ?, ?
          WHERE (
            SELECT COUNT(DISTINCT account_key) FROM (
              SELECT 'phone:' || user_id AS account_key
                FROM device_account_links WHERE device_hash = ?
              UNION ALL
              SELECT 'firebase:' || firebase_uid AS account_key
                FROM firebase_device_accounts WHERE device_hash = ?
            )
          ) < ?
        `).bind(deviceHash, installHash, firebase.uid, firebase.email || null, now,
          deviceHash, deviceHash, MAX_ACCOUNTS_PER_DEVICE).run();

        if (!inserted.meta || inserted.meta.changes !== 1) {
          const raced = await env.DB.prepare(
            "SELECT 1 AS present FROM firebase_device_accounts WHERE device_hash = ? AND firebase_uid = ? LIMIT 1"
          ).bind(deviceHash, firebase.uid).first();
          if (raced) return json({ ok: true, authProvider: "firebase", alreadyLinked: true });
          return json({ ok: false, code: "DEVICE_ACCOUNT_LIMIT",
            error: "এই ডিভাইস থেকে সর্বোচ্চ ৪টি account তৈরি করা যাবে।" }, 429);
        }
        return json({ ok: true, authProvider: "firebase", alreadyLinked: false }, 201);
      }

      const phone = normalizePhone(body.phone);
      const password = String(body.password || "");
      const deviceId = String(body.deviceId || "");
      const installId = String(body.installId || "");
      if (url.pathname.endsWith("/register") &&
          (Array.from(password).length < 8 || Array.from(password).length > 128)) {
        return json({ ok: false, error: "Password must be 8-128 characters" }, 400);
      }
      if (url.pathname.endsWith("/login") && Array.from(password).length > 128) {
        return json({ ok: false, error: "Invalid password" }, 400);
      }
      if (!/^[a-f0-9]{64}$/i.test(deviceId) || installId.length < 16 || installId.length > 80) {
        return json({ ok: false, error: "Invalid device identity" }, 400);
      }

      if (url.pathname.endsWith("/register")) {
        const salt = randomBytes(16);
        const passwordHash = await hashPassword(password, salt, PASSWORD_ITERATIONS);
        const userId = crypto.randomUUID();
        const now = Math.floor(Date.now() / 1000);
        const deviceHash = await hmacHex(env.DEVICE_HASH_SECRET, deviceId);
        const installHash = await hmacHex(env.DEVICE_HASH_SECRET, installId);

        let results;
        try {
          results = await env.DB.batch([
            env.DB.prepare(`
              INSERT INTO phone_users
                (id, phone_e164, password_salt, password_hash, password_iterations, created_at, updated_at)
              SELECT ?, ?, ?, ?, ?, ?, ?
              WHERE (
                SELECT COUNT(DISTINCT account_key) FROM (
                  SELECT 'phone:' || user_id AS account_key
                    FROM device_account_links WHERE device_hash = ?
                  UNION ALL
                  SELECT 'firebase:' || firebase_uid AS account_key
                    FROM firebase_device_accounts WHERE device_hash = ?
                )
              ) < ?
            `).bind(userId, phone, toBase64(salt), toBase64(passwordHash),
              PASSWORD_ITERATIONS, now, now, deviceHash, deviceHash, MAX_ACCOUNTS_PER_DEVICE),
            env.DB.prepare(`
              INSERT INTO device_account_links (device_hash, install_hash, user_id, created_at)
              SELECT ?, ?, id, ? FROM phone_users WHERE id = ? AND changes() = 1
            `).bind(deviceHash, installHash, now, userId)
          ]);
        } catch (error) {
          if (String(error).includes("UNIQUE") || String(error).includes("phone_users.phone_e164")) {
            return json({ ok: false, error: "এই phone number দিয়ে account আগে থেকেই আছে।" }, 409);
          }
          throw error;
        }

        if (!results[0] || results[0].meta.changes !== 1) {
          return json({
            ok: false,
            code: "DEVICE_ACCOUNT_LIMIT",
            error: "এই ডিভাইস থেকে সর্বোচ্চ ৪টি phone account তৈরি করা যাবে।"
          }, 429);
        }

        const token = await issueToken(env.AUTH_JWT_SECRET, userId, phone);
        return json({ ok: true, token, tokenType: "Bearer", expiresIn: TOKEN_TTL_SECONDS,
          user: { id: userId, phone, authProvider: "cloudflare_phone" } }, 201);
      }

      const row = await env.DB.prepare(`
        SELECT id, phone_e164, password_salt, password_hash, password_iterations
        FROM phone_users WHERE phone_e164 = ? LIMIT 1
      `).bind(phone).first();
      if (!row) return json({ ok: false, error: "Phone number or password is incorrect" }, 401);

      const expected = fromBase64(row.password_hash);
      const actual = await hashPassword(password, fromBase64(row.password_salt),
        Number(row.password_iterations));
      if (!constantTimeEqual(expected, actual)) {
        return json({ ok: false, error: "Phone number or password is incorrect" }, 401);
      }

      // A successful login on a new device also consumes one of its four account slots.
      const deviceHash = await hmacHex(env.DEVICE_HASH_SECRET, deviceId);
      const installHash = await hmacHex(env.DEVICE_HASH_SECRET, installId);
      const linked = await env.DB.prepare(
        "SELECT 1 AS present FROM device_account_links WHERE device_hash = ? AND user_id = ? LIMIT 1"
      ).bind(deviceHash, row.id).first();
      if (!linked) {
        const now = Math.floor(Date.now() / 1000);
        const inserted = await env.DB.prepare(`
          INSERT OR IGNORE INTO device_account_links
            (device_hash, install_hash, user_id, created_at)
          SELECT ?, ?, ?, ?
          WHERE (
            SELECT COUNT(DISTINCT account_key) FROM (
              SELECT 'phone:' || user_id AS account_key
                FROM device_account_links WHERE device_hash = ?
              UNION ALL
              SELECT 'firebase:' || firebase_uid AS account_key
                FROM firebase_device_accounts WHERE device_hash = ?
            )
          ) < ?
        `).bind(deviceHash, installHash, row.id, now,
          deviceHash, deviceHash, MAX_ACCOUNTS_PER_DEVICE).run();

        if (!inserted.meta || inserted.meta.changes !== 1) {
          const raced = await env.DB.prepare(
            "SELECT 1 AS present FROM device_account_links WHERE device_hash = ? AND user_id = ? LIMIT 1"
          ).bind(deviceHash, row.id).first();
          if (!raced) {
            return json({ ok: false, code: "DEVICE_ACCOUNT_LIMIT",
              error: "এই ডিভাইস থেকে সর্বোচ্চ ৪টি account ব্যবহার করা যাবে।" }, 429);
          }
        }
      }

      const token = await issueToken(env.AUTH_JWT_SECRET, row.id, row.phone_e164);
      return json({ ok: true, token, tokenType: "Bearer", expiresIn: TOKEN_TTL_SECONDS,
        user: { id: row.id, phone: row.phone_e164, authProvider: "cloudflare_phone" } });
    } catch (error) {
      if (error instanceof SyntaxError) return json({ ok: false, error: "Invalid JSON body" }, 400);
      if (String(error && error.message || "").startsWith("Phone must use E.164")) {
        return json({ ok: false, error: "Phone number must include a valid country code" }, 400);
      }
      if (String(error && error.message || "").includes("Firebase")) {
        return json({ ok: false, error: "Firebase identity could not be verified" }, 401);
      }
      return json({ ok: false, error: "Authentication service error" }, 500);
    }
  }
};

let firebaseJwksPromise;
async function verifyFirebaseIdToken(token) {
  const parts = token.split(".");
  if (parts.length !== 3) throw new Error("Invalid Firebase ID token");
  const header = JSON.parse(new TextDecoder().decode(fromBase64Url(parts[0])));
  const claims = JSON.parse(new TextDecoder().decode(fromBase64Url(parts[1])));
  if (header.alg !== "RS256" || !header.kid) throw new Error("Invalid Firebase token header");
  const now = Math.floor(Date.now() / 1000);
  if (claims.aud !== "nako-chat-669fc" ||
      claims.iss !== "https://securetoken.google.com/nako-chat-669fc" ||
      typeof claims.sub !== "string" || !claims.sub ||
      claims.exp <= now || claims.iat > now + 60) {
    throw new Error("Firebase token claims are invalid");
  }
  if (!firebaseJwksPromise) {
    firebaseJwksPromise = fetch("https://www.googleapis.com/service_accounts/v1/jwk/securetoken@system.gserviceaccount.com")
      .then(response => {
        if (!response.ok) throw new Error("Unable to load Firebase signing keys");
        return response.json();
      });
  }
  const jwks = await firebaseJwksPromise;
  const jwk = (jwks.keys || []).find(key => key.kid === header.kid);
  if (!jwk) {
    firebaseJwksPromise = null;
    throw new Error("Unknown Firebase signing key");
  }
  const key = await crypto.subtle.importKey("jwk", jwk,
    { name: "RSASSA-PKCS1-v1_5", hash: "SHA-256" }, false, ["verify"]);
  const valid = await crypto.subtle.verify("RSASSA-PKCS1-v1_5", key,
    fromBase64Url(parts[2]), new TextEncoder().encode(parts[0] + "." + parts[1]));
  if (!valid) throw new Error("Firebase token signature is invalid");
  return { uid: claims.sub, email: typeof claims.email === "string" ? claims.email : null };
}
function fromBase64Url(value) {
  const base64 = value.replace(/-/g, "+").replace(/_/g, "/");
  const padded = base64 + "=".repeat((4 - base64.length % 4) % 4);
  const binary = atob(padded);
  return Uint8Array.from(binary, c => c.charCodeAt(0));
}
function normalizePhone(value) {
  const phone = String(value || "").trim();
  if (!/^\+[1-9][0-9]{6,14}$/.test(phone)) throw new Error("Phone must use E.164 format");
  return phone;
}
function randomBytes(length) {
  const bytes = new Uint8Array(length);
  crypto.getRandomValues(bytes);
  return bytes;
}
async function hashPassword(password, salt, iterations) {
  const key = await crypto.subtle.importKey("raw", new TextEncoder().encode(password),
    "PBKDF2", false, ["deriveBits"]);
  const bits = await crypto.subtle.deriveBits(
    { name: "PBKDF2", salt, iterations, hash: "SHA-256" }, key, 256);
  return new Uint8Array(bits);
}
async function hmacHex(secret, value) {
  const key = await crypto.subtle.importKey("raw", new TextEncoder().encode(secret),
    { name: "HMAC", hash: "SHA-256" }, false, ["sign"]);
  const sig = new Uint8Array(await crypto.subtle.sign("HMAC", key,
    new TextEncoder().encode(value)));
  return Array.from(sig, b => b.toString(16).padStart(2, "0")).join("");
}
async function issueToken(secret, userId, phone) {
  const header = base64url(JSON.stringify({ alg: "HS256", typ: "JWT" }));
  const now = Math.floor(Date.now() / 1000);
  const payload = base64url(JSON.stringify({ sub: userId, phone, iat: now,
    exp: now + TOKEN_TTL_SECONDS, iss: "nako-auth-api", aud: "nako-chat" }));
  const unsigned = header + "." + payload;
  const key = await crypto.subtle.importKey("raw", new TextEncoder().encode(secret),
    { name: "HMAC", hash: "SHA-256" }, false, ["sign"]);
  const signature = new Uint8Array(await crypto.subtle.sign("HMAC", key,
    new TextEncoder().encode(unsigned)));
  return unsigned + "." + base64urlBytes(signature);
}
function toBase64(bytes) {
  let binary = "";
  for (const byte of bytes) binary += String.fromCharCode(byte);
  return btoa(binary);
}
function fromBase64(value) {
  const binary = atob(value);
  return Uint8Array.from(binary, c => c.charCodeAt(0));
}
function base64url(value) {
  return btoa(unescape(encodeURIComponent(value))).replace(/=/g, "").replace(/\+/g, "-").replace(/\//g, "_");
}
function base64urlBytes(bytes) {
  return toBase64(bytes).replace(/=/g, "").replace(/\+/g, "-").replace(/\//g, "_");
}
function constantTimeEqual(a, b) {
  if (a.length !== b.length) return false;
  let diff = 0;
  for (let i = 0; i < a.length; i++) diff |= a[i] ^ b[i];
  return diff === 0;
}
function corsHeaders() {
  return { "Access-Control-Allow-Origin": "*", "Access-Control-Allow-Methods": "POST, OPTIONS",
    "Access-Control-Allow-Headers": "Content-Type, Authorization", "Vary": "Origin" };
}
function json(data, status = 200) {
  return new Response(JSON.stringify(data), { status,
    headers: { "Content-Type": "application/json; charset=utf-8",
      "Cache-Control": "no-store", ...corsHeaders() } });
}
