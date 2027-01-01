# LaYam session message-list, media and view-holder lineage audit — 2027-01-01

## Scope
Compared recovered LaYam 1.7.6 DEX Smali classes under `LaYam-Recovered/apktool-smali/smali_classes3/com/netease/nim/uikit/business/session/` with official Netease legacy UIKit Java source at `netease-kit/NIM_Android_Demo`, commit `3d9b86443793ce7518aa3452077539ea3faaca36` (2021-01-04, NIM 8.2.0 update).

This is a behavioral/lineage comparison between Smali and Java, not a source-to-source diff. Synthetic accessors and anonymous listener methods are compiler artifacts; raw method-name totals are not used as proof of exact version.

## Classes reviewed
- `module/list/MessageListPanelEx`
- `module/list/MsgAdapter`
- `module/input/ActionsPanel`
- `helper/MessageListPanelHelper`
- `audio/MessageAudioControl`
- `helper/VideoMessageHelper`
- `viewholder/MsgViewHolderBase`
- `viewholder/MsgViewHolderAudio`
- `viewholder/MsgViewHolderText`

## Verified common behavior

### MessageListPanelEx and MsgAdapter
- `MessageListPanelEx.init(IMMessage)` follows the same sequence: initialize the list view, create a UI-thread Handler, create the incoming-message prompt when not in record-only mode, and register observers.
- `onIncomingMessage(List)` uses the same core flow: determine whether the last item is visible, filter incoming items to the current user's own messages where appropriate, update/sort list data, refresh the adapter and update time markers; then scroll or show an incoming-message prompt as applicable.
- `sendReceipt()` checks the global `UIKitOptions.shouldHandleReceipt` flag and only sends a receipt when the session/account and last received message pass the checks.
- `onResume()` restores the configured earpiece mode; `onPause()` stops message audio playback.
- `reload(Container, IMMessage)` replaces the container, clears adapter data when present and rebuilds the fetch/load listener.
- `MsgAdapter.getViewType(IMMessage)` maps the message's view-holder class through the registered holder-to-view-type map.
- `needShowTime(IMMessage)` checks the message UUID against the timed-item set. `updateShowTimeItem` tracks the anchor used to decide which messages display timestamps.
- `deleteItem(IMMessage, boolean)` ignores null, locates the matching message and removes it; it can relocate the timestamp marker after deletion.
- `ActionsPanel.init(View, List<BaseAction>)` configures the ViewPager adapter and page indicator in the same way as the official reference.

### Local message observer helper
- `notifyAddMessage` iterates registered local observers and dispatches the added message.
- `notifyClearMessages` iterates registered observers and dispatches the cleared account.
- `registerObserver(observer, boolean)` adds or removes the observer. The verified behavior matches the official helper.

### Audio and video
- `MessageAudioControl.stopAudio()` delegates to the base audio controller.
- `getPlayingAudio()` returns the current IMMessage only when audio is playing and the current playable is an `AudioMessagePlayable`; otherwise it returns null.
- `setPlayNext` stores the play-next flag, adapter and message used for sequential audio playback.
- `startPlayAudioDelay` checks whether the audio attachment file exists; when missing it requests an attachment download and then starts playback. This matches the official legacy flow.
- `VideoMessageHelper.chooseVideoFromCamera()` checks available storage before starting video capture.
- `chooseVideoFromLocal()` routes to the KitKat+ media picker. The official source also has a pre-KitKat branch; LaYam's manifest minSdk is 23, so that legacy branch is below the app's supported OS range.
- `onCaptureVideoResult` and `onGetLocalVideoResult` validate the selected/captured file, derive a content hash/path and deliver the selected video to the listener. Preserve the LaYam implementation and verify its file-handling details before any migration.

### Message view holders
- `MsgViewHolderBase.convert` stores the holder view/context/message/position and runs the inflate/refresh sequence, consistent with the official implementation.
- Default `onItemClick` and `onItemLongClick` behavior is the same (no custom handling / false).
- `MsgViewHolderAudio.bindContentView()` uses the same sequence: layout by message direction, refresh status, then synchronize playback controls.
- `MsgViewHolderText.getDisplayText()` returns the message content, as in the official source.

## LaYam-specific extensions and differences to preserve

1. **Observer coverage in MessageListPanelEx:** the official 8.2.0 reference's `registerObservers(boolean)` subscribes to message status, attachment progress, revoke-message, team receipt, self-delete (single and batch), session-history deletion, user-info updates and local-message notifications. LaYam's recovered method subscribes only to message status and attachment progress. This is a real observed divergence, but it does not establish whether the other features are intentionally disabled, handled elsewhere, or absent in the app's SDK integration. Do not add observers until the NIM 9.21.0 SDK interfaces and LaYam event flows are checked.
2. **Text translation:** LaYam's `MsgViewHolderText` adds `setDisplayTranText()`, calling the app's `com.bofu.library.helper.c` translation helper and updating the holder through a callback. This is not part of the official 8.2.0 reference class; it is an app-specific feature.
3. **Thread/reply UI:** LaYam's base view holder contains thread/reply-related handling such as `setReplyTip` and `setBeRepliedTip`. The core UI lineage is recognizable, but exact behavior should be checked against the NIM core API actually bundled before any source replacement.
4. **Video picker compatibility:** LaYam's direct KitKat+ picker route is consistent with its minSdk 23. Do not reintroduce pre-KitKat code as a supposed fix.

## Recovery decision
The reviewed classes further support a shared legacy Netease UIKit lineage, but LaYam has application-specific behavior and meaningful drift from the 2021 reference. The old official demo is a comparison baseline, not a safe replacement source or proof of the exact LaYam UIKit revision.

**Preserve all recovered LaYam Smali and current reconstructed source/resources.** Do not transplant the old official classes or alter NIM dependencies based only on this comparison. No original source files were overwritten, no dependency versions were changed, no production services were touched, and no APK build was started.

## Source reference
Official reference commit: https://github.com/netease-kit/NIM_Android_Demo/commit/3d9b86443793ce7518aa3452077539ea3faaca36
