# LaYam Legacy NIM UIKit Candidate Fork Comparison — 2027-01-01

## Scope and safety

Compared two public legacy Netease UIKit source mirrors against the recovered LaYam 1.7.6 package:
- `farwolf2010/uikit-android`, default branch `master`
- `Lifan1998/Gohospital`, default branch `master`

This is source-lineage research only. No candidate source was copied into LaYam, no existing recovered file was replaced, no Gradle dependency was changed, and no APK was built.

## Candidate provenance

### farwolf2010/uikit-android
- Repository: https://github.com/farwolf2010/uikit-android
- The UIKit implementation source is at `src/com/netease/nim/uikit/impl/NimUIKitImpl.java`.
- The only commit returned for that file is `9342a6fe4ce88bed62e6c219a1e7dde2d65a8f45`, dated 2018-12-14, message `first commit`.
- Its Gradle file declares Android Gradle Plugin-era configuration through legacy Android library settings, compileSdk 26, targetSdk 26, Java 7 source/target, and NIM JSBridge 1.3.1.
- This is an old legacy UIKit source snapshot, not a current NIM 9.x release artifact.

### Lifan1998/Gohospital
- Repository: https://github.com/Lifan1998/Gohospital
- UIKit implementation source is at `uikit/src/com/netease/nim/uikit/impl/NimUIKitImpl.java`.
- Its file history includes commit `2ae28c268cc687a1559077ef936ddb0a5fd26320`, dated 2018-11-14, message `基本结束`.
- Its root build declares Android Gradle Plugin 3.0.0, compileSdk 26, targetSdk 26, and Kotlin 1.2.71.

## Exact mirror relationship

The complete `NimUIKitImpl.java` contents retrieved from the two candidate repositories are byte-for-byte identical. Their `NimUIKit.java` API wrapper contents are also byte-for-byte identical. These are therefore duplicate copies of the same legacy source snapshot, not two independent version confirmations.

## Comparison with recovered LaYam DEX

Recovered LaYam file:
`LaYam-Recovered/apktool-smali/smali_classes3/com/netease/nim/uikit/impl/NimUIKitImpl.smali`

The recovered Smali has 58 public-static method declarations representing 53 unique method names. The candidate Java implementation has 64 public-static declarations representing 57 unique names.

- 50 of the 53 unique LaYam implementation method names are present in the candidate implementation.
- Three LaYam implementation names are absent from this candidate: `getCommonP2PSessionCustomization`, `getCommonTeamSessionCustomization`, and `registerMultiRetweetMsgCreator`.
- Seven candidate-only names are present: `startTeamSession`, `startContactSelector`, `startTeamInfo`, `setTeamProvider`, `getTeamProvider`, `getTeamChangedObservable`, and `setCommonTeamSessionCustomization`.

The overlap supports shared legacy Netease UIKit lineage, but the missing and additional methods show this candidate is not an exact implementation match for LaYam. The candidate's old 2018 toolchain also makes it unsuitable as a direct replacement for LaYam's later recovered code.

## Conclusion

The two candidate repositories do not identify LaYam's exact UIKit source revision or version. They provide a useful historical reference for the legacy API and implementation lineage only. Keep LaYam's recovered Java/Smali as the authoritative app-specific source. Do not import either candidate wholesale.

Previously established evidence remains separate:
- LaYam's NIM core user-agent indicates 9.21.0, but this does not establish the vendored UIKit version.
- The official legacy NIM Android demo source history includes a 2021 UIKit snapshot labeled 8.2.0; method-name/API overlap supports lineage, not exact release identity.
- No verified UIKit artifact version, Maven coordinate, or exact source commit has been found for LaYam 1.7.6.

## Next recovery action

Continue identifying the remaining vendored SDK/dependency versions from the recovered APK/source archive and compare distinctive LaYam implementation bodies against source candidates. Preserve all source variants and keep the project in `yfastvpn/Nako-voice-chat-app-`, branch `main`.
