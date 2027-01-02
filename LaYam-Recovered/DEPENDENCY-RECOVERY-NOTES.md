# Dependency recovery notes — 2026-12-31

The recovered Java tree contains 12,846 source files across 1,630 declared packages and 42,809 import statements. A package-resolution pass found 43 import-package candidates that are not represented by recovered Java source packages. This is a triage list, not a proven Gradle dependency list.

## Likely external runtime/UI libraries to recover or identify
- BaseRecyclerViewAdapterHelper: com.chad.library.adapter.base
- SmartRefreshLayout: com.scwang.smart.refresh.layout
- SQLCipher Android database classes: net.zetetic.database.sqlcipher
- Firebase / Google Data Transport: com.google.firebase and com.google.android.datatransport.runtime.scheduling.jobscheduling
- Huawei AppGallery / HMS IAP / Analytics: com.huawei.hms.iapfull, com.huawei.hianalytics, com.huawei.appgallery and related Huawei namespaces

## Cryptography / TLS candidates
- Bouncy Castle: org.bouncycastle.*
- Conscrypt: org.conscrypt
- OpenJSSE: org.openjsse.net.ssl
- Apache HTTP TLS: org.apache.http.conn.ssl

## Likely compile-time, toolchain or platform-provided namespaces
- Android framework and XML: android.*, org.w3c.dom.*, org.xml.sax.*, org.xmlpull.v1.*
- Kotlin / JetBrains annotations: kotlin.*, org.jetbrains.annotations
- Checker Framework / JSpecify: org.checkerframework.*, org.jspecify.*
- Desugar / GraalVM / Animal Sniffer metadata: com.google.devtools.build.android.desugar.runtime, com.oracle.svm.*, org.graalvm.*, org.codehaus.mojo.animal_sniffer
- JDK compatibility namespaces: sun.misc.*

## Recovery findings
- The original APK's 19 ARM64 native libraries are all present in the repository and their SHA-256 hashes match the original split APKs.
- No JAR or AAR files were recovered from the source archive or current repository.
- Three APK metadata property files were identified; the verification-token properties file remains excluded from public source recovery.
- The original APK/XAPK contains compiled DEX classes, not the original Maven AAR/JAR packages. Recreating the exact build dependencies requires original project Gradle files, SDK version metadata, or vendor-provided artifacts.

## Do not guess dependency versions
No new Gradle dependency was added. Do not select arbitrary latest versions: mismatched AndroidX, Firebase, Huawei HMS, SQLCipher, or Netease/Agora versions can cause duplicate classes, manifest conflicts, native ABI mismatches, or runtime failures. Obtain version evidence from original Gradle/build files, vendor SDK package metadata, or exact matching Maven artifact metadata before changing the scaffold.

APK packaging remains intentionally disabled until the dependency set is verified.


## Exact artifact recovery follow-up — 2027-01-02

Clarification: the original source archive still contains no AAR/JAR files. However, exact-version artifacts have since been recovered from their official Maven repositories into this repository's `dependency-artifacts` area and verified against their POM coordinates, archive integrity, class contents, and SHA-256 fingerprints. This does not mean the original Gradle dependency graph or project build files have been recovered.

Verified recovery manifests now cover:
- NetEase NIM 9.21.0: `basesdk`, `fusionstorage`, `quic`, plus POM-declared Artemis 4.4.3.
- Firebase/DataTransport APK-marked versions: Firebase Messaging 23.0.7, Firebase DataTransport 18.1.5, Firebase Common 20.1.1, Firebase Components 17.0.0, Transport API 3.0.0, Transport Backend CCT 3.1.8, and Transport Runtime 3.1.8.
- Google Play Billing 8.0.0: exact POM/AAR metadata and class inventory verified; R8-obfuscated APK class names mean the class-name overlap is not a full binary-equivalence test.
- SmartRefreshLayout 2.0.3: kernel, Material header, and Classics footer AARs verified by exact module class and SHA-256.
- Firebase: all 19 APK-marked Firebase component versions are now covered across the Firebase/DataTransport and Firebase metadata artifact bundles; exact POM coordinates, published packaging, archive integrity and SHA-256 were checked. Two umbrella AARs (firebase-analytics and firebase-core) legitimately contain no classes and are recorded as metadata-only archives.
- Google Play Services: 21 APK-marked components recovered from official Google Maven, including Auth, Base, Basement, FIDO, Location, Maps, Measurement, Tasks, Wallet and related modules; each artifact passed POM-coordinate and archive integrity checks.
- Huawei/AGConnect: official Maven AAR/POM recovery workflow added for exact APK markers hatool 6.8.0.300, agconnect-core 1.7.2.300, and Network Kit components network-common, network-framework-compat, network-grs at 6.0.4.300; workflow completed successfully; all five official AARs passed POM-coordinate, ZIP integrity and class-inventory checks.

