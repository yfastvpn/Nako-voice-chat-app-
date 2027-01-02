# Nako Chat staging Realtime SFU Worker

Worker: `nako-chat-api-staging`
Public base: `https://nako-chat-api-staging.soverixnet.workers.dev`
Staging D1: `nako-chat-api-staging`

## Cloudflare Realtime SFU app

- App name: `nako-chat-staging-direct-v2`
- App ID: `b0cb483c3f26a5d25f45358d4148dbf0`
- The app's App Secret is stored in Worker secret `REALTIME_SFU_BEARER_TOKEN`; it is not in Git or the Android client.

## Authentication

The Worker validates the short-lived Nako realtime bearer token through:
`POST https://nako-auth-api.soverixnet.workers.dev/v1/realtime/verify`.

The app reads the existing signed-in Nako token from the recovered app preference key `VPT_SP_APP_TOKEN_INFO`, then the Nako Auth Worker exchanges it for the short-lived realtime token according to the auth service contract.

## Health

`GET /health` checks D1 and the SFU secret. It should return HTTP 200 with `sfuSecret: "configured"` after the secret was stored.

## Safety

Only staging resources are used. No production Worker, production D1, DNS, or Agora integration is modified.
