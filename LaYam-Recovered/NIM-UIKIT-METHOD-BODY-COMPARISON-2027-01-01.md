# LaYam NIM UIKit selected method-body comparison — 2027-01-01

## Compared sources
- LaYam 1.7.6 DEX Smali: `LaYam-Recovered/apktool-smali/smali_classes3/com/netease/nim/uikit/impl/NimUIKitImpl.smali`
- Official Netease legacy UIKit Java: `netease-kit/NIM_Android_Demo`, commit `3d9b86443793ce7518aa3452077539ea3faaca36` (2021-01-04, update to 8.2.0).
- The same official `NimUIKitImpl.java` file is byte-for-byte identical in Netease's `Developer-Challenge-2021` repository at commit `f21aeaa18d75640d989452d841d19b688fa85638` (2022-01-27).

## Method bodies manually cross-checked
The following LaYam Smali methods implement the same operations and call sequence as the official Java source:
- `init(Context)`: creates `UIKitOptions` and delegates with null user/contact providers.
- `loginSuccess(String)`: stores account, builds data cache, marks cache complete, builds image cache.
- `logout()`: clears data cache and chatroom cache, clears image loader, resets login-sync observer.
- `getCommonP2PSessionCustomization()` and `getCommonTeamSessionCustomization()`: return their corresponding static fields.
- `getAccount()`, `getContext()`, and `getOptions()`: return their corresponding static fields.
- `setAccount(String)` and `setChatRoomProvider(ChatRoomProvider)`: assign the corresponding static fields.
- `setCommonP2PSessionCustomization(SessionCustomization)`: assigns the static field.
- `setCommonChatRoomSessionCustomization(ChatRoomSessionCustomization)`: delegates to `ChatRoomMessageFragment.setChatRoomSessionCustomization`.
- `notifyCacheBuildComplete()`: sets the completion flag and calls `UIKitInitStateListener.onFinish()` when a listener exists.
- `getEarPhoneModeEnable()` and `setEarPhoneModeEnable(boolean)`: use the same UserPreferences and MessageAudioControl calls.

These are direct behavior-level checks from the recovered Smali and source method bodies, not a claim that every method in the class has been exhaustively compared.

## LaYam-specific P2P timestamp overloads
LaYam's wrapper additionally exposes:
- `startP2PSession(Context, String, long)`
- `startP2PSession(Context, String, long, boolean)`

The recovered Smali delegates these to LaYam's internal `startP2PSession(Context, String, IMMessage, long, boolean)`, passing a null message anchor. The compared official 8.2.0 API instead exposes the `IMMessage` anchor overload. These timestamp/flag wrappers are absent from the public 8.2.0 snapshot and appear to be an app/vendor-side extension; their exact origin is not established.

## Conclusion
The selected core method bodies confirm that LaYam's vendored UIKit implementation retains the behavior of the official legacy Netease UIKit 8.2.0 lineage. Combined with the API signature and implementation method-name comparisons in the expanded lineage report, this is strong evidence of shared implementation ancestry.

**The exact source revision used by LaYam remains unidentified.** The app's NIM core 9.21.0 evidence does not prove that the separately vendored UIKit source was also a 9.21.0 release.

## Safety / recovery state
- No LaYam source or Smali files changed.
- No third-party source imported.
- No Gradle dependency changes.
- No APK build started.

## References
- Official 8.2.0 implementation: https://github.com/netease-kit/NIM_Android_Demo/blob/3d9b86443793ce7518aa3452077539ea3faaca36/uikit/src/com/netease/nim/uikit/impl/NimUIKitImpl.java
- Netease Developer Challenge implementation copy: https://github.com/netease-kit/Developer-Challenge-2021
- Expanded lineage report: https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/NIM-UIKIT-LINEAGE-EXPANDED-VERIFICATION-2027-01-01.md
