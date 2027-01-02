# Nako Chat — Cloudflare Realtime SFU migration

Updated: 2027-01-02

## Provider decision

- Primary provider for voice rooms, one-to-one voice calls, and video calls: **Cloudflare Realtime SFU**.
- **Agora is out of scope for this change.** Existing Agora SDK, native code, configuration, and behavior are left untouched. No new Agora integration, fallback, or paid plan is being configured.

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


## LiveKit compatibility boundary (verified 2027-01-02)

Cloudflare Realtime SFU and LiveKit Server are two separate SFU implementations. A LiveKit Android Room client cannot connect directly to a Cloudflare Realtime SFU endpoint: LiveKit uses its own signaling/WebSocket protocol and room/token model, while Cloudflare Realtime SFU exposes its own Connection API and SDP/track lifecycle. They cannot be combined by simply pointing the LiveKit SDK at the Cloudflare SFU URL.

There are two valid designs:

1. **LiveKit media server + Cloudflare services:** run LiveKit Server on a VPS/host; use Cloudflare Workers + D1 for Nako authentication, room permissions and LiveKit access-token issuance; use Cloudflare DNS for the signaling hostname and Cloudflare Realtime TURN credentials as ICE relay servers where needed. Media connects to LiveKit directly (or via TURN), not through the Cloudflare SFU.
2. **Cloudflare Realtime SFU:** keep the current Cloudflare SFU Connection API as the media plane and implement the Android client with native WebRTC PeerConnection/SDP/track handling. The LiveKit Android Room SDK is not used for this path.

Cloudflare officially documents that its TURN service can be used with a user's own SFU, and distinguishes TURN relay from SFU forwarding. A TURN server does not replace an SFU.

### Current state after the latest request

- Existing Agora source and settings remain unchanged; the provider policy no longer declares Agora as an active backup or fallback.
- The current Cloudflare Realtime SFU staging Worker remains deployed and unchanged.
- No LiveKit server URL, host, API key, or API secret was found in the Nako repository or the prior project setup. A LiveKit server deployment/token endpoint cannot be completed or tested without a reachable LiveKit server and server-side credentials.
- Do not claim LiveKit is connected or calls are live until one of the two designs above is selected, configured, and tested on two devices.
