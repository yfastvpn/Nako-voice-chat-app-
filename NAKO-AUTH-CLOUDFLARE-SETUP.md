## Deployment status (2027-01-02)

- Worker deployed: `nako-auth-api`
- Public endpoint: `https://nako-auth-api.soverixnet.workers.dev`
- D1 database: `nako-chat-auth`
- D1 database ID: `470dd378-28ea-4bad-885c-b20585d38a2a`
- D1 binding: `DB`
- Migration `0001_phone_auth.sql`: applied successfully
- Worker secrets `AUTH_JWT_SECRET` and `DEVICE_HASH_SECRET`: generated and stored directly in Cloudflare; values are intentionally not written to GitHub or chat.
- Workers.dev endpoint: enabled
- Android client endpoint: updated to the deployed Worker URL.

The Worker and D1 infrastructure are deployed, but the Android phone login/register screens still need to be connected to `NakoPhoneAuthClient` and exercised end-to-end before release.

# Nako Chat authentication split

## Required behavior

- Google/Gmail sign-in and email/password registration/login use Firebase Authentication.
- Do not send email verification messages.
- Phone number + password registration/login use only the Nako Cloudflare Worker and D1. Do not call Firebase Phone Auth or Firebase phone-alias helpers.
- No SMS OTP or email verification code is part of these flows.
- Maximum four phone accounts may be registered from one device. The limit is enforced server-side in D1, never by a client-side counter.

## Cloudflare resources Muse must create

1. Create a Cloudflare Worker named **nako-auth-api**.
   - Upload/deploy the source at `cloudflare/nako-auth-worker/src/index.js`.
   - No static assets are needed.
   - After deployment, send the exact `https://...workers.dev` URL to the app team.
2. Create a D1 database named **nako-chat-auth**.
3. Add a Worker D1 binding:
   - Variable name: `DB`
   - Database: `nako-chat-auth`
4. Apply the SQL migration `cloudflare/nako-auth-worker/migrations/0001_phone_auth.sql` to that D1 database.
5. Add these Worker secrets (never put them in GitHub or Android):
   - `AUTH_JWT_SECRET`: a cryptographically random secret of at least 32 bytes.
   - `DEVICE_HASH_SECRET`: a different cryptographically random secret of at least 32 bytes.
6. Add a Cloudflare Rate Limiting rule for this Worker:
   - Match: URI path starts with `/v1/phone/`
   - Threshold: start with 10 requests per IP per minute; block for 60 seconds.
   - Keep login and registration endpoints behind HTTPS only.
7. Send the exact deployed Worker URL and confirm the D1 migration and secrets are set. Do not send secret values in chat.

## API contract

### Register
`POST /v1/phone/register`

```json
{
  "phone": "+968XXXXXXXX",
  "password": "at-least-8-characters",
  "deviceId": "64-character-lowercase-sha256-from-Android-ID",
  "installId": "persistent-random-app-install-UUID"
}
```

Success: HTTP 201 with `ok`, bearer `token`, `expiresIn`, and user ID.  
Limit reached: HTTP 429, code `DEVICE_ACCOUNT_LIMIT`.  
Phone already registered: HTTP 409.

### Login
`POST /v1/phone/login`

Same request body. Success returns the bearer token and user ID. Invalid phone/password returns HTTP 401.

Phone numbers must use E.164 format, including country code. Example Oman number: `+968XXXXXXXX`.

## Device cap and security boundary

The Android client sends a SHA-256 hash derived from Android's app-scoped `ANDROID_ID`, plus a random install UUID. The Worker HMAC-hashes those identifiers with `DEVICE_HASH_SECRET` and records the association in D1. The D1 registration transaction refuses the fifth distinct phone account for the same device hash.

Important: Android identifiers can be spoofed by a modified/rooted client, and clearing app data can regenerate the install UUID. This is a practical first-layer cap, not proof of physical-device identity. Before public release, add Google Play Integrity verification on the Worker and require a valid integrity verdict for registration; do not treat a client-supplied device hash as cryptographic proof. Do not collect IMEI, IMSI, MAC address, contacts, or other hardware identifiers.

## Android integration still required

- Replace `API_BASE_URL` in `NakoPhoneAuthClient.java` with the exact Worker URL Muse sends.
- Wire the existing phone login/register screen to `NakoPhoneAuthClient.login(...)` and `register(...)`; do not route phone credentials through Firebase.
- On success, securely persist the returned bearer token and map the Cloudflare user ID into the app's session/profile model.
- On subsequent authenticated API requests, send `Authorization: Bearer <token>`; the API must verify JWT signature, issuer, audience, and expiry.
- Preserve the recovered login UI and its existing navigation. The original Activity implementations are currently recovered as Smali, so do not claim UI wiring is complete until the Smali bridge is added and the APK build passes.

## Verification checklist

- Google sign-in creates/signs into a Firebase user.
- Email/password registration and login use Firebase; no verification email is sent.
- Phone registration/login calls only the Cloudflare Worker; no Firebase Phone Auth, SMS OTP, or email code.
- One device can register four distinct phone accounts; the fifth receives HTTP 429.
- A different device can register independently.
- Existing phone accounts can log in without consuming another registration slot.
- Passwords are salted PBKDF2 hashes in D1; plaintext passwords are never stored or logged.
- Worker secrets are only configured as Cloudflare secrets.
- Test against staging D1/Worker first; do not change unrelated production data.


## Shared device account limit

The deployed Worker now accepts `POST /v1/firebase/claim`. It verifies Firebase ID tokens against the Firebase project signing keys and stores Firebase UIDs in `firebase_device_accounts`. Phone registrations and Firebase identity claims both count distinct accounts across the same device hash; the server rejects a fifth account. The Android Firebase helper calls this endpoint after Firebase sign-in/account creation and signs out if the server rejects the device claim. This server-side check is implemented, but the recovered legacy Activity flows still need end-to-end wiring and device testing.
