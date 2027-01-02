# Nako Chat staging realtime Worker

Worker: `nako-chat-api-staging`
Public base: `https://nako-chat-api-staging.soverixnet.workers.dev`
Source: `worker.js`
Database: the staging `nako-chat-api-staging` D1 binding.

## Required secret

Add this under Worker Settings → Variables and Secrets → Secrets:

- Name: `REALTIME_SFU_BEARER_TOKEN`
- Value: the App Secret for SFU app `nako-chat-staging-primary` (App ID `a37b818d0a1dbce1600e98387d0629c3`).

Never use a plaintext variable for the App Secret. Never commit it to Git or place it in the Android app.

## Authentication

The Worker validates the short-lived realtime bearer token by calling:

`POST https://nako-auth-api.soverixnet.workers.dev/v1/realtime/verify`

The token is issued by:

`POST https://nako-auth-api.soverixnet.workers.dev/v1/realtime/token`

The auth Worker accepts the current Nako bearer token, or a verified Firebase ID token in the JSON body. Realtime tokens expire after five minutes.

## Health check

`GET /health` must return HTTP 200 and `sfuSecret: "configured"`. Until the SFU secret is installed it intentionally returns HTTP 503 and all realtime routes return `realtime_not_configured`.

## Safety

Only staging is configured. Do not add a production route, change the production Worker, or switch the Android production provider until Android WebRTC integration and two-device tests pass.
