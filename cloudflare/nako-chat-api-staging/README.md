# Nako Chat staging Realtime SFU Worker

Worker: `nako-chat-api-staging`
Public base: `https://nako-chat-api-staging.soverixnet.workers.dev`
Staging D1: `nako-chat-api-staging`

## Cloudflare Realtime SFU app

- App name: `nako-chat-staging-direct-v2`
- App ID: `b0cb483c3f26a5d25f45358d4148dbf0`
- App Secret is stored only as Worker secret `REALTIME_SFU_BEARER_TOKEN`.

## Cloudflare TURN

- TURN key name: `nako-chat-staging`
- TURN key ID and secret are stored only as Worker secrets `TURN_KEY_ID` and `TURN_KEY_API_TOKEN`.
- Each SFU session receives short-lived ICE servers from Cloudflare TURN (24-hour credential TTL); the mobile app never receives the TURN key secret.
- TURN is used together with Realtime SFU and does not require a separate TURN VPS.

## Authentication

The Worker validates the short-lived Nako realtime bearer token through:
`POST https://nako-auth-api.soverixnet.workers.dev/v1/realtime/verify`.

The app reads the existing signed-in Nako access token from preference key `VPT_SP_APP_TOKEN_INFO`, then exchanges it through `POST /v1/realtime/token` for a five-minute realtime bearer token.

## Health

`GET /health` was live-checked on 2027-01-02 and returned HTTP 200: `status: "ok"`, `database: "ok"`, `sfuSecret: "configured"`, and `turn: "ok"`. The health route actually requests short-lived Cloudflare TURN ICE credentials (60-second test TTL), so `turn: "ok"` verifies live credential issuance, not just secret presence.

## Safety

Only staging resources are used. No production Worker, production D1, DNS, or Agora integration is modified.
