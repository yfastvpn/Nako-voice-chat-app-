# LaYam NIM UIKit additional legacy-fork comparison — 2027-01-01

## Scope
Checked two more public legacy Netease UIKit repositories against the recovered LaYam 1.7.6 UIKit evidence. This is source-lineage research only. No third-party files were copied into LaYam, no dependencies were changed, and no APK was built.

## Repositories checked
1. `farwolf2010/uikit-android`
   - UIKit implementation: `src/com/netease/nim/uikit/impl/NimUIKitImpl.java`
   - API wrapper: `src/com/netease/nim/uikit/api/NimUIKit.java`
   - The repository's documented upgrade guide is headed V4.4.0 and describes a major internal UIKit restructuring.
   - The implementation file's visible GitHub path history contains a first commit dated 2018-12-14 (`9342a6fe4ce88bed62e6c219a1e7dde2d65a8f45`).
   - Build file targets compileSdk 26 / targetSdk 26 and Java 7.

2. `Lifan1998/Gohospital`
   - UIKit implementation: `uikit/src/com/netease/nim/uikit/impl/NimUIKitImpl.java`
   - API wrapper: `uikit/src/com/netease/nim/uikit/api/NimUIKit.java`
   - Repository last push is 2020-10-20; the UIKit implementation's recorded path commit is dated 2018-11-14 (`2ae28c268cc687a1559077ef936ddb0a5fd26320`).
   - Root build file targets compileSdk 26 / targetSdk 26 and Java 7.

## Direct file comparison
- The two repositories' fetched `NimUIKitImpl.java` contents are byte-for-byte identical.
- The two repositories' fetched `NimUIKit.java` contents are byte-for-byte identical.
- These are therefore duplicate snapshots of the same older legacy UIKit source family, not independent evidence of a newer LaYam-era source release.

## Relevance to LaYam
- LaYam's recovered app is version 1.7.6 / versionCode 119 and its NIM Core evidence points to 9.21.0.
- These candidate UIKit snapshots date from 2018 and use an older Android build baseline. They cannot establish the exact vendored UIKit revision used by LaYam.
- The 2021 official Netease legacy demo snapshot at commit `3d9b86443793ce7518aa3452077539ea3faaca36` (labelled `update to 8.2.0`) remains a stronger and later verified lineage reference.
- The previously audited official 2021 implementation contained every one of LaYam's 53 distinct public-static method names. The 2018 forks add no stronger exact-version evidence.

## Recovery decision
- Keep LaYam's existing recovered UIKit Java and Smali unchanged.
- Do not import either 2018 fork or use it as a replacement.
- Do not infer a UIKit version of 9.21.0 from the NIM Core user-agent.
- Exact UIKit upstream revision remains unresolved. Continue recovery through version-specific artifacts and distinctive implementation fingerprints rather than copying an old public fork.

## Source links
- https://github.com/farwolf2010/uikit-android
- https://github.com/farwolf2010/uikit-android/blob/master/documents/升级指南.md
- https://github.com/Lifan1998/Gohospital
- https://github.com/Lifan1998/Gohospital/commit/2ae28c268cc687a1559077ef936ddb0a5fd26320
- https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/NIM-UIKIT-IMPLEMENTATION-LINEAGE-AUDIT-2027-01-01.md
