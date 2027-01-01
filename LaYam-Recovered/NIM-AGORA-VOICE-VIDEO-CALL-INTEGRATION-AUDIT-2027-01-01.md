# LaYam 1.7.6 Voice, Video Call and Agora RTC Integration Audit
Date: 2027-01-01
Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Original app: LaYam, package `com.bofu.chat.layam`, version 1.7.6 (119)

## Scope and method
Inspected recovered APK-derived Smali for the app's Agora manager, Agora callbacks, room-state/music controller, direct-message video-call action and its call eligibility helper. Findings below are based on actual recovered method bodies and call sites, not inferred from UI names alone. This is an audit report only.

## Confirmed Agora RTC integration

### Central RTC manager
Source: `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/common/utils/t.smali`

The app has a singleton-style manager `com.bofu.common.utils.t` that owns an `io.agora.rtc2.RtcEngine`, channel state, coroutine scope and event handler.

- `k(Handler)` stores the supplied handler and initializes the engine only when one does not already exist.
- It creates `RtcEngineConfig` using an app-ID provider (`m1.a.a()`), the manager's `IRtcEngineEventHandler`, the application context from `LibApp`, and INFO-level Agora logging.
- It creates the engine, sets channel profile value 1, enables audio-volume indication at 500 ms with smoothing parameter 3, enables speakerphone routing, sets audio profile value 1 and audio scenario value 3.
- It enables echo cancellation, noise suppression and automatic gain control through Agora audio parameters.
- `l(String token, String channelId, int uid)` launches a coroutine and joins the supplied Agora channel using token, channel ID and UID.
- `m(callback)` leaves the current channel, clears the stored channel/token-related state and invokes the optional completion callback.
- `n()` clears the stored Handler reference; it does not destroy the engine.
- `j()` exposes the current engine instance.

The exact argument order is important: the coroutine captures the channel ID, token and UID, then invokes Agora `joinChannel(token, channelId, null, uid)` as recovered in `t$c.smali`.

### Agora event callbacks
Source: `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/common/utils/t$d.smali`

The custom event handler covers:
- audio-effect completion;
- audio-mixing state changes (including app event-bus notifications for room music);
- audio-volume indication;
- errors;
- successful channel join and leave;
- network quality;
- token request and token-expiry notification.

On a token-expiry callback the handler requests a refreshed token through the app's existing callback/event flow. A separate recovered callback in `com/bofu/chat/layam/helper/b0$m.smali` updates the current room's Agora token and calls `RtcEngine.renewToken(token)` when an engine exists.

## Confirmed voice-room and room-audio controller

Source: `LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/app/f.smali`

The application singleton holds room/session state, current room/user information, PK state, audio/music entities, lists and role flags. Recovered call sites confirm it coordinates with the Agora manager for:
- changing client role using `ClientRoleOptions` and `setClientRole`;
- adjusting recording signal volume;
- starting, resuming and stopping Agora audio mixing for room music;
- playing and stopping Agora audio effects;
- leaving the Agora channel and stopping all effects;
- room audio item/payment state and current music metadata.

This establishes that Agora is used for the multi-user room audio/music path, not merely bundled as an unused SDK.

## Direct-message video-call action: separate path

Sources:
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/session/action/AVChatAction.smali`
- `LaYam-Recovered/apktool-smali/smali/com/bofu/chat/layam/helper/a.smali`
- `LaYam-Recovered/apktool-smali/smali_classes2/com/bofu/chat/layam/session/action/AVChatAction$1.smali`

The chat action is named `AVChatAction`, but its recovered method body does not directly instantiate or invoke Agora RTC or a Netease AVChat engine. It:
1. checks that the current activity is LaYam's `NIMMessageActivity`;
2. copies the peer's Netease account ID and display name into the app's `UserEntity`;
3. calls the app-specific `com.bofu.chat.layam.helper.a` flow;
4. handles the resulting callback to continue or fail the UI flow.

The helper checks local account state and call eligibility, including video-call price/coin sufficiency, peer call-forwarding and status/busy state. It may call the app's own API with the peer user ID or apply a rate-limit check. This is a custom application call workflow; the class name alone is not proof of a direct Netease AVChat SDK implementation.

## Netease signalling distinction
The recovered app contains Netease IM and AV-signalling implementation classes under `com.netease.nimlib.avsignalling`. The tree does not contain the expected `com/netease/nimlib/sdk/avchat/` package. Therefore:
- Netease IM and AV-signalling code are present;
- the reviewed direct-message action is app/API-driven at the inspected layer;
- do not assume a missing Netease AVChat module or replace it with Agora without tracing the full remote-call flow.

## App UI and API surfaces located for the next pass
The recovered app contains dedicated UI/data-binding classes for:
- voice-room home/list and large room cards;
- voice-room exit confirmation;
- video-room creation and room search;
- call history and incoming/called list;
- user video list and video details;
- room audio/music list and voice activity indicator.

Representative recovered classes include `HoHomeVoiceChatFragment`, `VptVideoChatCreateRoomActivity`, `HoVideoChatSearchRoomActivity`, `CalledFragment`, `UserVideoFragment`, `VoiceExitRoomDialog`, and `VoiceBitView`. Their API-to-screen state flow still needs a separate detailed pass.

## Recovery decisions
- Preserve the recovered Agora manager and event handler as-is.
- Preserve the separate room-audio controller and custom one-to-one call eligibility/API flow.
- Do not copy a newer Agora or Netease implementation over the recovered code.
- Do not add or remove SDK dependencies based on class names alone.
- Exact original server endpoints, current Agora App ID ownership, token issuer and call API contract require separate configuration/backend evidence before any endpoint migration.
- No source files, SDK dependencies, production services or wallet data were changed.
- No APK build was started.

## Next audit targets
1. Trace all call sites of `com.bofu.common.utils.t` and map the full room enter/exit lifecycle.
2. Trace the room creation/search/join API request and response models, including Agora token issuance and refresh.
3. Trace incoming/outgoing one-to-one call APIs, callback state transitions, call screen activities and Netease AV-signalling event flow.
4. Inspect room role/mic seat, mute, audio routing, PK and paid room-audio interactions end-to-end.
5. Continue preserving source evidence and report any unresolved behavior rather than inventing missing implementations.
