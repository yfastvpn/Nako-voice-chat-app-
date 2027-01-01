# Legacy Netease UIKit source-match audit — 2027-01-01

## Scope
Compared the recovered LaYam 1.7.6 source file `LaYam-Recovered/app/src/main/java/com/netease/nim/uikit/api/NimUIKit.java` with the official Netease legacy demo source at `netease-kit/NIM_Android_Demo/uikit/src/com/netease/nim/uikit/api/NimUIKit.java`.

This is a source/API comparison only. No third-party source was copied into LaYam, no dependency was changed, and no APK was built.

## Direct findings
- LaYam recovered file blob: `67eaa6a31d9cd50e48a95d7c9b119ac7795d8bd5` (9,650 bytes).
- Official Netease demo file blob: `f9917aebe9f2b448e7ac131d3633c1a0c965611d` (19,508 bytes).
- Both use the exact package `com.netease.nim.uikit.api`.
- LaYam file exposes 51 public static method declarations; official legacy demo file exposes 62.
- All 51 LaYam method names are present in the official file.
- After normalizing parameter names, 48 of 51 declarations match exact return/parameter type signatures.
- The remaining 3 signature differences are:
  1. `login(LoginInfo, RequestCallback<LoginInfo>)`: official source marks the callback parameter `final`; this is not a Java API type difference.
  2. LaYam has `startP2PSession(Context, String, long)`.
  3. LaYam has `startP2PSession(Context, String, long, boolean)`.
     The official source instead exposes an `IMMessage` anchor overload for this entry point.
- Official file has 14 additional method declarations not exposed by the recovered LaYam wrapper (including team/super-team provider and navigation methods). The source is therefore related and highly compatible at the API surface, but not byte-for-byte or declaration-for-declaration identical.
- The official legacy demo source is a substantially stronger lineage reference than the earlier unrelated 2020 third-party snapshot. It still does not establish the exact UIKit release tag/commit used to build LaYam 1.7.6.

## Links
- Official repository: https://github.com/netease-kit/NIM_Android_Demo
- Official source file: https://github.com/netease-kit/NIM_Android_Demo/blob/master/uikit/src/com/netease/nim/uikit/api/NimUIKit.java
- LaYam recovered source: https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/app/src/main/java/com/netease/nim/uikit/api/NimUIKit.java

## Recovery decision
Keep the currently recovered LaYam UIKit source unchanged. Do not replace it with the official demo copy: the API surface differs, and the original app's exact upstream revision remains unproven. Next verification should compare additional core classes (especially `NimUIKitImpl`, session/chatroom APIs, and package-level source fingerprints) against official historical commits/tags, then record the closest matching upstream revision if one can be demonstrated.
