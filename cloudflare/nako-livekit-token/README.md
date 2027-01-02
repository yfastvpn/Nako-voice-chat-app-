# Nako LiveKit Token API (staging)

This Worker issues short-lived LiveKit participant JWTs. It does not expose the LiveKit API secret to Android.

## Required Worker secrets / variables

- `LIVEKIT_API_KEY` — secret
- `LIVEKIT_API_SECRET` — secret
- `LIVEKIT_URL` — public LiveKit endpoint, for example `wss://rtc.example.com` (non-secret variable)

The Worker verifies the caller's short-lived Nako realtime token with `nako-auth-api` before issuing a 15-minute LiveKit JWT. The JWT grants access only to the requested room and uses the authenticated Nako user ID as participant identity.

## Endpoint

`POST /v1/livekit/token`

Headers: `Authorization: Bearer <Nako realtime token>`

Body:
```json
{ "room": "voice-room-123", "canPublish": true }
```

Response includes `serverUrl`, `token`, `room`, `identity`, and `expiresAt`.

## Deployment status

The source is ready for staging deployment. LiveKit cannot be marked operational until a LiveKit Server is deployed/reachable and all three settings above are securely configured. Do not put the API secret in Git, Android resources, BuildConfig, or client logs.

Agora's existing SDK and settings are not modified by this Worker.
