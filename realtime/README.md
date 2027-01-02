# Nako Chat — Cloudflare Realtime SFU migration

Updated: 2027-01-02

## Provider decision

- Primary provider for voice rooms, one-to-one voice calls, and video calls: **Cloudflare Realtime SFU**.
- **Agora stays installed for testing/diagnostics only**. It is not the normal production route, and automatic fallback to Agora is disabled so a Cloudflare failure cannot silently create Agora charges.
- No Agora paid plan or purchase is assumed.

## Dedicated Cloudflare staging resources

- SFU app: `nako-chat-staging-primary`
- SFU App ID: `a37b818d0a1dbce1600e98387d0629c3`
- API Worker: `nako-chat-api-staging`
- Auth Worker: `nako-auth-api`
- Staging D1 database: `nako-chat-api-staging`
- Worker endpoints use the account's `soverixnet.workers.dev` subdomain.
- Sharika SFU apps, Workers, databases, and production resources are not reused.

## Implemented staging backend

- Auth Worker now exposes `POST /v1/realtime/token`. It accepts an existing Nako auth bearer token or a verified Firebase ID token and returns a five-minute realtime token.
- Auth Worker now exposes `POST /v1/realtime/verify` for the Nako chat Worker to verify that short-lived token.
- D1 room, member, invite, session, and publication tables have been created in the Nako Chat staging database.
- The Cloudflare SFU room/session Worker source is in `cloudflare/nako-chat-api-staging/worker.js` and has been deployed to the staging Worker.
- The SFU App Secret must be present as the Worker secret `REALTIME_SFU_BEARER_TOKEN`. It must never be added to Git, Android resources, APK assets, BuildConfig, logs, or client responses. The Worker health check reports degraded until this secret is configured.

## Backend API routes

- `POST /v1/realtime/rooms` — create a voice room, voice call, or video call.
- `POST /v1/realtime/rooms/{roomId}/invite` — owner invites a user to a private room/call.
- `POST /v1/realtime/rooms/{roomId}/join` — join an open room or invited private room.
- `POST /v1/realtime/rooms/{roomId}/speaker` — owner promotes/demotes a room member.
- `GET /v1/realtime/rooms/{roomId}/publications` — discover permitted audio/video publications.
- `POST /v1/realtime/sessions/new` — create a Cloudflare SFU session for an authorized room member.
- `POST /v1/realtime/sessions/{sessionId}/tracks/new` — publish or subscribe to audio/video tracks.
- `PUT /v1/realtime/sessions/{sessionId}/renegotiate` — complete SDP renegotiation.
- `POST /v1/realtime/sessions/{sessionId}/leave` — close session tracks and clean up state.
- `POST /v1/realtime/rooms/{roomId}/leave` — leave a room.
- `POST /v1/realtime/rooms/{roomId}/terminate` — owner terminates a room.

All realtime routes require a short-lived token issued by Nako Auth. The SFU App Secret remains server-side.

## Android integration still required

The recovered Android project contains Agora SDK/RTC code and audio-engine components, but no standalone native WebRTC PeerConnection client was found in the app's current source inventory. The client must add a supported Android WebRTC implementation and connect it to the backend routes above for microphone/camera capture, SDP offer/answer, audio routing, video rendering, network recovery, and lifecycle cleanup.

Do not claim calls are working in the Android app until that integration is complete and two physical devices pass end-to-end tests. Existing Agora code should remain isolated behind the backup/testing adapter.

## Cost protection

Cloudflare Realtime SFU and TURN share a monthly 1,000 GB free egress allowance; usage above the allowance is billed at USD $0.05/GB. The allowance is shared across Realtime SFU and TURN, not per SFU app. Workers and Durable Objects have separate pricing. Add usage monitoring and a conservative stop threshold before public production rollout. This is not unlimited free usage.

## Validation checklist

- Authenticated users only; room owner, speaker, and listener permissions enforced server-side.
- Two Android devices: voice room, one-to-one voice call, video call, mute/unmute, speaker route, camera switch, background/foreground, leave/rejoin.
- Wi-Fi and mobile-data tests, including restrictive NAT/TURN, packet loss, reconnect, and app process death.
- No SFU secret in APK, Git history, client logs, or API responses.
- Agora is never selected for ordinary production sessions.
- Usage and cost guardrails verified before production cutover.

## Current status

- [x] Dedicated Nako staging SFU app created.
- [x] Cloudflare primary / Agora testing-only provider policy recorded.
- [x] Auth Worker token issuance and verification routes deployed.
- [x] Staging D1 room/session schema created.
- [x] Realtime backend source committed and deployed to the staging API Worker.
- [ ] Store the SFU App Secret in the staging API Worker's `REALTIME_SFU_BEARER_TOKEN` secret and verify health.
- [ ] Integrate Android native WebRTC with room and direct-call UI.
- [ ] Pass two-device end-to-end tests.
- [ ] Production cutover separately approved and completed.

No production SFU, production API Worker, DNS, or existing Agora configuration was changed.
