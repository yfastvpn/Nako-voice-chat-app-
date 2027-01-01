# LaYam legacy NIM UIKit implementation lineage audit — 2027-01-01

## Scope
Compared the LaYam 1.7.6 recovered DEX Smali implementation class with the official Netease legacy Android demo source at a dated upstream commit. This is a lineage comparison, not a claim that the old demo is the exact source release used by LaYam.

## Official history
GitHub file history for `NIM_Android_Demo/uikit/src/com/netease/nim/uikit/impl/NimUIKitImpl.java` reports:
- `3d9b86443793ce7518aa3452077539ea3faaca36` — 2021-01-04, message `update to 8.2.0`
- `a7c037ed696b96c5bd8e0d9e567601f88d7b8e71` — 2019-08-01, `update source code`
- `87a79f66ec773178f34e1f920145b0218b91588a` — 2018-03-30, `android demo 5.0.0`
- `a6775edc2fcf089995972ac9ede1ef82e6d33e7e` — 2018-01-05, `android demo 4.6.0`
- `b1cf729ae3bf2099f8ebbba2e0d3143d10361351` — 2017-11-16, `android 4.4.0 demo`

The official legacy demo's latest relevant UIKit implementation history is old (2021 / NIM 8.2.0), not an NIM 9.21.0 source release.

## Implementation class comparison
Files:
- LaYam DEX decompilation: `LaYam-Recovered/apktool-smali/smali_classes3/com/netease/nim/uikit/impl/NimUIKitImpl.smali`
- Official Netease source at commit `3d9b86443793ce7518aa3452077539ea3faaca36`: `uikit/src/com/netease/nim/uikit/impl/NimUIKitImpl.java`

Results from public static method-name comparison:
- LaYam Smali: 53 distinct public static method names.
- Official 8.2.0 implementation: 63 distinct public static method names.
- All 53 LaYam method names are present in the official implementation.
- Official implementation has 10 additional public static method names, mainly team/super-team APIs and related session/navigation helpers.
- No public static method name was found in LaYam that was absent from the official implementation.

This is strong evidence that LaYam's vendored UIKit implementation descends from the same legacy Netease UIKit code lineage. It does not prove the exact upstream release, because method-name overlap is not a bytecode/source fingerprint and the official 8.2.0 snapshot is several years older than LaYam's 2025/2026 app build.

## API wrapper cross-check
The separate `NimUIKit.java` comparison remains:
- LaYam wrapper: 51 public static declarations.
- Official legacy demo wrapper: 62 declarations.
- 49 of 51 LaYam declarations match exact return/parameter types after normalizing parameter names and Java `final`.
- Two LaYam `startP2PSession` overloads are not present in that official snapshot.
- Official wrapper has 13 additional distinct signatures.

## Exact upstream revision status
**Not identified.** The 2021 official NIM 8.2.0 source is a verified lineage reference, not a drop-in replacement or an exact version match. NIM core evidence in the LaYam APK points to 9.21.0, but this does not mean the separately vendored legacy UIKit source carries that same version number.

## Recovery decision
- Preserve LaYam's existing recovered UIKit Java and Smali files.
- Do not copy the 2021 official demo implementation into the app.
- Do not change Gradle dependencies or build an APK based on this comparison.
- Continue searching for the closest historical fork/source snapshot and compare additional distinctive implementation details, especially chatroom/session customization, cache behavior, and method bodies.

## Source links
- Official implementation at verified 8.2.0 commit: https://github.com/netease-kit/NIM_Android_Demo/blob/3d9b86443793ce7518aa3452077539ea3faaca36/uikit/src/com/netease/nim/uikit/impl/NimUIKitImpl.java
- Official API wrapper at same commit: https://github.com/netease-kit/NIM_Android_Demo/blob/3d9b86443793ce7518aa3452077539ea3faaca36/uikit/src/com/netease/nim/uikit/api/NimUIKit.java
- Official repository: https://github.com/netease-kit/NIM_Android_Demo


## Additional legacy fork comparison — 2027-01-01

Two more public legacy UIKit repositories were inspected:

1. `Lifan1998/Gohospital`
   - Relevant `NimUIKitImpl.java` path history shows commit `2ae28c268cc687a1559077ef936ddb0a5fd26320`, dated 2018-11-14.
   - The repository's root Gradle file uses Android Gradle Plugin 3.0.0, Kotlin 1.2.71, compile SDK 26 and Java 7 compatibility. This is substantially older than LaYam's recovered toolchain (AGP 8.5.2 / Gradle 8.7 / Java 17).