## Original build metadata and source archive boundary

- The original APK META-INF/version-control-info.textproto records source revision bda862b8d0eebe35dcb17f432e521928bf236d41.
- Original APK build metadata records Android Gradle Plugin 8.5.2. This does not identify the exact Gradle Wrapper distribution/version.
- Recovered APK identity records minSdk 23, targetSdk 36, compileSdk 36, version 1.7.6 / versionCode 119.
- The preserved source-archive variant's app/src/main contains only AndroidManifest.xml and res/; it has no Java/Kotlin source, Gradle files, Wrapper, dependency locks, or vendor AAR/JAR bundle.
- Public source searches for the exact revision and package com.bofu.chat.layam did not locate a matching original repository. Prior Dropbox searches also found no matching original Gradle project/archive. No Google Drive connector/source was available in this session.
- Therefore the exact original Gradle files and Wrapper remain unavailable; no replacement has been invented.

The artifact recovery workflows were made branch-safe and executed only on feature/nako-cloudflare-realtime-primary; no files were pushed to main. No recovered AAR/JAR was added to Gradle, and no application source, Agora configuration, signing configuration, or production service was changed. Remaining unresolved vendor components (including the exact local HTProtect 5.6.7 AAR), incomplete decompiled Java source, and the missing original Gradle project/Wrapper/lockfiles still block a verified whole-app build.


## Further exact source and artifact recovery — 2027-01-02

### Exact vendor source archive recovery

The following exact-version vendor source JARs were recovered, integrity-checked, and inventoried:
- ExoPlayer 2.18.1: 764 source files across 10 official Google Maven source JARs. See `EXOPLAYER-SOURCE-RESTORE-REPORT-2027-01-02.md`.
- Facebook 17.0.2, Daimajia 2.4, Youth Banner 2.1.0, JessYan AutoSize 1.2.1: 473 source files across 12 exact source JARs. See `PUBLIC-SDK-SOURCE-RESTORE-REPORT-2027-01-02.md`.
- Firebase/DataTransport: 173 source files from official Google Maven source JARs. See `FIREBASE-SOURCE-RESTORE-REPORT-2027-01-02.md`.
- NetEase NIM 9.21.0: 263 public SDK source files from the official basesdk source JAR, limited to `com/netease/nimlib/sdk/`. NIM UIKit/private implementation packages were not modified. See `NIM-SOURCE-RESTORE-REPORT-2027-01-02.md`.

Total exact vendor source files available in the recovered source JARs: **1,673**. A temporary import into app/src/main/java was reverted after a build test exposed duplicate Kotlin/Java classes. The original APK-decompiled app source tree is now restored to its pre-import baseline; exact source JARs and inventories remain archived separately. No Agora source was touched.

### Additional exact artifact bundles

- Google Play Services: 21 exact APK-marked AAR/JAR artifacts verified from official Google Maven and stored under `dependency-artifacts/google-play-services-apk-metadata`.
- Firebase: full 19-component APK-marked version set covered across the Firebase and Firebase/DataTransport recovery folders; published source JARs were preserved where available.
- Huawei/AGConnect: 12 exact APK-marked AARs verified from Huawei Maven, including HMS 6.8.0.300, AGConnect Core 1.7.2.300, and Network Kit 6.0.4.300. The Huawei repository did not provide usable source JARs for this bundle.
- Public Android SDK pins: Facebook module AARs, Daimajia AAR/JAR variants, Youth Banner and AutoSize were recovered with POMs, SHA-256 fingerprints and source JARs where published. The two Daimajia `library:2.4` coordinates are stored with group-qualified filenames to prevent collisions.
- ExoPlayer 2.18.1: 10 exact module AARs/POMs and matching source JARs verified from Google Maven.

All recovery and source-restore workflows are restricted to `feature/nako-cloudflare-realtime-primary`; no files were pushed to `main`. None of these AAR/JAR artifacts has yet been added to Gradle. Production services, signing files, Agora, and unrelated projects remain unchanged.

### Current build limitation

A build attempt against the temporary source-import tree failed earlier at `:app:compileDebugKotlin` because exact vendor Kotlin sources were compiled alongside the same APK-decompiled classes, producing redeclarations and missing dependency references. Those temporary imports have now been reverted; exact source JARs remain archived. The whole-app build must be rerun against this clean baseline. After that, any remaining JADX-generated Java failures (including app/obfuscated classes, Android framework stubs, Google Play Services, Billing, NIM private implementation, image picker, and Agora) must be addressed without altering Agora. Do not claim an APK exists until the latest build succeeds and install/runtime tests pass.
