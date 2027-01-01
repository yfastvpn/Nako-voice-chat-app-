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
- After normalizing parameter names and removing the Java `final` modifier, 49 of 51 declarations match exact return/parameter type signatures.
- The remaining 2 signature differences are LaYam's overloads `startP2PSession(Context, String, long)` and `startP2PSession(Context, String, long, boolean)`. The official source instead exposes an `IMMessage` anchor overload for this entry point. The `login(LoginInfo, RequestCallback<LoginInfo>)` signature matches after ignoring the source-only Java `final` modifier.
- Official file has 13 additional distinct method signatures not exposed by the recovered LaYam wrapper (including team/super-team provider and navigation methods). The source is therefore related and highly compatible at the API surface, but not byte-for-byte or declaration-for-declaration identical.
- The official legacy demo source is a substantially stronger lineage reference than the earlier unrelated 2020 third-party snapshot. It still does not establish the exact UIKit release tag/commit used to build LaYam 1.7.6.

## Links
- Official repository: https://github.com/netease-kit/NIM_Android_Demo
- Official source file: https://github.com/netease-kit/NIM_Android_Demo/blob/master/uikit/src/com/netease/nim/uikit/api/NimUIKit.java
- LaYam recovered source: https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/app/src/main/java/com/netease/nim/uikit/api/NimUIKit.java

## Recovery decision
Keep the currently recovered LaYam UIKit source unchanged. Do not replace it with the official demo copy: the API surface differs, and the original app's exact upstream revision remains unproven. Next verification should compare additional core classes (especially `NimUIKitImpl`, session/chatroom APIs, and package-level source fingerprints) against official historical commits/tags, then record the closest matching upstream revision if one can be demonstrated.

## Implementation and related-class comparison

The original APK's decompiled implementation is present as Smali, not as a recovered Java `NimUIKitImpl.java` source file:
- LaYam Smali blob: `0ef3ec9d5babdedb419c4592f83cdd3f718035df`, 70,819 bytes.
- Official demo Java implementation blob: `3957625f44d126afed482fc06a982db20c490cd8`, 24,553 bytes.
- LaYam Smali contains 53 distinct public-static method names (58 declarations including overloads); every one of those names exists in the official demo implementation.
- The official implementation has 63 distinct public-static method names, including 10 distinct names not present in the LaYam Smali class. The official extras include team/super-team methods and several later navigation/provider helpers.
- This is a strong API-lineage match, but method-name overlap alone does not prove that the underlying method bodies or exact upstream revision match.

Three related Java source files were compared after removing comments and normalizing whitespace:
- `ChatRoomSessionCustomization.java`: normalized source is an exact match to the official demo copy.
- `SessionCustomization.java`: not identical. LaYam's copy includes an additional `CustomProxy` import and `getCustomProxy()` method; the remaining visible API/logic is closely aligned.
- `DefaultP2PSessionCustomization.java`: normalized source is effectively the same two overrides; differences are parameter names/order and formatting, not behavior.

## Historical boundary / version conclusion

GitHub path history for the official legacy demo's `NimUIKitImpl.java` has five recorded commits, with the latest dated 2021-01-04 (`update to 8.2.0`). The official demo's `NimUIKit.java` has a later 2021-09-17 update (`update for g2`). The recovered LaYam app is associated with NIM Core 9.21.0 evidence, so the public legacy demo is an ancestor/API-lineage reference, not evidence of the exact 9.21.0-era UIKit source used by LaYam.

A Firecrawl search for exact legacy method fingerprints did not surface a verifiable 9.21.0 UIKit source tag or fork. The newer official Android UIKit repository is a reworked modular architecture and is not a drop-in source replacement for this legacy package tree.

## Final decision
- Keep the existing recovered LaYam UIKit source and Smali unchanged.
- Do not copy the 2021 demo implementation into the project.
- Exact LaYam UIKit upstream revision remains unresolved.
- Continue searching by comparing additional distinctive source fingerprints and, where possible, historical repository commits. No dependency edits, no source replacement, and no APK build were performed.

## Additional historical repository fingerprint

A second legacy repository was located: `JacksonNing/NIM_Android_UIKit` (GitHub repository description: Netease Cloud IM Android UI component source). Its file history ends at the 2019-08-01 source update for the relevant UIKit files, so it is also a historical lineage candidate rather than a 9.21.0-era release.

Compared with LaYam:
- `NimUIKit.java`: 42 of LaYam's 51 distinct public-static method names are present in this candidate. LaYam-only names include `getCommonP2PSessionCustomization`, `getCommonTeamSessionCustomization`, and `registerMultiRetweetMsgCreator`; the candidate exposes later/different team navigation and provider methods.
- `NimUIKitImpl.java`: the candidate contains a legacy implementation with 60 distinct public-static method names; 55 of the 58 LaYam Smali public-static declarations have method names represented in the candidate. This is name-level overlap, not proof of exact descriptors or method bodies.
- `ChatRoomSessionCustomization.java` matches the official legacy demo copy by Git blob SHA, but this class is very small and common to the legacy UIKit lineage.
- `SessionCustomization.java` differs from LaYam and does not contain LaYam's extra `CustomProxy` hook.

Repository:
https://github.com/JacksonNing/NIM_Android_UIKit

History:
- Relevant API/implementation files: latest path commit `101f77faa9d859d640961c733d9d660bec61b638`, dated 2019-08-01.
- Repository last updated 2021-06-03, but that does not mean these source files were updated then.

This candidate does not improve the exact-version conclusion: it is older than LaYam's recovered app and lacks some LaYam-specific API additions. It must not be copied into the project.
