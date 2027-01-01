# LaYam NIM UIKit Public-Fork Comparison — 2027-01-01

## Scope
Compared public legacy Netease UIKit source candidates against the recovered LaYam 1.7.6 implementation. This is a source-lineage audit only. No candidate code was copied into LaYam, no dependency or app source was changed, and no APK was built.

Target repository: `yfastvpn/Nako-voice-chat-app-`, branch `main`.

## Candidates checked

1. `farwolf2010/uikit-android`
   - First and only observed commit for `src/com/netease/nim/uikit/impl/NimUIKitImpl.java`: `9342a6fe4ce88bed62e6c219a1e7dde2d65a8f45`, dated 2018-12-14, message `first commit`.
   - Build file is an older Android library setup: compile SDK 26, target SDK 26, Java 7 compatibility, and legacy support-library dependencies.
   - Source files:
     - https://github.com/farwolf2010/uikit-android/blob/master/src/com/netease/nim/uikit/impl/NimUIKitImpl.java
     - https://github.com/farwolf2010/uikit-android/blob/master/src/com/netease/nim/uikit/api/NimUIKit.java

2. `Lifan1998/Gohospital`
   - UIKit implementation file history includes commit `2ae28c268cc687a1559077ef936ddb0a5fd26320`, dated 2018-11-14.
   - Root build file is AGP 3.0.0, compile/target SDK 26, Kotlin 1.2.71, Java 7 compatibility.
   - Source files:
     - https://github.com/Lifan1998/Gohospital/blob/master/uikit/src/com/netease/nim/uikit/impl/NimUIKitImpl.java
     - https://github.com/Lifan1998/Gohospital/blob/master/uikit/src/com/netease/nim/uikit/api/NimUIKit.java

The two candidate repositories' fetched `NimUIKitImpl.java` files were byte-for-byte identical, and their fetched `NimUIKit.java` files were byte-for-byte identical. They are therefore one source snapshot, not two independent corroborating versions.

## API/method-name comparison

Compared unique public-static method names in the recovered LaYam Smali against the Java candidate snapshot:

| Class | LaYam unique names | Candidate unique names | Shared | LaYam names absent in candidate |
|---|---:|---:|---:|---|
| `NimUIKitImpl` | 53 | 57 | 50 | `getCommonP2PSessionCustomization`, `getCommonTeamSessionCustomization`, `registerMultiRetweetMsgCreator` |
| `NimUIKit` | 45 | 49 | 42 | Same three names |

The candidate contains additional team/session methods not present in LaYam's public method-name set, including `startTeamSession`, `startContactSelector`, `startTeamInfo`, `setTeamProvider`, `getTeamProvider`, `getTeamChangedObservable`, and `setCommonTeamSessionCustomization`.

This is a method-name comparison, not a bytecode equivalence test or a full semantic diff. It cannot establish an exact source revision.

## Interpretation

- The 2018 public snapshot is clearly in the same legacy UIKit family, but it is a weaker match than the official Netease legacy demo source at commit `3d9b86443793ce7518aa3452077539ea3faaca36` (2021-01-04, labelled NIM 8.2.0) already assessed in `NIM-UIKIT-IMPLEMENTATION-LINEAGE-AUDIT-2027-01-01.md`.
- That official 2021 snapshot contains all 53 LaYam implementation public-static method names; this does not prove exact source revision either.
- The candidate repositories use an old SDK/toolchain baseline (SDK 26 / Java 7 / AGP 3.0.0) and do not establish compatibility with LaYam's recovered NIM core 9.21.0 runtime.
- Neither 2018 snapshot should be copied into the app or used as a drop-in UIKit replacement.
- LaYam's own vendored UIKit source and Smali remain the authoritative recovery evidence until a version-matched original archive or exact source fingerprint is found.

## Decision / next action

Keep the recovered LaYam UIKit files unchanged. Continue source recovery using exact package/class fingerprints and inspect remaining missing dependencies/assets. Do not assign UIKit version 9.21.0 based only on the NIM core user-agent; the exact vendored UIKit version remains unproven.

## Reproducibility references

- LaYam implementation Smali: `LaYam-Recovered/apktool-smali/smali_classes3/com/netease/nim/uikit/impl/NimUIKitImpl.smali`
- LaYam API Smali: `LaYam-Recovered/apktool-smali/smali_classes3/com/netease/nim/uikit/api/NimUIKit.smali`
- Existing official lineage report: https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/NIM-UIKIT-IMPLEMENTATION-LINEAGE-AUDIT-2027-01-01.md
