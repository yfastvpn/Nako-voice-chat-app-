# LaYam legacy NIM UIKit lineage — expanded source verification (2027-01-01)

## Scope and safety
This audit compares the recovered LaYam 1.7.6 UIKit API and DEX-decompiled implementation against public source snapshots under the official `netease-kit` GitHub organization. It is a source-lineage investigation only.

No LaYam source or Smali file was replaced or edited. No dependency declaration was changed. No APK build was started.

## Newly verified official snapshot: Netease Developer Challenge 2021
Repository: `netease-kit/Developer-Challenge-2021`
Commit: `f21aeaa18d75640d989452d841d19b688fa85638`
Commit date: 2022-01-27T03:07:47Z.
Project path: `开发者挑战项目/圈圈-面向校园陌生人社交的APP/ccsocial_android/uikit/`.

This is an additional official-organization source snapshot, later than the 2021 NIM 8.2.0 demo commit previously audited.

### Exact comparison with NIM_Android_Demo 8.2.0
Compared the two files in Developer-Challenge-2021 against `netease-kit/NIM_Android_Demo` commit `3d9b86443793ce7518aa3452077539ea3faaca36` (2021-01-04, commit message `update to 8.2.0`):
- `NimUIKitImpl.java`: byte-for-byte identical in both repositories (23,929 characters).
- `NimUIKit.java`: almost identical (19,508 vs 19,565 characters). The only differing source lines are in `getAccount()`: Developer Challenge returns `NimUIKitImpl.getAccount()` directly; the NIM_Android_Demo copy stores the value and returns an empty string when it is null.
- Therefore, the Developer Challenge copy is not a later UIKit implementation release; it is the same legacy 8.2.0 implementation with a tiny API-wrapper adjustment.

## LaYam API wrapper comparison
Recovered file: `LaYam-Recovered/app/src/main/java/com/netease/nim/uikit/api/NimUIKit.java`.
- LaYam: 51 public static method declarations.
- Official legacy API snapshot: 62 public static declarations.
- 49 of 51 LaYam declarations match exact return and parameter types after normalizing parameter names and Java `final`.
- The two LaYam-only overloads are:
  - `startP2PSession(Context, String, long)`
  - `startP2PSession(Context, String, long, boolean)`
- Both delegate to LaYam's internal overload taking `IMMessage, long, boolean`; the timestamp/flag variants are not present in the compared official 8.2.0 wrapper.
- The official wrapper has 13 additional distinct signatures.

## LaYam implementation method-name comparison
Recovered file: `LaYam-Recovered/apktool-smali/smali_classes3/com/netease/nim/uikit/impl/NimUIKitImpl.smali`.
- LaYam Smali: 58 public static declarations, representing 53 distinct method names.
- Official 8.2.0 implementation: 70 public static declarations, representing 63 distinct method names.
- All 53 distinct LaYam implementation method names are present in the official implementation.
- No LaYam-only public static method name was found.
- Official source has 10 additional distinct public static method names, primarily team/super-team provider, change-observable and navigation/session helpers.

This strongly supports the conclusion that LaYam's vendored UIKit is descended from the same Netease legacy UIKit implementation family. It is not a bytecode equivalence proof and does not identify the exact LaYam source revision.

## Published Maven artifact check
Maven Repository indexes only one release under `com.netease.nim.uikit:uikit`:
- Version `1.0.0`, dated 2019-11-18.
- It is published on JCenter and lists an 8.2 MB AAR.
- Its POM references old dependencies such as AppCompat 1.0.0, ConstraintLayout 1.1.3, Glide 4.9.0 and Material 1.0.0.
- No later Maven version is indexed there.

This old Maven artifact is not evidence of the UIKit version used by LaYam and is not treated as a replacement candidate.

## Exact source revision status
**Still not identified.** LaYam's NIM core user-agent evidence points to NIM 9.21.0, while the closest official legacy UIKit source snapshots verified so far are the 8.2.0-era implementation from January 2021 and its identical implementation copy in the January 2022 Developer Challenge repository. NIM core version does not independently establish the version of the separately vendored UIKit source.

The two timestamp-based P2P overloads are likely app/vendor-side additions relative to the compared public legacy wrapper, but their original author and introduction commit remain unknown.

## Recovery decision
- Keep all LaYam Java and Smali UIKit sources unchanged.
- Do not import the official 8.2.0 snapshot or the 2019 Maven AAR into LaYam.
- Do not change Gradle dependencies.
- Continue only with evidence-backed source recovery and class/method-body comparison.
- APK build remains deferred until original source recovery is as complete as possible.

## Exact references
- Developer Challenge repository: https://github.com/netease-kit/Developer-Challenge-2021
- Developer Challenge API wrapper at audited commit: https://github.com/netease-kit/Developer-Challenge-2021/blob/f21aeaa18d75640d989452d841d19b688fa85638/
- NIM_Android_Demo 8.2.0 implementation: https://github.com/netease-kit/NIM_Android_Demo/blob/3d9b86443793ce7518aa3452077539ea3faaca36/uikit/src/com/netease/nim/uikit/impl/NimUIKitImpl.java
- NIM_Android_Demo 8.2.0 API wrapper: https://github.com/netease-kit/NIM_Android_Demo/blob/3d9b86443793ce7518aa3452077539ea3faaca36/uikit/src/com/netease/nim/uikit/api/NimUIKit.java
- Published Maven artifact: https://mvnrepository.com/artifact/com.netease.nim.uikit/uikit/1.0.0
- LaYam recovered API wrapper: https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/app/src/main/java/com/netease/nim/uikit/api/NimUIKit.java
- LaYam recovered implementation Smali: https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/apktool-smali/smali_classes3/com/netease/nim/uikit/impl/NimUIKitImpl.smali


## Follow-up public-source search — current official UIKit repository and custom overloads

A further search inspected the current official repository `netease-kit/nim-uikit-android` and searched public GitHub code for LaYam's distinctive timestamp/flag overloads:
- The current official repository is a modern modular UIKit tree and its published release history includes 10.9.x releases; its 2026 release notes describe a much newer NIM core line. This is not evidence for the older legacy `com.netease.nim.uikit` source revision used by LaYam.
- Targeted code searches for `startP2PSession(Context, String, long)`, the corresponding `long, boolean` form, and `NimUIKitImpl` did not surface another public source containing LaYam's unusual overloads. Search hits were conventional legacy API overloads or the recovered LaYam files themselves.
- No exact source tag/commit for LaYam's vendored UIKit was identified.

Official current repository: https://github.com/netease-kit/nim-uikit-android
Official releases: https://github.com/netease-kit/nim-uikit-android/releases

Decision remains unchanged: preserve LaYam's recovered UIKit source and do not replace it with the modern modular repository or an older 8.2.0 snapshot. No LaYam source, dependencies, Gradle files, or APK were changed.
