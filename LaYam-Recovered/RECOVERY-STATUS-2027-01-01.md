# LaYam Recovery Status — 2027-01-01

## Project boundary

- Repository: `yfastvpn/Nako-voice-chat-app-`
- Branch: `main`
- App: LaYam, package `com.bofu.chat.layam`, version 1.7.6 / versionCode 119.
- Keep this project separate from Sharika and SYQA.
- Recovery first. No APK packaging/build has started.
- No live API calls, bets, payments, wallet changes, or production deployment were performed.

## Original source archive

- Google Drive archive: `LaYam-Recovered-Source.zip`
- Exact archive size and SHA-256 were verified before import.
- Imported source/recovery commit: `8cc150aa080aae8b0114254bac28dcf90a487552`.
- Recovered source inventory includes JADX Java, decoded resources, APK assets, Smali, four original DEX files, split APK variants, and 19 arm64 native libraries.
- This is decompiled/recovered source, not the original developer source tree.
- Original Gradle wrapper, root/module Gradle scripts, signing configuration, and dependency lock/resolution files remain missing.

## Dependency artifacts recovered

All paths below are recovery-only. They have not been added to Gradle.

| Area | Recovery result | Location/report |
|---|---|---|
| SmartRefreshLayout 2.0.3 | Exact Kernel, Material Header, Classics Footer AARs and POMs; ZIP/class checks and SHA-256 recorded | [Artifacts](dependency-artifacts/smartrefresh-2.0.3/) |
| Firebase / DataTransport | 7 exact APK-marker AARs, POMs and Apache-2.0 license | [Artifacts](dependency-artifacts/firebase-datatransport/) |
| NetEase NIM | basesdk 9.21.0, fusionstorage 9.21.0, quic 9.21.0, Artemis 4.4.3 AARs and POMs | [Artifacts](dependency-artifacts/netease-nim-9.21.0/) |
| NIM native libraries | 6 arm64 native libraries byte-for-byte match the original APK | [Comparison report](NIM-ARM64-NATIVE-ARTIFACT-MATCH-2027-01-01.md) |
| AndroidX / Material | 53 of 56 exact APK marker artifacts recovered; POM, packaging, ZIP and SHA-256 checked | [Artifacts](dependency-artifacts/androidx-apk-markers/) |
| Kotlin Coroutines | Exact 1.7.3 Android and Core-JVM JARs confirmed by embedded META-INF marker names and values | [Marker report](dependency-artifacts/databinding-coroutines/MARKER-MAPPING-REPORT.md) |
| Data Binding | 8.5.2 adapters, ktx, runtime and common candidates; every candidate class path overlaps the original APK; viewbinding 8.5.2 recovered separately | [Candidate report](dependency-artifacts/databinding-8.5.2/DATABINDING-8.5.2-CANDIDATE-REPORT.md) |
| Agora RTC | Core 4.5.2, AINS 4.5.2, AIAEC 4.5.2, and AOSL 1.2.13.1 native libraries match original APK byte-for-byte; AARs not committed because Agora POM identifies proprietary license | [Comparison report](AGORA-RTC-4.5.2-NATIVE-ARTIFACT-COMPARISON-2027-01-01.md) |
| Google Play Billing | Exact 8.0.0 AAR, POM, extracted classes.jar and class inventories recovered; original manifest metadata and `billing.properties` both say 8.0.0. Exact class-name overlap is partial due to R8-obfuscated internals. Final recovery workflow run `53140007532` completed successfully (all steps successful). | [Artifacts](dependency-artifacts/google-play-billing-8.0.0/) |

## Dependencies still unresolved

