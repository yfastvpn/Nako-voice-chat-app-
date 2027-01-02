# Nako Chat — Cloudflare Realtime SFU (direct)

Updated: 2027-01-02

## Confirmed provider decision

- **Cloudflare Realtime SFU is the only new media integration** for voice rooms, one-to-one voice calls, and video calls.
- No separate VPS or self-hosted media server is required. Cloudflare operates the SFU.
- Android uses native WebRTC PeerConnection APIs; it must not use the LiveKit SDK.
- Cloudflare Workers + D1 handle Nako authentication, room membership, authorization, session metadata, and track discovery.
- Existing Agora SDK, native code, configuration, and app behavior are explicitly out of scope and remain untouched. No Agora fallback or migration is being implemented.

## Existing staging resources

- SFU application: `nako-chat-staging-primary`
- SFU App ID: `a37b818d0a1dbce1600e98387d0629c3`
- Realtime Worker: `https://nako-chat-api-staging.soverixnet.workers.dev`
- Auth Worker: `https://nako-auth-api.soverixnet.workers.dev`
- Staging D1: `nako-chat-api-staging`
- SFU App Secret must be stored only as Worker secret `REALTIME_SFU_BEARER_TOKEN`. It must never enter Git, Android resources, APK, BuildConfig, logs, or client responses.

## Backend routes

All routes below require a short-lived Nako realtime bearer token:

- `POST /v1/realtime/rooms` — create voice room, voice call, or video call.
- `POST /v1/realtime/rooms/{roomId}/join` — join public room or invited private room.
- `POST /v1/realtime/rooms/{roomId}/invite` — invite a user.
- `POST /v1/realtime/rooms/{roomId}/speaker` — promote/demote a room member.
- `GET /v1/realtime/rooms/{roomId}/publications` — discover authorized room publications.
- `POST /v1/realtime/sessions/new` — create a Cloudflare SFU session.
- `POST /v1/realtime/sessions/{sessionId}/tracks/new` — publish local or subscribe remote tracks.
- `PUT /v1/realtime/sessions/{sessionId}/renegotiate` — complete subscriber SDP negotiation.
- `POST /v1/realtime/sessions/{sessionId}/leave` — close an SFU session.
- `POST /v1/realtime/rooms/{roomId}/leave` — leave a room.
- `POST /v1/realtime/rooms/{roomId}/terminate` — owner terminates the room.

The Worker holds the Cloudflare SFU App Secret and calls the Cloudflare Connection API. The Android client only sends its Nako bearer token and SDP/track requests to the Worker.

## WebRTC connection sequence

Cloudflare Realtime SFU is not a turnkey Android SDK. The app must implement native WebRTC signaling:

1. Authenticate through Nako and obtain a short-lived realtime bearer token.
2. Create/join the Nako room using the Worker.
3. Create a local WebRTC PeerConnection and capture microphone (and camera for video).
4. Ask the Worker for `POST /v1/realtime/sessions/new`; the Worker creates the Cloudflare SFU session.
5. Create a local SDP offer, set it locally, wait for ICE gathering, then send it with local audio/video track names to `/tracks/new`.
6. Apply the SFU's SDP answer to complete publishing.
7. Read room publications. For each authorized remote track, create a receiving PeerConnection/session and request the remote `sessionId` + `trackName`.
8. Apply the SFU offer, create/set the local answer, wait for ICE gathering, and send it to `/renegotiate`.
9. Render remote video/audio, manage mute/camera/speaker route, reconnection, and close tracks/sessions on leave.

Serialize all operations on each PeerConnection: do not start another track mutation before the previous SDP exchange finishes. Check top-level and per-track errors.

## Current implementation status

- [x] Cloudflare Realtime SFU app and staging Worker exist.
- [x] Nako auth token issuance/verification exists.
- [x] Staging D1 room/member/invite/session/publication schema exists.
- [x] Worker routes for room authorization, SFU session creation, publish/subscribe, renegotiation, and cleanup exist.
- [x] Replaced the LiveKit Android dependency with a native WebRTC Android dependency.
- [x] Kept Agora code and configuration untouched.
- [ ] Implement Android WebRTC engine and authenticated API client.
- [ ] Wire engine into existing voice-room and direct-call UI.
- [ ] Configure the SFU App Secret in the staging Worker and verify `/health` returns HTTP 200.
- [ ] Build APK and test voice room, voice call, video call, mute/unmute, camera, speaker routing, reconnect, and leave/rejoin on two physical devices.

## Important security and deployment boundary

The current Worker returns HTTP 503 until `REALTIME_SFU_BEARER_TOKEN` is configured. This is fail-closed and expected. No secret is embedded in the Android app. No production Worker, production database, production DNS, or Agora resource is changed. No production cutover is authorized by this branch change.
