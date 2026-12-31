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
