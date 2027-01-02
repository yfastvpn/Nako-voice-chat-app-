# Nako Chat — LiveKit media integration with Cloudflare control plane

Updated: 2027-01-02

## Provider decision

- Primary media plane for voice rooms, one-to-one voice calls, and video calls: **dedicated LiveKit Server**.
- Cloudflare Workers/D1 provide Nako authentication, room authorization, and short-lived LiveKit token issuance. Cloudflare TURN may be evaluated as an ICE relay; it is not an SFU.
- The existing Cloudflare Realtime SFU staging prototype is retained unchanged and is not connected directly to LiveKit.
- **Agora is out of scope for this change.** Existing Agora SDK, native code, configuration, and behavior are left untouched.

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

## Android integration status

The LiveKit Android SDK dependency, isolated `NakoLiveKitClient`, and `NakoLiveKitTokenProvider` have been added. The token provider calls the staging token Worker with the user's short-lived Nako realtime bearer token and returns the LiveKit server URL/JWT; the room client connects and exposes microphone, camera, and disconnect controls. Neither class reads or modifies Agora classes.

The two classes are not yet wired into the existing room/call screens. The UI must obtain the user's short-lived Nako realtime bearer token, request Android runtime `RECORD_AUDIO` and `CAMERA` permissions before publishing tracks, call `NakoLiveKitTokenProvider.fetch(...)`, and pass the returned `serverUrl` and `participantToken` to `NakoLiveKitClient.connect(...)`. Do not claim calls are working until the screens are wired and two physical devices pass end-to-end tests.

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


## LiveKit integration selected (2027-01-02)

The selected app media architecture is **LiveKit Server + LiveKit Android SDK**. Cloudflare Workers/D1 remain the Nako control plane for authentication, room authorization, and short-lived LiveKit token issuance. Cloudflare Realtime SFU is a separate product and cannot be inserted as LiveKit's media SFU; the earlier Cloudflare SFU staging prototype is retained but is not the media route for the LiveKit client.

### Implemented in this branch

- Added `io.livekit:livekit-android:2.32.0` to the Android Gradle dependencies.
- Added and deployed `nako-livekit-token-staging`, a Cloudflare Worker that verifies the existing Nako realtime bearer token and issues a 15-minute room-scoped LiveKit JWT.
- Worker URL: `https://nako-livekit-token-staging.soverixnet.workers.dev`.
- Worker is intentionally in degraded state until the dedicated LiveKit host and credentials are configured.
- Existing Agora dependencies, SDK files, app integration and settings are untouched.

### Required to make media actually connect

1. Provision a dedicated Nako LiveKit Server host. Do not reuse the SYQA VPS or any Sharika resources.
2. Configure a public DNS hostname and TLS for the LiveKit signaling endpoint.
3. Set Cloudflare Worker variables/secrets on `nako-livekit-token-staging`: `LIVEKIT_URL`, `LIVEKIT_API_KEY`, and `LIVEKIT_API_SECRET`. The API secret must never enter Git or the APK.
4. Add the Android LiveKit Room client to the existing voice-room/direct-call UI, preserving the original UI and Agora code untouched.
5. Test room creation, publish/subscribe, audio routing, camera, reconnection, and two-device calls on Wi-Fi and mobile data.

LiveKit requires a reachable signaling endpoint and a valid JWT signed by its API secret. Its self-hosted deployment also needs public networking, TLS, and UDP media ports. Cloudflare TURN is a relay, not an SFU; it can be evaluated as an additional ICE relay after the LiveKit host is working. Do not mark the integration live until end-to-end device tests pass.

Official references:
- LiveKit self-host deployment: https://docs.livekit.io/transport/self-hosting/deployment/
- LiveKit access tokens: https://docs.livekit.io/frontends/reference/tokens-grants/
- Cloudflare TURN with an external SFU: https://developers.cloudflare.com/realtime/turn/


## LiveKit staging progress

- [x] Selected LiveKit Server as the media plane; Cloudflare Workers remain the control plane.
- [x] Added LiveKit Android SDK 2.32.0 to `app/build.gradle`.
- [x] Enabled Kotlin Android compilation for the recovered Android source tree.
- [x] Added isolated `NakoLiveKitClient` connect/microphone/camera/disconnect wrapper; existing Agora implementation remains untouched.
- [x] Added `NakoLiveKitTokenProvider` to fetch room-scoped JWTs from the staging Worker without embedding server secrets.
- [x] Added the short-lived, room-scoped LiveKit token issuer source.
- [x] Deployed `nako-livekit-token-staging` to Cloudflare and enabled its workers.dev endpoint.
- [x] Added a dedicated LiveKit Server configuration template; it does not reuse other projects' VPS resources.
- [ ] Deploy a dedicated Nako LiveKit Server with public TLS and UDP media ports.
- [ ] Securely set `LIVEKIT_URL`, `LIVEKIT_API_KEY`, and `LIVEKIT_API_SECRET` on the staging token Worker.
- [ ] Wire `NakoLiveKitClient` and the token Worker into the existing Nako room/call screens; request Android runtime camera/microphone permissions.
- [ ] Build and run two-device end-to-end tests.

The token Worker currently returns `livekit_not_configured` until its required server settings are provided. This is deliberate fail-closed behavior; it must not issue fake tokens or expose secrets. The deployed Worker endpoint is:
`https://nako-livekit-token-staging.soverixnet.workers.dev`.

The Android dependency being present does not by itself mean the call UI is integrated or that calls work. No production cutover was made.
