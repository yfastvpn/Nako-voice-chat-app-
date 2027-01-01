# LaYam session fragment and input panel lineage audit — 2027-01-01

## Scope
Compared recovered LaYam 1.7.6 DEX Smali in `LaYam-Recovered/apktool-smali/smali_classes3/com/netease/nim/uikit/business/` with official Netease legacy UIKit Java source at `netease-kit/NIM_Android_Demo`, commit `3d9b86443793ce7518aa3452077539ea3faaca36` (2021-01-04, the repository's NIM 8.2.0 update).

These are DEX Smali versus Java source comparisons, not source-to-source diffs. Compiler-generated accessors/lambdas and inherited methods are not treated as API divergence. Method-name overlap is only a lineage signal; it does not identify the exact source revision.

## Classes reviewed

| LaYam class | LaYam unique declared names | Official Java method names found | Shared names |
|---|---:|---:|---:|
| `MessageFragment` | 63 | 30 | 26 |
| `InputPanel` | 95 | 66 | 57 |
| `BaseMessageActivity` | 14 | 15 | 12 |
| `ChatRoomInputPanel` | 2 | 1 | 1 |

Counts include synthetic/obfuscated method names in Smali and should not be read as source-level API counts. In particular, the 63/95 Smali counts include compiler-generated accessors, lambdas and short obfuscated names. Official Java declarations also include callback implementations and overloads.

## Direct behavior checks

### MessageFragment
- `onMessageIncoming(List)` matches: ignore an empty list; pass incoming messages to `MessageListPanelEx.onIncomingMessage`; then send read receipts through `sendReceipt()`.
- `registerObservers(boolean)` matches the legacy source's core subscriptions: incoming-message observer and, when `UIKitOptions.shouldHandleReceipt` is true, message-receipt observer.
- `parseIntent()` in LaYam additionally installs a `ViewCompat.setOnApplyWindowInsetsListener` on the root view before reading session arguments. This is a UI/insets adaptation and is not present in the 2021 reference implementation.
- LaYam has additional/modified sending surface: a callback-based `sendMessage(IMMessage, RequestCallback)`, `msgCharging`, and customer-service/VIP/review/user checks via `CustomProxy`. These are application-specific extensions and are not found as same-named methods in the official reference.
- The common standard send path includes push configuration, team-member push handling, robot-message conversion and sending through NIM `MsgService`; preserve LaYam's existing billing/custom-proxy logic rather than replacing the fragment with the older reference.

### InputPanel
- Shared implementation surface includes text input, reply-message state, customization reload, emoji/sticker insertion, audio recording, audio-record lifecycle callbacks, panel collapse/visibility, and text-message construction/sending.
- LaYam has app-specific methods absent from the official reference: `checkIsForbidInput`, `checkPermission`, `sendKeFuMsgAsAnwerOrQuestion`, `sendKeFuAndswer`, and related customer-service handling. The no-chat restriction check consults `CustomProxy.isMyCustomerService(sessionId)` and friend/chat state; this is not stock UIKit behavior.
- LaYam's permission flow explicitly requests `RECORD_AUDIO`, `WRITE_EXTERNAL_STORAGE`, and `READ_EXTERNAL_STORAGE` through the app's Rx permission helper. Do not blindly transplant this legacy storage permission flow into a modern Android permission model.
- The recovered audio start/stop path delegates to NIM's `AudioRecorder.startRecord()` and `completeRecord(cancel)`, then resets the record button UI. This is consistent with the legacy recorder lifecycle, but the exact complete method body was not treated as a byte-for-byte source match.
- Two LaYam constructors are present, one with an additional boolean parameter; preserve both signatures until all callers and app-specific semantics are mapped.

### BaseMessageActivity
- `onResume()` and `onPause()` match the reference proximity-sensor lifecycle: register the listener for the proximity sensor on resume and unregister on pause.
- `initSensor()` obtains `SensorManager` and the default proximity sensor (type 8), matching the reference.
- `parseIntent()` reads the same session ID, tag and `SessionCustomization` extras and adds configured right-side action-bar buttons.
- LaYam `onCreate()` additionally applies app-specific status/navigation bar styling before initializing the toolbar and fragment. The functional activity/fragment setup remains consistent with the reference.

### ChatRoomInputPanel
- LaYam overrides `createTextMessage(String)`; the official class exposes the same protected override point. This is a narrow extension point, not evidence of an exact class revision.

## Assessment and recovery decision
The reviewed classes continue to support a common legacy Netease UIKit lineage, with clear LaYam-specific customizations in message billing, customer-service behavior, permission handling, window-insets styling and app chrome. The 2021 official source is a useful behavioral reference, not a drop-in replacement or proof of LaYam's exact UIKit revision.

**Do not replace LaYam classes with the official demo source.** Keep the recovered Smali and existing reconstructed Java/resources intact. No dependency versions were changed, no source files were overwritten, and no APK build was started.

## Source reference
Official reference commit: https://github.com/netease-kit/NIM_Android_Demo/commit/3d9b86443793ce7518aa3452077539ea3faaca36