2. `farwolf2010/uikit-android`
   - Relevant `NimUIKitImpl.java` first-commit history is dated 2018-12-14 (`9342a6fe4ce88bed62e6c219a1e7dde2d65a8f45)).
   - Its Gradle configuration also targets compile SDK 26 and Java 7 compatibility.

The two repositories' fetched `NimUIKitImpl.java` files are byte-for-byte identical (21,572 characters), and their `NimUIKit.java` wrappers are also byte-for-byte identical (17,947 characters). They therefore represent one shared legacy source snapshot, not two independent matches.

### Method-name cross-check against LaYam

- LaYam Smali implementation: 58 public-static declarations / 53 distinct method names.
- Shared 2018 fork implementation: 57 distinct public-static method names.
- 50 of LaYam's 53 distinct method names occur in this fork snapshot.
- The three LaYam method names missing from the 2018 fork are `getCommonP2PSessionCustomization`, `getCommonTeamSessionCustomization`, and `registerMultiRetweetMsgCreator`.
- Every public-static method name in the 2018 fork is also present in the official Netease 8.2.0 implementation comparison; the official snapshot adds six names beyond the fork, including the same three LaYam-specific names above.
- The 2018 fork source is therefore an older, close ancestor/reference for much of the legacy implementation, but it is not a complete match for LaYam's implementation surface.

### Decision

These forks do not identify LaYam's exact UIKit source revision. Their old Android toolchain and missing LaYam-specific methods make them unsuitable as replacement source. Keep all current LaYam Java and Smali unchanged. No source files were copied, no dependencies were edited, and no APK was built.

### Candidate links

- Lifan1998/Gohospital implementation: https://github.com/Lifan1998/Gohospital/blob/master/uikit/src/com/netease/nim/uikit/impl/NimUIKitImpl.java
- Lifan1998/Gohospital API: https://github.com/Lifan1998/Gohospital/blob/master/uikit/src/com/netease/nim/uikit/api/NimUIKit.java
- farwolf2010/uikit-android implementation: https://github.com/farwolf2010/uikit-android/blob/master/src/com/netease/nim/uikit/impl/NimUIKitImpl.java
- farwolf2010/uikit-android API: https://github.com/farwolf2010/uikit-android/blob/master/src/com/netease/nim/uikit/api/NimUIKit.java


## Later repository cross-check — Hi5App/C3 (2027-01-01)

A more recent public repository search result exposed the same distinctive LaYam API additions:
- `getCommonP2PSessionCustomization`
- `getCommonTeamSessionCustomization`
- `registerMultiRetweetMsgCreator`

Repository: `Hi5App/C3`, source path `MyApplicationVolume/uikit`.

Verified facts:
- The current source path at commit `4ede5c69c5bbc8a51af6c10b2d225e7b1e5d764e` (merge commit dated 2025-05-12) is byte-for-byte identical to the official Netease legacy demo's 2021-01-04 NIM 8.2.0 snapshot for both `NimUIKitImpl.java` (23,929 characters) and `NimUIKit.java` (19,565 characters).
- The same implementation file is present unchanged at the path-history commit `e17d81854b1a41b59ef11b2ee4f78662d040f77e`, dated 2020-11-19.
- The repository's UIKit Gradle file explicitly declares NIM Core, chatroom, push and superteam dependencies at version `8.1.0`; its build uses AGP 4.2.1 and Java 8 compatibility.
- Therefore the later repository's 2025 merge date must not be mistaken for a 2025 UIKit source update. The relevant UIKit source itself dates to 2020 and exactly matches the public official 8.2.0 snapshot.

This is a useful independently hosted copy confirming the official legacy source lineage and the 8.1.0/8.2.0-era boundary. It is not evidence of the UIKit version used in LaYam 1.7.6, whose NIM Core evidence is 9.21.0. Core SDK version does not automatically establish the version of the separately vendored UIKit source.

Links:
- Repository: https://github.com/Hi5App/C3
- Current implementation: https://github.com/Hi5App/C3/blob/4ede5c69c5bbc8a51af6c10b2d225e7b1e5d764e/MyApplicationVolume/uikit/src/com/netease/nim/uikit/impl/NimUIKitImpl.java
- UIKit Gradle configuration: https://github.com/Hi5App/C3/blob/4ede5c69c5bbc8a51af6c10b2d225e7b1e5d764e/MyApplicationVolume/uikit/build.gradle
- Relevant UIKit file-history commit: https://github.com/Hi5App/C3/commit/e17d81854b1a41b59ef11b2ee4f78662d040f77e

Decision remains unchanged: preserve LaYam's recovered UIKit files; do not replace them with the public NIM 8.2.0 source. Exact LaYam UIKit upstream revision remains unverified.
