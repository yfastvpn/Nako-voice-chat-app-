# Nako Chat — Cloudflare Realtime SFU migration

Updated: 2027-01-02

## Provider decision

- Production primary: **Cloudflare Realtime SFU** for voice rooms, one-to-one voice calls, and video calls.
- Agora: **testing/diagnostic backup only**. Keep the recovered SDK and manager intact while migrating; do not route normal production calls through Agora.
- No Agora paid plan or purchase is assumed.

## Dedicated Cloudflare environment

- Cloudflare account: Soverixnet account.
- SFU application: `nako-chat-staging`
- SFU App ID: `dfec32979d9decf726065c079e180f5d`
- Environment: staging only.
- The App Secret must be stored as a Worker secret before backend deployment. It must never be added to Git, Android resources, APK assets, BuildConfig, logs, or client responses.
- Existing Sharika SFU applications are not reused.

## Required architecture

1. Android client uses a native WebRTC implementation (`PeerConnection`) for microphone/camera capture, audio routing, video rendering, SDP negotiation, and reconnect handling.
2. A Nako-owned Cloudflare Worker authenticates the existing Nako user session before authorizing any SFU operation.
3. The Worker holds `REALTIME_SFU_APP_ID` and `REALTIME_SFU_BEARER_TOKEN` as server-side secrets and calls `https://rtc.live.cloudflare.com/v1/apps/{appId}`.
4. A Durable Object (one logical room per object) owns participant membership, speaker/mic permissions, publication discovery, room termination, and cleanup.
5. The Worker returns only the minimum session/track/SDP information the authenticated client needs. It never returns the SFU App Secret.
6. Agora remains available behind a provider adapter for controlled testing only. Automatic production fallback to Agora is disabled by default so a Cloudflare failure cannot silently incur Agora usage or charges.

## SFU connection sequence

- Create a session with `POST /sessions/new`.
- Publish local tracks with `POST /sessions/{sessionId}/tracks/new` and the gathered SDP offer.
- Subscribe to authorized room publications with `POST /sessions/{sessionId}/tracks/new`.
- Complete the SDP answer exchange with `PUT /sessions/{sessionId}/renegotiate`.
- Close tracks and discard sessions on leave, disconnect, timeout, or room termination.
- Each session's SDP mutations must be serialized; do not overlap renegotiations.

## Blocking integration prerequisite

The recovered Android project contains a working-reference Agora RTC manager and room controller, but the original Admin/backend source and its authenticated session contract were not recovered. The existing old API host is not assumed to be owned by Nako and must not be used as a new trust boundary.

Before enabling public call endpoints, connect the Worker to Nako's own verified user-authentication mechanism. Never expose an unauthenticated endpoint that lets arbitrary visitors create SFU sessions. Then integrate the Android WebRTC client with the recovered room/call lifecycle and test on two physical devices.

## Cost protection

Cloudflare Realtime SFU and TURN share a monthly 1,000 GB free egress allowance; usage above the allowance is billed at USD $0.05/GB. This allowance is shared across Realtime SFU and TURN and is not a separate allowance for each SFU app. Workers and Durable Objects have their own pricing. Add usage monitoring, a conservative app-level stop threshold, and a visible admin warning before production rollout. Do not describe the service as unlimited or guaranteed to remain free.

## Validation checklist

- Authenticated users only; room owner, moderator, speaker, and listener permissions enforced server-side.
- Two Android devices: voice room, one-to-one voice call, video call, mute/unmute, speaker route, camera switch, background/foreground, leave/rejoin.
- Network tests on Wi-Fi and mobile data, including restrictive NAT/TURN, packet loss, reconnect, and app process death.
- Verify no SFU secret in APK, Git history, client logs, or API responses.
- Verify Agora is not selected for ordinary production sessions.
- Check usage and cost guardrails before any production cutover.

## Current status

- [x] Dedicated staging SFU app created.
- [x] Provider policy documented: Cloudflare primary, Agora testing/backup.
- [ ] Nako-authenticated Worker and Durable Object deployed.
- [ ] Android WebRTC implementation integrated with room and direct-call flows.
- [ ] Two-device end-to-end test passed.
- [ ] Production cutover approved and completed.

No production SFU, app server, DNS, database, or existing Agora configuration was changed by this staging setup.
