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
