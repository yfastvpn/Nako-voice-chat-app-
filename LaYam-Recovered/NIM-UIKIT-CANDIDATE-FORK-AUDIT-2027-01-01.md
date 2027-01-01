# LaYam Legacy NIM UIKit Candidate-Fork Audit — 2027-01-01

## Scope
Compared two public legacy UIKit repositories suggested by code-search matches against the recovered LaYam 1.7.6 UIKit API and the already-audited official Netease legacy source history. This was a source-identification audit only. No candidate code was copied into LaYam, no dependency was changed, and no APK was built.

## Candidates examined

### Lifan1998/Gohospital
- Repository: https://github.com/Lifan1998/Gohospital
- UIKit implementation path: `uikit/src/com/netease/nim/uikit/impl/NimUIKitImpl.java`
- Last relevant implementation commit: `2ae28c268cc687a1559077ef936ddb0a5fd26320`, dated 2018-11-14, message “基本结束”.
- Top-level Gradle file declares Android Gradle Plugin 3.0.0, Kotlin 1.2.71, compile SDK 26, target SDK 26, Java 7 compatibility.
- UIKit module uses Android Support 27.1.0 and Glide 4.5.0.
- This is a 2018-era API snapshot, materially older than the recovered LaYam app's NIM core 9.21.0 evidence and the official legacy UIKit 8.2.0 snapshot previously compared.

### farwolf2010/uikit-android
- Repository: https://github.com/farwolf2010/uikit-android
- UIKit implementation path: `src/com/netease/nim/uikit/impl/NimUIKitImpl.java`
- Initial implementation commit: `9342a6fe4ce88bed62e6c219a1e7dde2d65a8f45`, dated 2018-12-14, message “first commit”.
- Repository last pushed 2019-04-29.
- Gradle module uses compile/target SDK 26, Java 7 compatibility, Support Library 26, Glide 4.2.0, Netease JSBridge 1.3.1.
- The implementation file fetched from this repository is byte-for-byte identical to the Lifan1998/Gohospital implementation file (both are identical). These are therefore not independent version confirmations.

## Comparison outcome
- The LaYam Java API wrapper in the recovered source has 51 public declarations.
- The two 2018 candidate wrappers are legacy snapshots with API surface differences; the quick normalized declaration scan did not produce a stronger match than the previously audited official Netease 8.2.0 lineage.
- The previous direct comparison against official Netease `NIM_Android_Demo` commit `3d9b86443793ce7518aa3452077539ea3faaca36` (2021-01-04, “update to 8.2.0”) found 49 of 51 LaYam wrapper declarations matching exact return/parameter types after normalization, and all 53 LaYam public static implementation method names present in the official 8.2.0 implementation.
- The 2018 candidate forks do not establish LaYam's exact UIKit source revision or version. The stronger official 8.2.0 comparison remains the best public lineage evidence, but it is still not proof that LaYam vendored that exact release.

## Decision
1. Keep LaYam's recovered UIKit Java and Smali untouched.
2. Do not copy either 2018 fork into the project.
3. Do not label the UIKit as version 8.2.0 or 9.21.0. NIM core 9.21.0 is separate evidence and does not determine the vendored UIKit revision.
4. Continue exact source recovery only when a version-matched source or distinctive bytecode/source fingerprint is found.

## References
- Lifan implementation: https://github.com/Lifan1998/Gohospital/blob/master/uikit/src/com/netease/nim/uikit/impl/NimUIKitImpl.java
- Lifan Gradle: https://github.com/Lifan1998/Gohospital/blob/master/build.gradle
- farwolf implementation: https://github.com/farwolf2010/uikit-android/blob/master/src/com/netease/nim/uikit/impl/NimUIKitImpl.java
- farwolf Gradle: https://github.com/farwolf2010/uikit-android/blob/master/build.gradle
- Official Netease legacy demo history: https://github.com/netease-kit/NIM_Android_Demo/commits/master/uikit/src/com/netease/nim/uikit/impl/NimUIKitImpl.java
