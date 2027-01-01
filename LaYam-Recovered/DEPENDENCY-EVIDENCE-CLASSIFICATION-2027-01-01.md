# LaYam Dependency Evidence Classification — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Scope: classify recovered APK metadata and source evidence without changing Gradle dependencies or attempting a build.

## 1. Version markers recovered from the original APK

The preserved original APK metadata contains 58 literal version markers and 11 unresolved Gradle task-expression markers. These are embedded library metadata, not a complete dependency lockfile.

Strong examples of literal markers:
- AndroidX Activity: 1.10.1
- AndroidX Core / Core KTX: 1.13.0
- AndroidX Fragment: 1.8.6
- AndroidX RecyclerView: 1.2.1
- AndroidX Room runtime / RxJava2: 2.3.0
- AndroidX SQLite / SQLite Framework: 2.1.0
- AndroidX Work runtime: 2.7.1
- Material Components: 1.6.0
- Kotlin Coroutines Android/Core: 1.7.3
- Data Binding artifacts: 8.5.2

The complete marker inventory is retained in `RECOVERED-APK-DEPENDENCY-VERSIONS-2026-12-31.md`.

## 2. What these markers do and do not prove

They prove that the corresponding version strings were packaged in the recovered APK metadata. They do not prove:
- whether each artifact was a direct or transitive dependency;
- the exact Maven group/artifact coordinates in every case;
- dependency scope/configuration;
- whether a marker corresponds to an artifact actually required by the recovered Java source;
- whether the current reconstruction should declare the same artifact directly.

Do not convert every marker into a Gradle dependency declaration automatically.

## 3. Package/source classification

### App-vendored source, not a missing external SDK by default
- Netease UIKit package tree `com.netease.nim.uikit` is present as recovered app Java source. Its exact upstream tag is not established; do not add a separate UIKit AAR or replace the source tree with a newer modular UIKit.

### Version-confirmed native/runtime SDK
- Agora RTC native SDK: exact native version string `4.5.2` was extracted from the original ARM64 `libagora-rtc-sdk.so` version-return routine.
- Netease NIM Core: `9.21.0` is supported by embedded NIM user-agent/build evidence.
- Netease HTProtect: `5.6.7` is supported by recovered SDK metadata.

### Probable restoration baseline, not binary-confirmed
- SQLCipher Android: the NIM 9.21.0 source contains an optional encrypted-database path using `net.zetetic.database.sqlcipher.*`, but its factory selects PlainDBHelper when SDKOptions.databaseEncryptKey is empty. No assignment to that key or rollbackSQLCipher was found in the recovered DEX; the original ARM64 native inventory also lacks libsqlcipher.so and the DEX lacks vendor SQLCipher class definitions. Current evidence indicates the optional encrypted path is not enabled in LaYam 1.7.6. Netease's 4.6.1 requirement is a compatibility baseline only if this option is deliberately enabled later, not a required APK dependency.

### External libraries still needing exact coordinates/version evidence
- BaseRecyclerViewAdapterHelper: `com.chad.library.adapter.base`
- SmartRefreshLayout: `com.scwang.smart.refresh.layout`
- Firebase / Google Data Transport namespaces
- Huawei HMS / AppGallery IAP and analytics namespaces
- Bouncy Castle, Conscrypt, OpenJSSE, Apache TLS namespaces

Some namespaces may be supplied by transitive dependencies, generated code, platform/toolchain, or vendored Java source. They must be mapped class-by-class before declaring dependencies.

### Platform/toolchain candidates, not app libraries
- Android framework, XML APIs, Kotlin runtime/annotations, Checker Framework/JSpecify, desugar/Graal metadata, JDK compatibility namespaces. Do not add these as arbitrary Maven dependencies without proof.

## 4. Unresolved version-marker group

Eleven AndroidX Lifecycle marker files contain literal Gradle task-property expressions rather than resolved version values:
- lifecycle-livedata-core-ktx
- lifecycle-livedata-core
- lifecycle-livedata
- lifecycle-process
- lifecycle-runtime-ktx
- lifecycle-runtime
- lifecycle-service
- lifecycle-viewmodel-ktx
- lifecycle-viewmodel-savedstate
- lifecycle-viewmodel
- arch-core-runtime

These must remain unresolved until corroborated by an exact APK variant, vendor artifact metadata, or original dependency resolution record.

A class/method fingerprint comparison places the Lifecycle runtime family at **2.8.x or later**. Candidates 2.8.0, 2.8.4 and 2.8.7 tie on the tested APK API surface; 2.9.0 is a weaker match. The exact patch is not recoverable from the current DEX evidence. See [Lifecycle fingerprint report](dependency-artifacts/androidx-lifecycle-fingerprint/LIFECYCLE-FINGERPRINT-COMPARISON.md).

## 5. Safe next step

Build a class-level dependency map for each unresolved external namespace and cross-check it against DEX descriptors, APK metadata, manifest components, and native library imports. Recover exact matching artifacts from legitimate vendor/owner sources where possible. Do not edit `app/build.gradle`, invent a Gradle wrapper, replace Netease UIKit, or build an APK during this evidence-gathering stage.

No source files, Gradle declarations, resources, manifests, or credentials were modified in this pass.
