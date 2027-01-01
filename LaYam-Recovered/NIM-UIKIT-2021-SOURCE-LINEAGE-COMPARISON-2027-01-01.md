# LaYam NIM UIKit 2021 Source-Lineage Comparison — 2027-01-01

## Scope

Compared the recovered LaYam 1.7.6 DEX/Smali UIKit implementation with public legacy Netease UIKit source candidates. This is a source-lineage audit only. No candidate code was copied into LaYam, no dependency or Gradle file was changed, and no APK was built.

## Best public source candidate found

Repository: `netease-kit/Developer-Challenge-2021`  
Commit inspected: `f21aeaa18d75640d989452d841d19b688fa85638`  
Relevant source directory: `开发者挑战项目/圈圈-面向校园陌生人社交的APP/ccsocial_android/uikit/src/com/netease/nim/uikit/`  
Commit history for the implementation file shows commit `1921e40d8b5db27a4c8e0d9695f32b3dc87c0fa7`, dated 2021-05-26, message `CCSocial commit`.

The candidate root Gradle file explicitly sets `nimVersion = '8.3.1'` and derives the NIM core, push, chatroom, RTS, superteam and related artifacts from that version. It is therefore an 8.3.1-era public UIKit reference, not evidence of LaYam's exact UIKit release.

The same `NimUIKitImpl.java` Git blob is present in `Hi5App/C3` at commit `4ede5c69c5bbc8a51af6c10b2d225e7b1e5d764e`: blob SHA `3957625f44d126afed482fc06a982db20c490cd8`. This shows those two repositories contain the same implementation snapshot; they are not two independent confirmations. The Hi5App file history includes a 2020-11-19 commit.

## Method-name comparison against LaYam DEX

Source evidence:
- LaYam implementation: `LaYam-Recovered/apktool-smali/smali_classes3/com/netease/nim/uikit/impl/NimUIKitImpl.smali`
- Candidate Java implementation: `NimUIKitImpl.java` in the Netease Developer Challenge repository above.

Results:
- LaYam DEX: 58 public-static method declarations across 53 distinct method names.
- 2021 candidate Java: 63 distinct public-static method names.
- All 53 of 53 LaYam method names are present in the candidate.
- Candidate has 10 additional method names not present in the LaYam implementation class.

This is a strong legacy-UIKit lineage match, but method-name overlap alone is not proof of an exact source revision or identical method bodies.

## Confirmed differences — do not treat candidate as a drop-in replacement

The most useful counterexample is the P2P session API.

LaYam's recovered API wrapper exposes these overloads:
- `startP2PSession(Context, String)`
- `startP2PSession(Context, String, long)`
- `startP2PSession(Context, String, long, boolean)`
- `startP2PSession(Context, String, IMMessage)`

The recovered LaYam implementation DEX contains the corresponding extended forms, including the internal `IMMessage, long, boolean` signature.

The 2021 candidate exposes only the conventional two overloads:
- `startP2PSession(Context, String)`
- `startP2PSession(Context, String, IMMessage)`

Therefore the LaYam version contains additional session-position/behavior parameters absent from this candidate. The candidate source cannot replace the LaYam files without losing behavior.

## SDK version mismatch

The candidate project pins NIM core to 8.3.1. LaYam's recovered APK embeds a NIM/AOS user-agent identifying core SDK 9.21.0 (separately documented in the main recovery report). Thus the candidate's source snapshot is older than LaYam's embedded core SDK. This does not establish that UIKit itself was upgraded to a corresponding 9.21.0 source release; LaYam may have retained and customized older vendored UIKit code while upgrading the core SDK.

## Older 2018 candidates rejected as weaker matches

The public files in `Lifan1998/Gohospital` and `farwolf2010/uikit-android` are byte-identical for the compared UIKit files:
- implementation blob: `57f0693d448b4c4c176e13f556ca7fb566afa28c`
- API wrapper blob: `995ac46640cc46eae48e4c673999a1ee97981f19`

Their available implementation snapshots date from 2018. The compared implementation misses three LaYam method names: `getCommonP2PSessionCustomization`, `getCommonTeamSessionCustomization`, and `registerMultiRetweetMsgCreator`. They are weaker matches than the 2021 candidate and are not suitable replacements.

## Decision

1. Keep LaYam's recovered API Java and DEX/Smali unchanged.
2. Keep the Netease Developer Challenge 2021 source as a read-only lineage/reference candidate only.
3. Do not label the UIKit as version 8.3.1 or 9.21.0. The exact vendored UIKit source revision remains unverified.
4. Do not copy candidate source or change Gradle dependencies based on this comparison.
5. Continue searching for a source snapshot that contains LaYam's extended `startP2PSession` overloads and matches the recovered implementation behavior. If no exact source is found, preserve the verified Smali and treat any Java reconstruction as decompiled recovery, not original source.

## Public references

- Netease Developer Challenge source repository: https://github.com/netease-kit/Developer-Challenge-2021/tree/f21aeaa18d75640d989452d841d19b688fa85638
- Netease challenge implementation file: https://github.com/netease-kit/Developer-Challenge-2021/blob/f21aeaa18d75640d989452d841d19b688fa85638/%E5%BC%80%E5%8F%91%E8%80%85%E6%8C%91%E6%88%98%E9%A1%B9%E7%9B%AE/%E5%9C%88%E5%9C%88-%E9%9D%A2%E5%90%91%E6%A0%A1%E5%9B%AD%E9%99%8C%E7%94%9F%E4%BA%BA%E7%A4%BE%E4%BA%A4%E7%9A%84APP/ccsocial_android/uikit/src/com/netease/nim/uikit/impl/NimUIKitImpl.java
- Hi5App copy of the same implementation snapshot: https://github.com/Hi5App/C3/blob/4ede5c69c5bbc8a51af6c10b2d225e7b1e5d764e/MyApplicationVolume/uikit/src/com/netease/nim/uikit/impl/NimUIKitImpl.java
- Older 2018 candidate: https://github.com/farwolf2010/uikit-android/tree/bd2cea5f6cc09538837df6e3613122710c7fb08c
- Older 2018 candidate: https://github.com/Lifan1998/Gohospital/tree/master/uikit/src/com/netease/nim/uikit/


## Additional exact-overload search

A further developer-index search targeted LaYam's unusual `startP2PSession` overloads containing `long` and `boolean`, including the internal `IMMessage, long, boolean` form. It did not surface another public source file containing those signatures. The indexed Netease UIKit references returned the conventional `Context, String` and `Context, String, IMMessage` overloads, matching the 8.3.1-era candidate rather than LaYam's extended wrapper.

This supports (but does not prove) that the extra overloads are LaYam-specific changes layered on an older Netease UIKit lineage. The exact original Java source is still not recovered; the authoritative implementation evidence remains the LaYam APK's Smali/DEX.