- **Huawei IAP:** best-supported standard IAP candidate is now `6.10.0.300` (98/98 classes, 728/742 method signatures); its official POM requires Base 6.8.0.300, matching the original APK's Base and AvailableUpdate markers. `6.9.0.300` remains a weaker compatible-base alternative; `6.11+` POMs require newer Base versions. Exact IAP patch is not proven. The separate `com.huawei.hms.iapfull.*` implementation is an optional fallback, not required for normal HMS Core IAP: the APK checks for `PayActivity`, which is absent from its DEX, before selecting that branch. See [IAP POM comparison](dependency-artifacts/huawei-iap-pom-closure/HUAWEI-IAP-POM-CLOSURE-COMPARISON.md), [Update class ownership](dependency-artifacts/huawei-update-class-ownership/HUAWEI-UPDATE-CLASS-OWNERSHIP.md), [IAP inspection](HUAWEI-IAP-HISTORICAL-ARTIFACT-INSPECTION-2027-01-01.md), and [class-level dependency map](CLASS-LEVEL-DEPENDENCY-MAP-2027-01-01.md).
- **NetEase HTProtect 5.6.7:** exact version is confirmed by the original `com.netease.htprotect.BuildConfig.VERSION_NAME` in both recovered Java and Smali, and the original app startup initializes this SDK. Its decompiled Java/Smali package and ARM64 native files `libNetHTProtect.so`, `libhtpcrash.so`, and `libhtpcrash_dumper.so` are recovered. The original vendor `HTProtectLib-5.6.7.aar` container is still missing, but this is a packaging/provenance gap, not an unknown SDK version. Do not substitute the unrelated 5.6.3.4 package.
- **AndroidX Lifecycle:** original APK Smali proves runtime APIs introduced in 2.8.0 or later. Official Maven fingerprints tie 2.8.0, 2.8.4 and 2.8.7; 2.9.0 is a weaker match. The exact patch cannot be distinguished from available class/method evidence, so no version is pinned. See [fingerprint report](dependency-artifacts/androidx-lifecycle-fingerprint/LIFECYCLE-FINGERPRINT-COMPARISON.md).
- **NIM SQLCipher:** the encrypted database branch is conditional on SDKOptions.databaseEncryptKey being non-empty; the recovered DEX has no assignment to this field or rollbackSQLCipher. The default path selects NIM PlainDBHelper. The optional encrypted branch expects libsqlcipher, which is not in the original 19-file ARM64 native inventory. Do not add a guessed SQLCipher AAR; see [class-level dependency map](CLASS-LEVEL-DEPENDENCY-MAP-2027-01-01.md).
- **BRVAH:** official 3.0.15 and 3.0.16 AARs were compared. Runtime bytecode is equivalent after constant-pool normalization; consumer ProGuard rules differ. Exact patch still requires original build metadata. See [comparison](BRVAH-3.0.15-3.0.16-AAR-COMPARISON-2027-01-01.md).
- **Data Binding markers:** three APK marker labels are internal module names, not Maven artifact IDs. Published candidate modules were matched by 100% class-path overlap, but original Gradle resolution is still missing.
- **Backend:** public API route names and client request/response behavior are recovered, but the server implementation, database schema, settlement logic, and official backend source remain unavailable.
- **Build system:** original APK manifest confirms compileSdk/targetSdk 36, minSdk 23; embedded tooling metadata records Gradle 8.7, Kotlin Gradle plugin 1.8.0 and Java 17. However, no original Gradle wrapper, module build scripts, AGP declaration, signing configuration, or dependency lockfiles have been recovered. Do not guess these or start packaging. See [build-source recovery check](ANDROID-BUILD-SOURCE-RECOVERY-CHECK-2027-01-01.md).
- **Original source revision:** APK META-INF/version-control-info.textproto records Git revision `bda862b8d0eebe35dcb17f432e521928bf236d41`, but no remote repository URL is embedded and public search did not identify its source repository. This hash is now documented for the original source maintainer.

## Main technical reports

- [Class-level dependency map](CLASS-LEVEL-DEPENDENCY-MAP-2027-01-01.md)
- [Recovered APK dependency versions](RECOVERED-APK-DEPENDENCY-VERSIONS-2026-12-31.md)
- [SDK version reconciliation](SDK-VERSION-RECONCILIATION-2027-01-01.md)
- [Deep SDK fingerprint audit](DEEP-SDK-FINGERPRINT-AUDIT.md)
- [Android build source recovery check](ANDROID-BUILD-SOURCE-RECOVERY-CHECK-2027-01-01.md)
- [Dependency evidence classification](DEPENDENCY-EVIDENCE-CLASSIFICATION-2027-01-01.md)

## Next recovery priorities

1. Obtain the legitimate original vendor archive for HTProtectLib 5.6.7 (container/provenance only); investigate the separate Huawei IAP Full package only if the optional non-HMS-Core fallback is required.
2. Recover original Gradle files, wrapper, dependency resolution records, and signing configuration from the original project owner/source archive.
3. Resolve BRVAH exact patch and remaining Data Binding artifact metadata without guessing; investigate whether original build provenance can identify the Lifecycle 2.8.x patch.
4. Continue exact-version artifact recovery and byte-level comparisons for any remaining APK version markers.
5. Only after recovery is as complete as possible, begin build-configuration reconstruction and APK work.

**Status:** source/assets/DEX/Smali recovery imported; major public SDK binaries recovered or byte-matched; proprietary vendor SDKs and original build configuration remain blockers. No APK has been built.


## Latest recovery attempt — vendor artifact search availability (2027-01-01)

A focused search was prepared for the exact NetEase `HTProtectLib 5.6.7` vendor AAR and Huawei IAP Full runtime classes (`IapFullAPIFactory`, `IIapFullAPIVer4`, `WebProductPayRequest`). The connected Firecrawl accounts attempted for this task returned an explicit insufficient-credit response before any search ran. No search results were returned, and no new vendor artifact or version claim is made from this attempt.

The next legitimate recovery route remains obtaining the original vendor SDK delivery from the LaYam owner/NetEase integration handover. For Huawei, the official IAP 6.10.0.300 AAR already contains the recovered Full SDK task-package classes, but the separate runtime API types remain unverified. Do not invent a separate Maven coordinate or substitute an unrelated SDK.

No repository source, Gradle configuration, dependency declaration, APK, payment, wallet, or production service was changed by this search attempt.
