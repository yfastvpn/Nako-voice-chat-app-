# Nako Auth — realtime token contract

Worker: `nako-auth-api`
Base URL: `https://nako-auth-api.soverixnet.workers.dev`

## Issue a short-lived realtime token

`POST /v1/realtime/token`

- Phone/password users: send the existing Nako access token in `Authorization: Bearer <token>` and body `{}`.
- Firebase users: send the Firebase ID token in the JSON body as `{"idToken":"..."}`.

Success returns a five-minute bearer token with audience `nako-realtime` and scope `realtime`.

## Verify a realtime token

`POST /v1/realtime/verify`

Send the realtime bearer token in the Authorization header and body `{}`. Success returns the authenticated Nako user ID and token expiry. The staging Nako Chat API Worker uses this endpoint; the signing secret is not shared with or exposed to the mobile client.

Both endpoints reject invalid or expired tokens. Do not log tokens or return them from unrelated API routes.
