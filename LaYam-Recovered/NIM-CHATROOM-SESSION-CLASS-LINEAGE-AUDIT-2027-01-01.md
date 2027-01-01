# LaYam chatroom and session UIKit class-lineage audit — 2027-01-01

## Scope
Compared recovered LaYam 1.7.6 Smali classes from `LaYam-Recovered/apktool-smali/smali_classes3/com/netease/nim/uikit/` with official Netease legacy UIKit Java source at `netease-kit/NIM_Android_Demo`, commit `3d9b86443793ce7518aa3452077539ea3faaca36` (2021-01-04, NIM 8.2.0 update).

LaYam has no corresponding readable Java source tree for these classes in the GitHub repository; comparisons are therefore based on recovered DEX Smali versus official Java source. Smali debug line markers and call sequences were used to verify selected methods. Synthetic accessors and compiler-generated lambda methods are not treated as source-level API differences.

## Class method-name overlap

| LaYam recovered class | LaYam unique method names | Official source method names | Common names |
|---|---:|---:|---:|
| `ChatRoomMessageFragment` | 21 | 25 | 20 |
| `ChatRoomMsgListPanel` | 29 | 40 | 20 |
| `ChatRoomHelper` | 3 | 2 | 2 |
| `ChatRoomMsgAdapter` | 17 | 16 | 16 |
| `P2PMessageActivity` | 6 | 23 | 5 |
| `MessageHelper` | 12 | 15 | 10 |

Counts are based on declared method names; overloaded methods and compiler-generated/synthetic accessors can affect raw counts. The P2P activity count is not a direct measure of divergence because inherited lifecycle methods and synthetic methods are represented differently by Smali and Java.

## Directly checked matching behavior

### Chatroom fragment
Verified that LaYam Smali and official Java use the same operations/call sequence for:
- `setChatRoomSessionCustomization`: assign static customization field.
- `onCreateView`: inflate `nim_chat_room_message_fragment` and store root view.
- `onActivityCreated`: call superclass.
- `onPause`: call superclass, then pause input panel and message list panel when present.
- `onResume`: call superclass, then resume message list panel when present.
- `onBackPressed`: collapse input panel first; otherwise delegate to message list panel.
- `onLeave`: collapse input panel without animation.
- `init(String)`: store room ID, register observers, then find views.
- `changeToRobotMsg`: same AIT robot checks and robot-message construction.
- `onInputPanelExpand` and `shouldCollapseInputPanel`: same scroll/collapse operations.

**Observed difference:** the official 8.2.0 `registerObservers(boolean)` subscribes to both `observeReceiveMessage` and `observeCdnRequestData`; LaYam Smali's method subscribes only to `observeReceiveMessage`. This may reflect an older/modified integration or a different CDN feature configuration; do not add the missing observer without confirming SDK compatibility and app intent.

### Chatroom message list panel
Verified same behavior/call sequence for:
- `init()`: initialize list view, create main-thread Handler, register observers.
- `registerObservers(boolean)`: subscribe to chatroom message-status and attachment-progress observers.
- `onMsgSend(ChatRoomMessage)`: save, notify adapter, scroll to bottom.
- `saveMessage(ChatRoomMessage)`: ignore null; cap list at 500 items by polling oldest; append new message.
- `reload(Container)`: replace container and clear adapter data if adapter exists.
- `scrollToBottom()`: post delayed scroll by 200 ms.
- `doScrollToBottom()`: scroll RecyclerView to adapter bottom position.
- `onMessageStatusChange` and `onAttachmentProgressChange`: locate item by UUID and refresh relevant item state/view.
- `onIncomingMessage(List)`: filter messages for the current room, add matching messages, refresh, and scroll when appropriate.

### Chatroom helper
Both methods match:
- `buildMemberTypeInRemoteExt`: read current user's room member type from ChatRoomProvider and store its value in remote extension key `type`.
- `getMemberTypeByRemoteExt`: decode `type` into MemberType or return UNKNOWN.

### Chatroom message adapter
All 16 official source-level method names are represented in LaYam. Directly checked:
- `setUuid`, `getUuid`, `getContainer`: same field write/read behavior.
- `setShowTime`: add/remove message UUID in timed-items set.
- `needShowTime`: check whether UUID is in timed-items set.
- `setShowTimeFlag`: same time-label rules, including hiding labels for chatroom/notification messages and showing after the configured time interval.
- `updateShowTimeItem`: same anchor iteration and update of last shown time item.
- `hideTimeAlways`: chatroom messages and notification messages do not display a time label.

### Session helper
Verified matching operations for:
- `adjustAVChatMsgDirect`: inspect AVChat attachment JSON and set message direction/from account.
- `getInstance`: return singleton.
- `getCheckedItems`: collect checked messages.
- `isAvailableInMultiRetweet`: reject filtered, undefined, AVChat, notification, and tip message types.
- `getStoredNameFromSessionId`: resolve P2P user display name.

**Observed differences:**
- LaYam contains additional `adjustKefuHelperChatMsgDirect`, absent from the compared official 8.2.0 source.
- Official `getStoredNameFromSessionId` also resolves Team and Super Team names; LaYam's recovered method handles P2P only.
- Official source has a newer/expanded `onRevokeMessage` overload that delegates to an extended four-argument implementation; LaYam's recovered method has a two-argument implementation.
These differences suggest a mixed or customized legacy UIKit integration rather than a verbatim copy of the public 8.2.0 tree.

## Interpretation
The strongest lineage signals are the close method-name overlap and direct behavior matches in chatroom fragment, chatroom list panel, helper and adapter. This supports common ancestry with Netease's legacy UIKit 8.2.0 family. The extra LaYam Kefu helper, P2P-only stored-name lookup, observer difference, and timestamp-based P2P API overloads indicate app/vendor modifications or version drift.

**Exact LaYam UIKit source revision remains unknown.** The NIM core 9.21.0 evidence does not prove that the vendored UIKit was also a 9.21.0 source release.

## Recovery decision
- Preserve all existing LaYam Smali and resources unchanged.
- Do not copy official 8.2.0 Java classes into LaYam.
- Do not add the missing CDN observer without compatibility evidence.
- No Gradle dependency changes.
- No APK build started.

## References
- Official NIM 8.2.0 legacy source: https://github.com/netease-kit/NIM_Android_Demo/tree/3d9b86443793ce7518aa3452077539ea3faaca36/uikit/src/com/netease/nim/uikit
- LaYam recovered Smali root: https://github.com/yfastvpn/Nako-voice-chat-app-/tree/main/LaYam-Recovered/apktool-smali/smali_classes3/com/netease/nim/uikit
- Prior UIKit method-body comparison: https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/NIM-UIKIT-METHOD-BODY-COMPARISON-2027-01-01.md
