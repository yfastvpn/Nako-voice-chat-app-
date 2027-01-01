# LaYam Class-Level Dependency Recovery Map — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Scope: trace unresolved package candidates to concrete Java/Smali classes, manifest declarations and runtime call sites. This is evidence classification only; no Gradle dependency changes and no APK build.

## 1. Confirmed partial source recovery: UI libraries

### BaseRecyclerViewAdapterHelper (BRVAH)
Evidence:
- Recovered Java source exists under `app/src/main/java/com/chad/library/adapter/base/`, including:
  - `viewholder/BaseViewHolder.java`
  - `diff/BrvahAsyncDiffer.java`
  - `diff/BrvahAsyncDiffer$submitList$1.java`
  - `binder/QuickViewBindingItemBinder$BinderVBHolder.java`
- App Java consumers include `g2/b.java`, `u3/b.java`, and `u3/d.java`, importing `BaseViewHolder`.
- Core `com.chad.library.adapter.base.BaseQuickAdapter` and nested classes are present in `apktool-smali/smali_classes2/`, but the main Java source was not found in the recovered Java tree.

Classification: **partially vendored / Java decompilation incomplete**. Do not add a second BRVAH dependency until the exact missing class set and original artifact/version are established. Smali is available as recovery evidence for missing Java.

### SmartRefreshLayout
Evidence:
- Recovered Java source exists for `simple/SimpleComponent.java`, `wrapper/RefreshHeaderWrapper.java`, and `wrapper/RefreshFooterWrapper.java`.
- Layout XML references `com.scwang.smart.refresh.layout.SmartRefreshLayout` in screens including Game Center bill history, package, blind-box records and room/tag/like views.
- Main `SmartRefreshLayout` class and nested implementation classes are present in `apktool-smali/smali_classes4/`; main Java implementation was not found in the recovered Java tree.

Classification: **partially vendored / Java decompilation incomplete**. The layout is a real runtime requirement, but its core implementation must be restored from exact source/artifact or reconstructed from the matching Smali; do not blindly add a newer version.

## 2. Huawei SDK boundary

### Huawei IAP / IAP Full
Recovered app-side wrapper/task source includes:
- `com.huawei.hms.iap.util.*`
- `com.huawei.hms.iap.entity.*`
- `com.huawei.hms.iap.task.*`
- `com.huawei.hms.support.api.paytask.fullsdk.*`

Concrete unresolved external API:
- `com.huawei.hms.iapfull.IapFullAPIFactory`
- `com.huawei.hms.iapfull.pay.PayActivity` (looked up reflectively)
- `com.huawei.hms.iapfull.IIapFullAPIVer4`
- `com.huawei.hms.iapfull.bean.WebProductPayRequest`

PayClientEntryImpl selects PayClientFullImpl only when the Full-SDK utility returns true; otherwise it routes to the normal PayClientImpl path. The utility requires all of the following: HMS Core is not installed, Class.forName("com.huawei.hms.iapfull.pay.PayActivity") succeeds, reservedInfor contains accountInfo, and the relevant country/currency or web-pay capability is supported. In the recovered LaYam APK, PayActivity has no class definition in the DEX trees, so the reflective presence check returns false and the Full-SDK branch is not selected. The standard HMS Core IAP path remains the normal path. The IAP AAR contains the app-side FullSdk task wrappers, but not IapFullAPIFactory, IIapFullAPIVer4, WebProductPayRequest or PayActivity.

Classification: **optional Huawei IAP Full fallback path; not required for the APK's normal HMS Core IAP path**. The separate API implementation's artifact/version remains unresolved. Do not add a guessed IAP Full dependency or infer its version from unrelated Huawei core markers.

### Huawei Analytics
- Recovered Huawei bridge code includes `com.huawei.hms.stats.*`, `HMSBIInitializer`, and helper classes.
- The bridge imports external `com.huawei.hianalytics.process.HiAnalyticsInstance`.
- The class is consumed for `onStreamEvent`, `onEvent`, and `onReport`.

Classification: **Huawei Analytics external API boundary**; exact artifact/version unresolved. Keep the recovered HMS bridge source; restore only the matching provider SDK artifact after version evidence is found.

### Other Huawei/AppGallery packages
Some Huawei framework, update SDK, and appgallery wrapper classes are already present in the recovered Java tree. The unresolved package list must not be interpreted as a missing complete Huawei SDK. Separate the recovered app-side classes from missing vendor service/API classes before restoring dependencies.

## 3. Google Firebase / DataTransport

### Firebase Messaging
- Recovered Java class `zd/g.java` imports `com.google.firebase.messaging.Constants`.
- Other recovered code scans manifest metadata for `com.google.firebase.components.ComponentRegistrar`.
- Firebase messaging/component metadata appears in the recovered APK evidence.

Version evidence: the original SDK metadata audit recovered Firebase Messaging **23.0.7** from a decompiled BuildConfig/version constant. This pins the Messaging component, not the whole Firebase BOM or DataTransport artifact version.\n\nClassification: **Firebase Messaging 23.0.7 is bytecode-backed; full source/artifact graph remains incomplete**. Do not add an arbitrary current Firebase BOM.

### Google DataTransport
- `e6/d.java` imports and instantiates `com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService`.
- The original manifest declares the scheduler service and related DataTransport components.
- The service implementation exists in Smali under `smali_classes2/com/google/android/datatransport/runtime/scheduling/jobscheduling/`; Java source is absent.

The original APK-variant `META-INF` component metadata files now confirm the packaged versions directly: `transport-api` **3.0.0**, `transport-backend-cct` **3.1.8**, `transport-runtime` **3.1.8**. The same metadata confirms `firebase-datatransport` **18.1.5**, Firebase Messaging **23.0.7**, Firebase Common **20.1.1**, and Firebase Components **17.0.0**. These are APK-packaged component versions, stronger than transitive POM estimates.

Cross-check: the official Firebase Messaging 23.0.7 POM and Firebase DataTransport 18.1.5 POM each declare `transport-backend-cct` / `transport-runtime` 3.1.6, whereas the recovered APK metadata says 3.1.8. Therefore a version override or another dependency influenced the final resolved APK. The POM baseline must not override the APK evidence.

Classification: **packaged DataTransport versions now confirmed from original APK metadata; Java source remains partially decompiled**. Exact original Gradle dependency edge remains unknown, but the artifact versions above are the correct recovery targets for this APK variant.

## 4. Cryptography and TLS

### Bouncy Castle
- `wb/b.java` (Netease HTProtect-side encryption helper) imports:
  - `org.bouncycastle.crypto.engines.AESEngine`
  - `org.bouncycastle.crypto.prng.SP800SecureRandomBuilder`
- It builds an SP800-90A CTR-DRBG-backed `SecureRandom` and logs that the `bcprov-jdk15on` library should be implemented if the provider path fails.
- No matching Bouncy Castle Java source or Smali class was found in the recovered tree during this pass.

The exact call path was inspected in both JADX Java and Smali. The method first obtains Android `SecureRandom.getInstanceStrong()` on API 26+ or `SHA1PRNG`, then attempts to wrap it with the Bouncy Castle CTR-DRBG. A `Throwable` catch surrounds the BC construction and returns the already obtained `SecureRandom` instance when BC is unavailable; the log explicitly says to implement `bcprov-jdk15on` if this optional path fails. The separate byte-generation method uses the normal JCA SecureRandom path when its feature flag is false. No `org.bouncycastle.*` class definitions were found in recovered DEX/Smali.

Classification: **optional Bouncy Castle enhancement/fallback path, not proven mandatory for baseline app startup or basic random-byte generation**. Exact artifact/version is not established, and no BC dependency should be added until the feature flag and call sites are traced to establish whether LaYam requires this enhanced path.

### Apache HttpClient hostname-verifier API
- `xb/b.java` extends `SSLSocketFactory` and imports `BrowserCompatHostnameVerifier`, `StrictHostnameVerifier`, and `X509HostnameVerifier` from `org.apache.http.conn.ssl`.
- Those Apache classes were not found in recovered Java or Smali during this pass.

The original AndroidManifest declares `<uses-library android:name="org.apache.http.legacy" android:required="false"/>`. The referenced verifier classes are part of the Android Apache HTTP compatibility library on platform versions that provide it.

Classification: **optional Android platform compatibility library**, not a Maven dependency established by this source. Preserve the manifest declaration; do not add an Apache HttpClient artifact unless a target-device/runtime test proves it is unavailable and the app actually invokes this socket factory.

### Conscrypt and OpenJSSE
- Recovered OkHttp platform adapters `ConscryptPlatform` and `OpenJSSEPlatform` are present.
- They probe for provider classes at runtime using class loading and availability checks, then activate provider-specific TLS paths only when available.
- Provider implementations `org.conscrypt.*` and `org.openjsse.*` were not found in the recovered Java/Smali trees.

Classification: **optional runtime TLS-provider integrations in OkHttp, not proof that either provider must be packaged**. Standard Android TLS fallback exists in the adapter architecture. Do not add these providers unless original APK evidence confirms they were included or the target runtime explicitly requires them.

## 5. Platform/toolchain and generated namespaces

Keep these out of the app dependency list unless a concrete runtime class proves otherwise:
- Android framework and XML APIs (`android.*`, `org.w3c.dom.*`, `org.xml.sax.*`, `org.xmlpull.v1.*`).
- Kotlin runtime/annotations and compiler support.
- Checker Framework/JSpecify annotations.
- Desugar runtime and Graal/native-image metadata, where these are build/runtime compatibility support rather than standalone application features.
- JDK compatibility namespaces such as `sun.misc`.

## 6. Recovery status table

| Candidate | Concrete evidence | Java source status | Current classification |
|---|---|---|---|
| BRVAH | BaseViewHolder consumers; BaseQuickAdapter Smali | Partial | Vendored, incomplete decompilation |
| SmartRefreshLayout | XML custom views; implementation Smali | Partial | Vendored, incomplete decompilation |
| Huawei IAP Full | App wrappers call IapFullAPIFactory / Full API | Partial | External SDK boundary |
| Huawei Analytics | HiAnalyticsInstance calls | Bridge only | External SDK boundary |
| Firebase Messaging | Constants import, component metadata and BuildConfig marker | Partial | 23.0.7 confirmed; BOM graph incomplete |
| Google DataTransport | Scheduler service in manifest, code and Smali; original APK metadata markers | Partial | transport-api 3.0.0; transport-backend-cct 3.1.8; transport-runtime 3.1.8 confirmed |
| Bouncy Castle | Optional CTR-DRBG enhancement; catches Throwable and returns JCA SecureRandom fallback | Missing | Optional provider path; exact artifact unresolved |
| Apache HttpClient verifier | Custom TLS factory references verifier classes; manifest declares org.apache.http.legacy as optional uses-library | Platform library | Optional Android compatibility library |
| Conscrypt | Optional OkHttp provider adapter | Adapter only | Optional provider, inclusion unproven |
| OpenJSSE | Optional OkHttp provider adapter | Adapter only | Optional provider, inclusion unproven |

## 7. Next recovery actions

1. Extract the exact class descriptors and referenced methods for missing BRVAH and SmartRefreshLayout classes from Smali; compare them with official versioned source releases.
2. Identify the exact Huawei IAP Full and Analytics artifact/version from original APK metadata, vendor SDK manifests, and version-matched official Huawei documentation.
3. Map Firebase Messaging and DataTransport classes against all original APK split variants and their embedded META-INF version markers.
4. Identify Bouncy Castle and Apache HTTP verifier artifacts using class signatures, method descriptors, manifest metadata, and vendor release notes.
5. Keep optional Conscrypt/OpenJSSE providers separate from mandatory dependencies unless original packaging evidence proves inclusion.
6. Only after matching artifacts and original build metadata are recovered, update the reconstructed Gradle model. No dependency has been added in this pass.

## 8. Safety and integrity
- No live API calls, bets, payments, wallet changes or production operations were performed.
- No Gradle files, manifests, source files, resources, or credentials were changed.
- No APK build was started.
- Existing Gitleaks scanning remains enabled.


## 9. Upstream source fingerprint checks (2027-01-01)

Public upstream release references were checked only to narrow the compatible major/minor family; they do not prove the exact version packaged by LaYam.

### BRVAH
- The recovered class descriptor is `com.chad.library.adapter.base.BaseQuickAdapter`, extending AndroidX RecyclerView Adapter and parameterized by `BaseViewHolder`.
- Its Smali exposes the older API family, including `setData$com_github_CymChad_brvah`.
- The official upstream repository documents v3.x as a maintained legacy line and v4.x as a rewritten API family; v4 uses the new `com.chad.library.adapter4` namespace and artifact `io.github.cymchad:BaseRecyclerViewAdapterHelper4`.
- Official release history lists 3.0.15 and 3.0.16. This makes a v3-era source line the compatible family to investigate, but does **not** identify which v3 release LaYam used.
- Do not restore BRVAH v4: its namespace/API is not the one referenced by this APK.

References:
- https://github.com/CymChad/BaseRecyclerViewAdapterHelper
- https://github.com/CymChad/BaseRecyclerViewAdapterHelper/releases

### SmartRefreshLayout
- Recovered package namespace `com.scwang.smart.refresh.layout` and `SmartRefreshLayout` Smali class identify the 2.x-style split-package API family, not the older `com.scwang.smartrefresh.layout` namespace.
- The upstream release history includes 2.0.5, 2.0.6, 2.1.0 and 2.1.1. The repository also contains a later 3.0.0-alpha line; do not assume that line is binary/API compatible with the recovered APK.
- The exact 2.x release remains unconfirmed. Compare the complete Smali method/field descriptors and resource IDs against tagged source before selecting an artifact.

References:
- https://github.com/scwang90/SmartRefreshLayout
- https://github.com/scwang90/SmartRefreshLayout/releases

### Bouncy Castle
- The HTProtect helper's own log message names the legacy `bcprov-jdk15on` family. This is a useful artifact-family clue, not a version pin.
- Bouncy Castle's upstream repository notes that the old `jdk15on` artifacts were superseded by `jdk15to18` / `jdk18on` naming in later releases. For recovery, first match the original binary/version from APK metadata or vendor bundle; do not silently substitute the current artifact family because that can change provider behavior.
- Exact version and whether the classes were shipped as a separate AAR/JAR or bundled by HTProtect remain unresolved.

References:
- https://github.com/bcgit/bc-java
- https://github.com/bcgit/bc-java/discussions/1435

No upstream release was copied into the project in this pass.


### Firebase version correction
The original SDK metadata audit contains a bytecode-backed Firebase Messaging version constant: **23.0.7**. The report's Firebase row is therefore version-confirmed for Messaging, while the related Google DataTransport artifact remains unpinned. This is deliberately not treated as a Firebase BOM or full dependency graph.


## 10. Official Huawei artifact-coordinate cross-check

Huawei's official integration documentation identifies these Maven artifact families in the Huawei Maven repository:
- IAP: `com.huawei.hms:iap:{version}`
- Analytics: `com.huawei.hms:hianalytics:{version}`
- Repository endpoint: `https://developer.huawei.com/repo/`

This validates the public artifact family names for the standard IAP and Analytics kits, but it does not identify LaYam's exact release. The IAP Full interfaces referenced by the recovered app (`IapFullAPIFactory`, `IIapFullAPIVer4`, `WebProductPayRequest`) still need a version-matched mapping to the exact published artifact(s). Do not pin the current example versions shown in documentation as LaYam's versions.

Official references:
- https://developer.huawei.com/consumer/en/doc/hmscore-guides/integrating-sdk-0000001050035023/
- https://developer.huawei.com/consumer/en/codelab/HMSAnalyticsKit/
- https://developer.huawei.com/consumer/en/doc/HMS-Guides/Integrating_the_SDKs_Android/

## 11. Versioned upstream source comparison — direct source/API checks

### BRVAH
- Fetched official upstream `BaseQuickAdapter.kt` from tags `3.0.15` and `3.0.16`.
- Both use the same `com.chad.library.adapter.base.BaseQuickAdapter` namespace, Kotlin generic adapter over AndroidX RecyclerView, `BaseViewHolder`, and the same family of methods visible in LaYam's Smali: constructors `(I)` and `(I, List)`, `addData`, `setList`, `setNewData`, `setDiffNewData`, header/footer/empty view operations, load-more/up-fetch modules, and the compiler-generated `setData$com_github_CymChad_brvah` property setter.
- The upstream 3.0.15/3.0.16 class source differs only in the Kotlin constructor declaration formatting in the normalized source lines inspected; 3.0.16's published release note describes a DataBinding ProGuard-rule update. The recovered APK class cannot distinguish these two tags on the available evidence.
- **Conclusion:** BRVAH **3.0.15–3.0.16 family is a high-confidence source/API match**, but the exact patch version is unresolved. Keep both as candidates; do not pin either in Gradle yet.

Official source:
- https://raw.githubusercontent.com/CymChad/BaseRecyclerViewAdapterHelper/3.0.15/library/src/main/java/com/chad/library/adapter/base/BaseQuickAdapter.kt
- https://raw.githubusercontent.com/CymChad/BaseRecyclerViewAdapterHelper/3.0.16/library/src/main/java/com/chad/library/adapter/base/BaseQuickAdapter.kt
- https://github.com/CymChad/BaseRecyclerViewAdapterHelper/releases

### SmartRefreshLayout
- Fetched official `SmartRefreshLayout.java` source from tags `V2.0.6`, `V2.1.0`, and `V2.1.1` at `refresh-layout-kernel/src/main/java/com/scwang/smart/refresh/layout/SmartRefreshLayout.java`.
- All three use the exact package/class name present in LaYam and the AndroidX NestedScrolling parent integration family.
- Source comparison found small release-specific changes: 2.0.6 to 2.1.0 adds touch-down tracking and tap/gesture handling in the finishing state; 2.1.0 to 2.1.1 changes the refresh-finish delay initialization/control flow. LaYam's Smali class is heavily obfuscated (methods and fields are single-letter identifiers), so method-name comparison cannot yet identify which change set is present.
- The available APK metadata has no SmartRefreshLayout version marker. No exact patch tag can currently be selected.
- **Conclusion:** SmartRefreshLayout **2.x is a strong package/API-family match**; exact version among 2.0.6 / 2.1.0 / 2.1.1 remains unresolved pending instruction-level comparison of the obfuscated finish/gesture methods or original AAR evidence.

Official source:
- https://raw.githubusercontent.com/scwang90/SmartRefreshLayout/V2.0.6/refresh-layout-kernel/src/main/java/com/scwang/smart/refresh/layout/SmartRefreshLayout.java
- https://raw.githubusercontent.com/scwang90/SmartRefreshLayout/V2.1.0/refresh-layout-kernel/src/main/java/com/scwang/smart/refresh/layout/SmartRefreshLayout.java
- https://raw.githubusercontent.com/scwang90/SmartRefreshLayout/V2.1.1/refresh-layout-kernel/src/main/java/com/scwang/smart/refresh/layout/SmartRefreshLayout.java
- https://github.com/scwang90/SmartRefreshLayout/releases

## 12. Recovery decisions after this pass
- Do not add BRVAH, SmartRefreshLayout, Bouncy Castle, Apache HttpClient, Conscrypt, or OpenJSSE dependencies yet.
- BRVAH v3.0.15/3.0.16 source/API candidates and SmartRefreshLayout 2.0.6/2.1.0/2.1.1 source candidates are recorded for exact matching.
- The Android manifest's optional `org.apache.http.legacy` declaration is retained as platform compatibility evidence.
- Bouncy Castle is classified as an optional CTR-DRBG enhancement with a working JCA fallback path in the inspected method.
## 13. SmartRefreshLayout component-level artifact requirements
Recovered app initialization Smali `com/bofu/chat/layam/app/i.smali` confirms the application registers:
- `SmartRefreshLayout.setDefaultRefreshHeaderCreator(...)` returning `com.scwang.smart.refresh.header.MaterialHeader`.
- `SmartRefreshLayout.setDefaultRefreshFooterCreator(...)` returning `com.scwang.smart.refresh.footer.ClassicsFooter`.
- The MaterialHeader is styled with the app's `color_FFC850` gold accent; the ClassicsFooter is configured with a 20dp text size.

Therefore, when restoring a matching SmartRefresh 2.x distribution, the observed component set is not just the kernel:
- `io.github.scwang90:refresh-layout-kernel:{matching-version}` — core required.
- `io.github.scwang90:refresh-header-material:{matching-version}` — required by the app's configured default header.
- `io.github.scwang90:refresh-footer-classics:{matching-version}` — required by the app's configured default footer.

The official V2.1.1 README documents these exact module coordinates and a common 2.1.1 version. This validates the artifact family and module split, **not** that LaYam used 2.1.1. The source/API version candidates remain 2.0.6, 2.1.0 and 2.1.1 until the obfuscated class implementation can be matched.

Official module reference:
- https://raw.githubusercontent.com/scwang90/SmartRefreshLayout/V2.1.1/README.md
- https://github.com/scwang90/SmartRefreshLayout/releases

## 14. Apache / Bouncy Castle final status
- Apache verifier imports are explained by the manifest's optional Android `org.apache.http.legacy` library declaration. This is not a confirmed external Maven dependency.
- Bouncy Castle is not found as packaged class definitions in the recovered DEX/Smali. The inspected HTProtect method catches provider failure and returns the pre-existing JCA SecureRandom. Treat BC as optional unless further call-site tracing shows the CTR-DRBG branch is mandatory for a specific feature.
- These two candidates are removed from the mandatory external-dependency recovery queue.
## 15. Firebase / Google DataTransport: exact APK metadata confirmation

Directly fetched the original APK-variant component metadata from `base-apk-variants/missing-from-working-tree/unknown/`:

| Packaged artifact | Version | Evidence file |
|---|---:|---|
| `firebase-messaging` | 23.0.7 | `firebase-messaging.properties` |
| `firebase-datatransport` | 18.1.5 | `firebase-datatransport.properties` |
| `firebase-common` | 20.1.1 | `firebase-common.properties` |
| `firebase-components` | 17.0.0 | `firebase-components.properties` |
| `transport-api` | 3.0.0 | `transport-api.properties` |
| `transport-backend-cct` | 3.1.8 | `transport-backend-cct.properties` |
| `transport-runtime` | 3.1.8 | `transport-runtime.properties` |

Official Google Maven POM cross-check:
- `firebase-messaging:23.0.7` declares DataTransport API 3.0.0, backend CCT 3.1.6, runtime 3.1.6 and Firebase DataTransport 18.1.5.
- `firebase-datatransport:18.1.5` also declares transport API 3.0.0 and backend/runtime 3.1.6.
- `firebase-crashlytics:18.2.11` declares transport API 3.0.0 and backend/runtime 3.1.5.
- The APK actually packages backend/runtime 3.1.8. This proves that the final resolved graph differed from at least these individual POM baselines; do not reconstruct the graph by copying one POM's versions.

Official POMs inspected:
- https://dl.google.com/dl/android/maven2/com/google/firebase/firebase-messaging/23.0.7/firebase-messaging-23.0.7.pom
- https://dl.google.com/dl/android/maven2/com/google/firebase/firebase-datatransport/18.1.5/firebase-datatransport-18.1.5.pom
- https://dl.google.com/dl/android/maven2/com/google/firebase/firebase-crashlytics/18.2.11/firebase-crashlytics-18.2.11.pom

These APK metadata values are safe version pins for restoring this recovered APK variant. They do not prove which dependency declared the 3.1.8 override; the original Gradle dependency declarations remain missing.
## 16. Huawei Analytics / HMS artifact version reconciliation

Original APK component metadata confirms:
- `HMSCore-stats` **6.8.0.300**
- `HMSCore-hatool` **6.8.0.300**
- `HMSCore-base`, `HMSCore-log`, `HMSCore-ui`, `HMSCore-device`, `HMSCore-availableupdate`, `HMSCore-baselegacyapi` **6.8.0.300**
- `agconnect-core` **1.7.2.300**
- `network-common`, `network-framework-compat`, `network-grs` **6.0.4.300**

Official Huawei Maven POMs fetched from `developer.huawei.com/repo` establish these artifact coordinates at matching version:
- `com.huawei.hms:stats:6.8.0.300` — its POM declares `hatool:6.8.0.300`, `log:6.8.0.300`, and `network-grs:6.0.2.300`.
- `com.huawei.hms:hatool:6.8.0.300` — its POM declares Huawei security encryption and SSL support artifacts.
- Huawei's official Analytics version history identifies `com.huawei.hms:hianalytics:6.8.0.300`; this is the strong version candidate for the `com.huawei.hianalytics.process.HiAnalyticsInstance` API used by recovered Huawei bridge classes.

Important conflict evidence: the APK metadata has `network-grs:6.0.4.300`, while the `stats:6.8.0.300` POM baseline declares 6.0.2.300. This is another confirmed dependency-resolution override. Use the APK metadata version 6.0.4.300 for the recovered APK; do not copy the POM's older transitive version.

Classification:
- `stats:6.8.0.300` and `hatool:6.8.0.300`: **version confirmed by APK component markers and official Maven POM coordinates**.
- `hianalytics:6.8.0.300`: **strong version-matched candidate**, based on the external `HiAnalyticsInstance` API and Huawei official version history; no dedicated `hianalytics.properties` marker was found in the recovered APK metadata.
- `network-grs:6.0.4.300`, `network-common:6.0.4.300`, `network-framework-compat:6.0.4.300`, `agconnect-core:1.7.2.300`: **exact packaged versions confirmed by APK metadata**.
- `IAP Full` remains unresolved; these Analytics/Stats markers do not establish an IAP artifact version.

Official references:
- https://developer.huawei.com/consumer/en/doc/HMSCore-Guides/version-change-history-0000001050705116/
- https://developer.huawei.com/consumer/en/doc/HMSCore-Guides/android-integrating-sdk-0000001050161876
- https://developer.huawei.com/repo/com/huawei/hms/stats/6.8.0.300/stats-6.8.0.300.pom
- https://developer.huawei.com/repo/com/huawei/hms/hatool/6.8.0.300/hatool-6.8.0.300.pom
- https://developer.huawei.com/repo/com/huawei/hms/hianalytics/6.8.0.300/hianalytics-6.8.0.300.pom

## 17. Updated next recovery queue
1. Resolve exact Huawei IAP Full SDK artifact/version and the missing `com.huawei.hms.iapfull.*` classes.
2. Resolve BRVAH exact patch (3.0.15 vs 3.0.16) and SmartRefresh exact 2.x patch by instruction-level Smali comparison or original AAR evidence.
3. Trace any other external namespace/version conflicts against the APK's component `.properties` metadata before reconstructing Gradle.
4. Retrieve only version-confirmed official AAR/JAR artifacts; keep them in a recovery-only area until original Gradle configuration is reconstructed.
## 18. Huawei IAP Full: optional-path boundary and unresolved packaging

Direct APK evidence:
- Recovered app-side wrappers in `com.huawei.hms.iap.task.*` and `com.huawei.hms.support.api.paytask.fullsdk.*` call `IapFullAPIFactory.createIapFullAPIVer4(...)` and use `IIapFullAPIVer4` / `WebProductPayRequest`.
- `com.huawei.hms.iap.util.a` probes `Class.forName("com.huawei.hms.iapfull.pay.PayActivity")` and gates Full SDK availability on whether that class exists.
- No `com.huawei.hms.iapfull.*` class definitions were found in any recovered DEX/Smali source path. No `iapfull` activity declaration was found in the recovered app manifest. The APK component metadata contains no dedicated IAP or IAP Full version marker.

Official artifact check:
- Huawei's official standard IAP integration guide documents `com.huawei.hms:iap:{version}`.
- The official Huawei Maven POM for `com.huawei.hms:iap:6.8.0.300` declares only `com.huawei.hms:base:6.8.0.300` as a dependency; it does not declare a separate `iapfull` artifact.
- This does not prove that the standard IAP AAR itself contains or omits every `iapfull` class; the AAR binary was not available for inspection in this pass.

Conclusion:
- The IAP Full code path is **optional/conditional in the recovered app**, and the required `iapfull` class definitions are not present in the recovered APK DEX.
- Standard IAP Maven coordinates are known, but the LaYam IAP version is still unresolved.
- Do not add a guessed `iap:6.8.0.300` or invent an `iapfull` artifact. First recover the exact IAP AAR or determine whether the Full SDK is dynamically supplied by Huawei's service/runtime. A third-party decompiled Huawei app was used only to corroborate class names and call shapes; none of its source or binaries were copied into LaYam.
## 19. SmartRefreshLayout: deeper Smali-to-release fingerprint (2027-01-01)

### Findings from the recovered obfuscated classes
- `SmartRefreshLayout.smali` has 91 field declarations. Its only long field is the open-time timestamp (`O0:J`); it does not contain the two extra ACTION_DOWN coordinates and the separate ACTION_DOWN timestamp introduced in V2.1.0.
- Its `dispatchTouchEvent(MotionEvent)` has no ACTION_DOWN capture of `System.currentTimeMillis()`, no 500 ms click-time check, and no synthetic ACTION_DOWN/ACTION_UP replay while the state is finishing.
- Official V2.1.0 and V2.1.1 source both add those three fields and the #1540 click-replay branch. This strongly excludes V2.1.0 and V2.1.1 for the recovered SmartRefreshLayout class, unless a vendor fork deliberately reverted that change.
- The recovered `MaterialHeader.smali` contains the older callback shape: its animator-start/release method simply starts the progress drawable; no `autoOpen` method or separate `onAnimationEnd` callback method is present. The official V2.0.6 MaterialHeader adds `onStartAnimator`, `autoOpen`, and `onAnimationEnd` (which notifies `RefreshKernel.onAutoRefreshAnimationEnd`). V2.0.3 and V2.0.5 use the older `onReleased` API and do not have that callback. This is consistent with the recovered MaterialHeader being pre-V2.0.6.
- The recovered `RefreshKernel`-like interface (`bd/e.smali`) exposes only the methods actually retained/used by the app after obfuscation/shrinking; its method surface does not expose the two V2.0.6 auto-animation callback methods. This supports, but by itself does not prove, the pre-V2.0.6 identification.

### Version conclusion
- **Strongly supported family:** SmartRefreshLayout 2.0.x, pre-2.0.6.
- **Best current Maven artifact candidate:** `io.github.scwang90:refresh-layout-kernel:2.0.5`, with the matching 2.0.5 MaterialHeader and ClassicsFooter modules if the original Gradle build used Maven Central.
- **Exact patch remains unresolved:** the 2.0.3 and 2.0.5 `SmartRefreshLayout` and `MaterialHeader` source/API shapes inspected are close enough that current recovered Smali does not yet distinguish them. V2.0.5 was the release that migrated the framework to Maven Central; V2.0.6 introduced the auto-refresh notification callback, which is absent in the recovered MaterialHeader shape.
- Do not label 2.0.5 as an exact confirmed version and do not add it to Gradle yet. Obtain original AAR metadata or compare additional classes (notably ClassicsFooter, RefreshContentWrapper, and kernel interfaces) to separate 2.0.3 from 2.0.5.

### Official source references
- V2.0.3: https://raw.githubusercontent.com/scwang90/SmartRefreshLayout/V2.0.3/refresh-layout-kernel/src/main/java/com/scwang/smart/refresh/layout/SmartRefreshLayout.java
- V2.0.5: https://raw.githubusercontent.com/scwang90/SmartRefreshLayout/V2.0.5/refresh-layout-kernel/src/main/java/com/scwang/smart/refresh/layout/SmartRefreshLayout.java
- V2.0.6: https://raw.githubusercontent.com/scwang90/SmartRefreshLayout/V2.0.6/refresh-layout-kernel/src/main/java/com/scwang/smart/refresh/layout/SmartRefreshLayout.java
- V2.1.0: https://raw.githubusercontent.com/scwang90/SmartRefreshLayout/V2.1.0/refresh-layout-kernel/src/main/java/com/scwang/smart/refresh/layout/SmartRefreshLayout.java
- V2.1.1: https://raw.githubusercontent.com/scwang90/SmartRefreshLayout/V2.1.1/refresh-layout-kernel/src/main/java/com/scwang/smart/refresh/layout/SmartRefreshLayout.java
- Release history: https://github.com/scwang90/SmartRefreshLayout/releases

### Component artifacts
- The app initializer uses `MaterialHeader` and `ClassicsFooter`; therefore a future Maven restoration must include the kernel plus the exact corresponding Material header and Classics footer artifacts, all on the same verified release tag. The official 2.1.x README documents the split-module pattern; do not infer that the app used 2.1.x merely from those module names.
- No Gradle dependency was changed in this pass.
## 20. SmartRefreshLayout exact release fingerprint — V2.0.3 (2027-01-01 correction)

### Exact discriminator found
- The recovered `SmartRefreshLayout.smali` contains the API 28+ `startFlingIfNeed` branch: it checks `Build.VERSION.SDK_INT > 27`, obtains the layout and content `getScaleY()`, tests both against `-1.0f`, and negates fling velocity when both are vertically inverted.
- Official V2.0.3 `SmartRefreshLayout.java` contains this exact behavior.
- Official V2.0.5 source explicitly comments out/removes this API 27+ scaleY inversion fix. This is a behavioral discriminator, not just a source-formatting difference.
- The recovered `MaterialHeader` also matches the older `onReleased`/`onFinish` callback shape and lacks V2.0.6's `onStartAnimator`/`autoOpen`/`onAnimationEnd` additions.
- The V2.1.0+ `dispatchTouchEvent` click-replay additions are absent from the recovered class.

### Version conclusion and exact module coordinates
- **SmartRefreshLayout V2.0.3 is now the high-confidence exact version match** for the recovered APK classes; this supersedes the earlier tentative V2.0.5 candidate.
- Official V2.0.3 README gives the original coordinates and module split:
  - `com.scwang.smart:refresh-layout-kernel:2.0.3`
  - `com.scwang.smart:refresh-header-material:2.0.3`
  - `com.scwang.smart:refresh-footer-classics:2.0.3`
- These are the three modules indicated by the app's recovered initializer and class usage. Do not substitute `io.github.scwang90:*` coordinates from the later Maven Central publication family without checking the original repository configuration.
- The V2.0.3 sources use legacy support-library references in places; the recovered APK contains AndroidX references, consistent with dependency transformation/Jetifier. This is not evidence to change the artifact version.
- Official tag sources: `https://github.com/scwang90/SmartRefreshLayout/tree/V2.0.3`; V2.0.3 README dependency section: `https://github.com/scwang90/SmartRefreshLayout/blob/V2.0.3/README.md`.

## 21. BRVAH 3.0.15 versus 3.0.16 — runtime patch not distinguishable

- Recovered `BaseQuickAdapter.smali` is under `LaYam-Recovered/apktool-smali/smali_classes2/com/chad/library/adapter/base/BaseQuickAdapter.smali`; it matches the BRVAH 3.x source/API family, including constructors `(I)` and `(I,List)`, `BaseViewHolder`, `addData`, `setList`, `setNewData`, `setDiffNewData`, headers/footers/empty view, load-more/up-fetch and the Kotlin-generated `setData$com_github_CymChad_brvah` method.
- Official upstream `BaseQuickAdapter.kt` and `BaseViewHolder.kt` from tags 3.0.15 and 3.0.16 have the same executable method/API behavior for the inspected files. The apparent constructor differences are formatting only.
- Upstream 3.0.15 release notes state dependency/Gradle/JVM-target updates; 3.0.16 states only a DataBinding ProGuard-rule update (#6764). Such a consumer ProGuard rule change is not recoverable from the app's runtime class bytecode if no corresponding DataBinding keep-rule metadata survives.
- **Conclusion:** high-confidence BRVAH 3.0.15–3.0.16 family match; exact patch cannot be determined from current APK runtime classes. Do not label 3.0.16 exact or arbitrarily pin either version. Need original dependency lock/POM/Gradle resolution metadata or original AAR/consumer rules to resolve.
- Official sources: `https://github.com/CymChad/BaseRecyclerViewAdapterHelper/tree/3.0.15`, `https://github.com/CymChad/BaseRecyclerViewAdapterHelper/tree/3.0.16`, and upstream release notes `https://github.com/CymChad/BaseRecyclerViewAdapterHelper/releases`.

## 22. TLS provider namespaces and Bouncy Castle crypto helper — optional dependency classification

- OkHttp's recovered `ConscryptPlatform` checks `Class.forName("org.conscrypt.Conscrypt$Version")`, catches `ClassNotFoundException`/`NoClassDefFoundError`, then requires `Conscrypt.isAvailable()` and version >= 2.1.0 before enabling the platform. This is an optional runtime provider adapter, not proof that Conscrypt is bundled.
- Recovered `OpenJSSEPlatform` similarly probes `org.openjsse.net.ssl.OpenJSSE` and only constructs the provider adapter if the class is available. This is optional; no OpenJSSE classes or version marker were found in the recovered DEX inventory.
- Recovered OkHttp `BouncyCastlePlatform` probes `org.bouncycastle.jsse.provider.BouncyCastleJsseProvider` and conditionally builds the provider adapter. This does not establish that the Bouncy Castle JSSE provider is bundled.
- Separately, `wb/b.smali` (decompiled `wb/b.java`) attempts to construct `org.bouncycastle.crypto.engines.AESEngine` and `SP800SecureRandomBuilder` to create a CTR-DRBG-backed `SecureRandom`. A broad `Throwable` catch logs the explicit message that `bcprov-jdk15on` should be implemented, then returns the previously created JCA `SecureRandom`. This confirms an intended optional enhancement/fallback path; it does not prove a specific bcprov version or that the artifact was present in the shipped APK.
- No `org/conscrypt/*`, `org/openjsse/*`, or `org/bouncycastle/*` provider implementation class definitions were found in the recovered DEX trees in this pass. Do not add these optional providers as baseline dependencies without further artifact evidence.
- Official OkHttp source documents the Conscrypt provider requirement and runtime version gate: `https://github.com/square/okhttp/blob/4a67f2b6ccdd6679ebaf5a3d081322f2298ab543/okhttp/src/jvmMain/kotlin/okhttp3/internal/platform/ConscryptPlatform.kt`. Conscrypt's official Android artifact guidance lists `org.conscrypt:conscrypt-android:2.5.2`, but that is only an example/current official artifact and is not an APK version match: `https://android.googlesource.com/platform/external/conscrypt/`.

### Build impact
- No Gradle files or dependency declarations were changed.
- No APK build was started.
- SmartRefreshLayout V2.0.3 is now sufficiently fingerprinted to retrieve its exact three AARs into recovery-only storage when a binary-artifact transfer path is available; BRVAH remains a two-patch candidate family pending original build metadata.
## 23. Maven registry verification for SmartRefreshLayout and BRVAH (2027-01-01)

- Maven Central's official Sonatype index returned zero artifacts for namespace `com.scwang.smart`. The SmartRefreshLayout V2.0.3 README identifies the V2.0.3 module coordinates under group `com.scwang.smart` and shows its JCenter badge/repository era. Thus the exact V2.0.3 coordinates are upstream-documented, but a Maven Central lookup is not a valid confirmation of artifact availability there. Preserve the upstream coordinates/repository context; do not silently rewrite to later `io.github.scwang90` coordinates.
- Official V2.0.3 module set used by this APK remains: `com.scwang.smart:refresh-layout-kernel:2.0.3`, `com.scwang.smart:refresh-header-material:2.0.3`, and `com.scwang.smart:refresh-footer-classics:2.0.3`.
- Sonatype Maven Central lists BRVAH AAR versions `io.github.cymchad:BaseRecyclerViewAdapterHelper:3.0.15` (published 2025-10-10 06:35:09 UTC) and `3.0.16` (published 2025-10-10 09:20:50 UTC). Both are AAR packaging. Its indexed metadata exposes no class inventory for either version, so it cannot distinguish the runtime class contents.
- This independently confirms both candidate patches are published artifacts, but the APK's recovered classes still cannot distinguish them. Upstream release notes say 3.0.16's change is DataBinding ProGuard rules only; 3.0.15's notes concern dependency/Gradle/JVM-target updates. Without original build resolution or consumer rules, the exact patch remains unknown.
- Registry lookup source: `https://central.sonatype.com/artifact/io.github.cymchad/BaseRecyclerViewAdapterHelper/3.0.15` and `https://central.sonatype.com/artifact/io.github.cymchad/BaseRecyclerViewAdapterHelper/3.0.16`.

### Retrieval status
- No AAR/JAR binary was added in this pass. The original source archive contains no JAR/AAR files, and the original build-resolution metadata is still absent. The SmartRefreshLayout 2.0.3 version and coordinates are now fingerprinted; BRVAH exact patch remains unresolved. Do not invent a replacement binary or insert candidate versions into Gradle.

## 24. Huawei IAP / IAP Full — official repository and artifact ownership re-check (2027-01-01)

- Rechecked Huawei's official Android IAP integration guide. It instructs Android projects to use Huawei's Maven repository at `https://developer.huawei.com/repo/` and declares the dependency generically as `com.huawei.hms:iap:{version}`; the guide explicitly notes that the repository cannot be accessed through an ordinary browser and is intended to be configured in the IDE.
- This confirms the official repository endpoint and the standard IAP artifact coordinate family, but it does **not** identify which IAP version LaYam shipped. The APK's other HMS component markers at `6.8.0.300` cannot be used to infer IAP's version.
- A public Maven registry index currently exposes only newer IAP versions (6.16.6.301, 6.16.6.303, 6.16.6.305); it does not provide a matching `6.8.0.300` IAP artifact record. This index is secondary and does not establish that Huawei's own repository lacks older artifacts.
- The recovered app's wrapper code references `IapFullAPIFactory.createIapFullAPIVer4(...)`, `IIapFullAPIVer4`, `WebProductPayRequest`, and conditionally probes `com.huawei.hms.iapfull.pay.PayActivity`. The current evidence still does not establish whether these classes are supplied inside a particular standard `iap` AAR, by a separately delivered vendor component, or by an optional integration that was absent from the shipped APK.
- The official standard IAP guide and API reference document ordinary IAP integration; the public official search pass did not locate an authoritative artifact coordinate/version specifically for the IAP Full package or the exact `IapFullAPIFactory` family.
- **Conclusion:** standard IAP coordinate family is confirmed, but the LaYam IAP version and IAP Full binary ownership/version remain unresolved. Do not add `com.huawei.hms:iap:6.8.0.300`, invent an `iapfull` coordinate, or infer IAP's version from neighboring HMS components. Next decisive evidence must come from the original Huawei Maven AAR/POM resolved against the original build, the APK's matching artifact metadata, or a legitimate vendor-provided build/dependency export.
- Official sources: `https://developer.huawei.com/consumer/en/doc/HMS-Guides/iap-integrating-hms-sdk-v4/` and `https://developer.huawei.com/consumer/en/doc/HMS-3-Guides/iap-integrating-hms-sdk/`. Registry cross-check: `https://mvnrepository.com/artifact/com.huawei.hms/iap/versions`.

### Build impact
- No Huawei dependencies were added or changed.
- No Gradle files were changed and no APK build was started.
- No payment, purchase, or live IAP operation was performed.


## 25. SmartRefreshLayout V2.0.3 — archived binary location identified, retrieval blocked (2027-01-01)

- The indexed artifact record for `com.scwang.smart:refresh-layout-kernel:2.0.3` identifies an 81 KB AAR and a 448-byte POM, dated 2021-01-06. Its page links the files from the Verve JFrog repository:
  - POM: `https://verve.jfrog.io/artifactory/verve-gradle-release/com/scwang/smart/refresh-layout-kernel/2.0.3/refresh-layout-kernel-2.0.3.pom`
  - AAR: `https://verve.jfrog.io/artifactory/verve-gradle-release/com/scwang/smart/refresh-layout-kernel/2.0.3/refresh-layout-kernel-2.0.3.aar`
  - Repository listing: `https://verve.jfrog.io/artifactory/verve-gradle-release/com/scwang/smart/refresh-layout-kernel/2.0.3/`
- The same indexed page lists Verve and JCenter repository associations. A developer search also surfaced an independent project version catalog that declares SmartRefreshLayout 2.0.3 with the kernel, Material header, and classics footer coordinates; this corroborates the module coordinates, not LaYam's build metadata.
- Attempted to retrieve the exact AAR from the indexed Verve JFrog URL and the conventional Aliyun JCenter mirror URL. The available retrieval path failed before any binary was downloaded. No artifact was added to the repository.
- The other two exact required module artifacts still need their own artifact-page/POM/AAR checks:
  - `com.scwang.smart:refresh-header-material:2.0.3`
  - `com.scwang.smart:refresh-footer-classics:2.0.3`
- **Conclusion:** the kernel's historical artifact record and direct binary URL are now identified, but binary recovery is not complete. Do not mark the AAR as recovered, and do not alter Gradle. Continue with a verified accessible mirror or a legitimate cached artifact source, then verify archive contents and SHA-256 before storing it in recovery-only storage.
- Sources: `https://mvnrepository.com/artifact/com.scwang.smart/refresh-layout-kernel/2.0.3`, `https://github.com/ZhangXinmin528/WaveView-Simple/blob/master/versions.gradle`, and `https://maven.aliyun.com/repository/jcenter/com/scwang/smart/refresh-layout-kernel/2.0.3/refresh-layout-kernel-2.0.3.aar` (mirror retrieval attempted; not successful).

### Build impact
- No AAR/JAR binary was recovered or committed in this pass.
- No Gradle files or dependency declarations were changed.
- No APK build was started.


## 26. SmartRefreshLayout 2.0.3 — exact AAR/POM binaries recovered and verified (2027-01-01)

- Follow-up to Section 25: the old JCenter and Verve download endpoints could not be used directly, but a public Nexus mirror was found at `http://maven.xdja.com:8081/nexus3/repository/aliyun/`. GitHub Actions successfully downloaded the exact `com.scwang.smart` 2.0.3 coordinates from that mirror.
- Three AARs and their matching POMs are now stored in `LaYam-Recovered/dependency-artifacts/smartrefresh-2.0.3/`, alongside the upstream Apache-2.0 license and a recovery manifest.
- Each AAR was checked against the mirror's published byte size, ZIP integrity, presence of `classes.jar`, and the expected primary class. Each POM was checked for the exact groupId, artifactId and version. The manifest records locally calculated SHA-256 fingerprints; these are not claimed to be upstream-published checksums.

| Module | AAR size | SHA-256 | Class verified |
|---|---:|---|---|
| `refresh-layout-kernel` | 83,169 bytes | `32ac477ae024a26ebab5d0bd9a326a1046ecd5d4d3948d351afe243540e09d68` | `SmartRefreshLayout.class` |
| `refresh-header-material` | 20,917 bytes | `38b5015f8ea044ad10151c4a018bd456a6c552229edf3f2bdc9337d32b03c2d4` | `MaterialHeader.class` |
| `refresh-footer-classics` | 14,322 bytes | `fdef25fc77ef20c89faf02c562d1d22cab84b6e2b1716c282e962e4adb418ff7` | `ClassicsFooter.class` |

- Artifact directory: `https://github.com/yfastvpn/Nako-voice-chat-app-/tree/main/LaYam-Recovered/dependency-artifacts/smartrefresh-2.0.3`
- Recovery manifest: `https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/dependency-artifacts/smartrefresh-2.0.3/RECOVERY-MANIFEST.md`
- Successful recovery commit: `5f0435e0c775ce189b1a87e215fe0205cbbab6b2`.
- **Build impact:** all three exact-version modules are recovered for reference, but they have not been added to Gradle. No APK was built. No application source or production service was changed.


## 27. Huawei IAP version history — separate version line from HMS Core component 6.8.0.300 (2027-01-01)

- Huawei's official Android IAP version history lists:
  - `com.huawei.hms:iap:6.3.0.300` — 2022-01-15
  - `com.huawei.hms:iap:6.4.0.301` — 2022-03-30
  - `com.huawei.hms:iap:6.10.0.300` — 2023-03-17
  - `com.huawei.hms:iap:6.13.0.300` — 2023-09-06
- The official version-history page does not list an Android IAP release numbered `6.8.0.300`. This is important because LaYam's other Huawei components have `6.8.0.300` markers; those component versions must not be copied over to the independent IAP SDK coordinate.
- If the LaYam APK was built during the period after 2022-03-30 and before 2023-03-17, `6.4.0.301` is the strongest historical IAP candidate in Huawei's published release history. This is a timeline-based candidate only, not a confirmed LaYam dependency version. The app's exact build date and original resolved dependency graph are not yet established.
- The current official Huawei Maven `iap/maven-metadata.xml` endpoint advertises `6.16.6.306` as its current version but does not provide the older version list in the response retrieved in this pass. Direct retrieval of historical `6.4.0.301`, `6.10.0.300`, and `6.13.0.300` POM/AAR URLs was not available through the current public fetch path; a GitHub Actions runner inspection has been started separately.
- Exact IAP Full ownership remains unresolved. The official IAP version-history and public API references inspected here do not document `IapFullAPIFactory`, `IIapFullAPIVer4`, `WebProductPayRequest`, or the optional `com.huawei.hms.iapfull.pay.PayActivity` package. Do not invent a separate `iapfull` coordinate or assume these classes are bundled inside the standard IAP AAR.
- **Conclusion:** do not label IAP as 6.8.0.300. Keep `6.4.0.301` as the leading historical candidate only if the APK build window is confirmed to overlap its release period; exact version and IAP Full binary owner still require class-level AAR comparison or original dependency metadata.
- Official sources:
  - `https://developer.huawei.com/consumer/en/doc/development/HMSCore-Guides/version-change-history-0000001050065947`
  - `https://developer.huawei.com/consumer/en/doc/hmscore-common-Guides/hmssdk-kit-0000001050042513/`
  - `https://developer.huawei.com/repo/com/huawei/hms/iap/maven-metadata.xml`

### Build impact
- No Huawei IAP dependency was added to Gradle.
- No APK build, payment, purchase, or production operation was performed.


## 28. Huawei standard IAP AAR class ownership test — IAP Full classes are not in tested IAP AARs (2027-01-01)

- Used the official Huawei Maven repository to retrieve and inspect the standard IAP AARs for versions `6.4.0.301`, `6.10.0.300`, `6.13.0.300`, and `6.16.6.306`. All four POMs and AARs returned HTTP 200; POM coordinates were verified, all AAR ZIPs were valid, and each contained `classes.jar`.
- All four standard IAP AARs contained the expected `com.huawei.hms.iap.IapClient` classes, but none contained any of the IAP Full class names referenced by LaYam:
  - `IapFullAPIFactory`
  - `IIapFullAPIVer4`
  - `WebProductPayRequest`
  - `PayActivity`
- This is a class-inventory comparison, not a proof of the separate artifact's identity. It establishes that those Full API classes are **not supplied by the standard `com.huawei.hms:iap` AARs tested**, across both historical and newer versions.
- Candidate AAR SHA-256 fingerprints:
  - `6.4.0.301`: `ec34148c1d4d965be07f293ff0014f4dc762c16f4bf85c26be1668860c3b4e93` (103,184 bytes)
  - `6.10.0.300`: `8a5489f03bf5e4972706e027e0f619e8cdd7a4d145a46c586eeda2e07005dfa1` (134,930 bytes)
  - `6.13.0.300`: `0cf91643d04f23b28c71ac2e6766325f9798895ad7acbcd3a5a745f8dbcbbeea` (136,860 bytes)
  - `6.16.6.306`: `9aa87179e4315185899e9fa443424e4879553bc00f49add7278e2659236deadf` (137,950 bytes)
- The inspection report is stored at `LaYam-Recovered/HUAWEI-IAP-HISTORICAL-ARTIFACT-INSPECTION-2027-01-01.md`. The candidate AAR binaries themselves were not added to the repository; this pass retained the comparison results only.
- **Conclusion:** the standard Huawei IAP artifact is not the owner of the referenced IAP Full classes in any of the tested versions. A separate optional/vendor Full SDK, proprietary integration library, or another external component remains possible; no authoritative package coordinate or version has been identified. Do not invent an `iapfull` dependency or add one to Gradle.
- The official release history lists IAP `6.4.0.301` (2022-03-30), `6.10.0.300` (2023-03-17), and `6.13.0.300` (2023-09-06), but no IAP `6.8.0.300` release entry. `6.4.0.301` remains only the leading historical candidate if LaYam's build date falls between the 2022 and 2023 releases; it is not confirmed as the original version.
- Sources: official Huawei IAP version history `https://developer.huawei.com/consumer/en/doc/development/HMSCore-Guides/version-change-history-0000001050065947`, official Maven repository `https://developer.huawei.com/repo/com/huawei/hms/iap/`, and inspection report noted above.

### Build impact
- No Huawei IAP or IAP Full dependency was added to Gradle.
- No APK build, purchase, payment, or production operation was performed.


## 29. Independent Huawei IAP Full optional-class corroboration (2027-01-01)

- An independent OsmAnd Huawei-build issue/PR reports R8 missing `com.huawei.hms.iapfull.IIapFullAPI`, referenced by `com.huawei.hms.support.api.paytask.fullsdk.*`, alongside other absent Huawei firmware and optional SDK classes. The maintainers describe these as optional Huawei SDKs not present on the classpath; their chosen workaround was to disable minification for that Huawei flavor.
- This corroborates the LaYam AAR comparison: the IAP Full classes are an optional external class family, not classes supplied by the standard `com.huawei.hms:iap` AARs inspected in Section 28.
- This third-party issue does not identify a Maven coordinate or prove the exact distribution mechanism. Do not copy its build workaround into LaYam and do not silence missing-class diagnostics with blanket `-dontwarn`; the original dependency owner/version must still be recovered or the optional integration explicitly disabled with a verified design decision.
- Source: `https://github.com/osmandapp/OsmAnd/pull/26824` (merged 2026-10-27; issue body records the missing IAP Full package and the optional-SDK context).


## 30. BRVAH 3.0.15 vs 3.0.16 — official AAR bytecode and consumer-rule comparison (2027-01-01)

- Retrieved both official Maven Central AAR candidates and verified their POM coordinates, ZIP integrity, and required class files:
  - `io.github.cymchad:BaseRecyclerViewAdapterHelper:3.0.15` — AAR 123,872 bytes; SHA-256 `99c48c751128dc9d689aa0f822a43ac44224e10c4986656beb6cb22faf811ae3`.
  - `io.github.cymchad:BaseRecyclerViewAdapterHelper:3.0.16` — AAR 123,928 bytes; SHA-256 `a7eaa1e3d13cb2ce88cfd4b5eb900707782c505064a39d45c9ea086aa6d8d8bd`.
- Both contain `BaseQuickAdapter.class` and `com/chad/library/adapter/base/viewholder/BaseViewHolder.class`. The BaseViewHolder class file is byte-identical across the two AARs.
- BaseQuickAdapter's raw class-file SHA-256 differs, but a JDK `javap -p -c -s` comparison is identical after normalizing constant-pool indexes. This means the inspected signatures and executable bytecode are equivalent; the raw class-file hash difference alone is not a reliable runtime-version discriminator.
- The AARs' `proguard.txt` files differ:
  - 3.0.15 SHA-256: `069be4a3e6f3d80ff302055cc81e5160fb916e489172e4b859084762bb8ed015`
  - 3.0.16 SHA-256: `1892ec8418ba43ef9a4d5b641cd8568b11a072abc4d85cd715dbd40da78dfdd6`
- This matches the upstream 3.0.16 release-note distinction: a DataBinding ProGuard/consumer-rule update, rather than an identifiable runtime API change. Consumer rules are build-time metadata and are not generally preserved in the final APK's DEX classes.
- Comparison report: `LaYam-Recovered/BRVAH-3.0.15-3.0.16-AAR-COMPARISON-2027-01-01.md`.
- **Conclusion:** the APK's runtime classes cannot distinguish BRVAH 3.0.15 from 3.0.16 based on the verified executable class behavior. The exact patch still requires the original Gradle resolution/POM/lock data or retained consumer-rule evidence. Do not pin either candidate in Gradle.
- No candidate AAR was added to the app or repository; the report retains hashes and comparison results only.

### Build impact
- No dependency declaration or application source was changed.
- No APK build was started.


## 31. Exact APK-matched Firebase and DataTransport AARs recovered (2027-01-01)

- Retrieved the exact versions identified in the original APK's Maven metadata from Google's official Maven repository. Each POM coordinate was verified, packaging was read from the POM, each AAR passed ZIP integrity validation, and each contained a valid classes.jar with class files.
- All seven AARs, their POMs, an Apache-2.0 license copy, and a recovery manifest are now stored in `LaYam-Recovered/dependency-artifacts/firebase-datatransport/`.

| Exact coordinate | AAR size | SHA-256 |
|---|---:|---|
| `com.google.firebase:firebase-messaging:23.0.7` | 107,432 bytes | `7e1e156caa9f6dc2a6d8bb441725c61fb5dc17bd90f4baf8878baa641ef2f976` |
| `com.google.firebase:firebase-datatransport:18.1.5` | 4,859 bytes | `8034945ffbe85f0b49b36b250682dce8204699a88d2a02eb11515c333ade6096` |
| `com.google.firebase:firebase-common:20.1.1` | 35,975 bytes | `1ab1a5054cb82395487fe0645dcfec6acc94efb9f4972fe717a8bff6905b8ecf` |
| `com.google.firebase:firebase-components:17.0.0` | 29,250 bytes | `dd678b2e24dd9b3f570196c618b6ffba9ea59b232ae6dce1356b0629ecb6fbf7` |
| `com.google.android.datatransport:transport-api:3.0.0` | 4,898 bytes | `4e6983c0703b357df6f1c6ceacb1b5dfc2c5006a789c799fec2298b2b5337466` |
| `com.google.android.datatransport:transport-backend-cct:3.1.8` | 35,074 bytes | `e17edd1ef7fd475c90baa4e39422332f27087d34bcb46cb48ce86af9a54a612e` |
| `com.google.android.datatransport:transport-runtime:3.1.8` | 112,298 bytes | `cb9353ef1791ae17097d878ca711e25a9c32cec9042adc49b00cadfee1a7290b` |

- Recovery manifest: `https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/dependency-artifacts/firebase-datatransport/RECOVERY-MANIFEST.md`
- Artifact directory: `https://github.com/yfastvpn/Nako-voice-chat-app-/tree/main/LaYam-Recovered/dependency-artifacts/firebase-datatransport`
- Successful recovery commit: `0912100b1ced1477d46717d06471ec86e1a3a46e`.
- **Build impact:** these binaries are recovery-only. No Gradle dependencies were changed, no APK was built, and no production services were touched.


## 32. NetEase NIM Core 9.21.0 and exact POM-declared AARs recovered (2027-01-01)

- The official Maven Central POM for `com.netease.nimlib:basesdk:9.21.0` was retrieved. Its coordinates and AAR packaging are verified, and its license metadata identifies Apache License 2.0. This is consistent with the NIM 9.21.0 user-agent/build fingerprint already recovered from the original APK.
- The POM declares the following compile dependencies, which were also retrieved at their exact declared versions:
  - `com.netease.nimlib:fusionstorage:9.21.0`
  - `com.netease.nimlib:quic:9.21.0`
  - `com.netease.yunxin.artemis:Artemis:4.4.3`
- Four AARs and their matching POMs, an Apache-2.0 license copy, and a recovery manifest are now stored under `LaYam-Recovered/dependency-artifacts/netease-nim-9.21.0/`.

| Exact coordinate | AAR size | SHA-256 | Classes | Native libraries |
|---|---:|---|---:|---:|
| `com.netease.nimlib:basesdk:9.21.0` | 22,075,791 bytes | `8ab16f0fbf3b6b59976022f87b76d17f8bbf9ee242d6c5502f238b29cd468864` | 2,055 | 12 |
| `com.netease.nimlib:fusionstorage:9.21.0` | 2,721,558 bytes | `203f5e73bcb17a4f6aff1fdbc2f02ce21ddba07dd1f7dd04a0e31f88f028ec5e` | 1,368 | 4 |
| `com.netease.nimlib:quic:9.21.0` | 6,947,650 bytes | `58ac428866889cc014de8ea9482b22a66e1ca21d6e5c3108cda8a933cb0ea305` | 1 | 4 |
| `com.netease.yunxin.artemis:Artemis:4.4.3` | 307,166 bytes | `ca5903e6f36feb2d6737626d79fc93b5612461c7298d5dd008553b7bc3b24fb8` | 51 | 4 |

- The AAR archives passed ZIP integrity checks and each contained a classes.jar. Native-library entries were enumerated for each AAR.
- Recovery manifest: `https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/dependency-artifacts/netease-nim-9.21.0/RECOVERY-MANIFEST.md`
- Artifact directory: `https://github.com/yfastvpn/Nako-voice-chat-app-/tree/main/LaYam-Recovered/dependency-artifacts/netease-nim-9.21.0`
- Successful recovery commit: `0e9abd6aee0964d855760d1a820fbf393346bf35`.
- The NIM POM also declares OkHttp 4.10.0 and Artemis dependencies. OkHttp was not archived in this pass because the APK's final OkHttp resolution still needs reconciliation against other dependency overrides; do not assume the POM's version won the final build.
- **Build impact:** all four AARs are recovery-only. No Gradle dependency declarations were changed and no APK was built.


## 33. NetEase Yidun HTProtect 5.6.7 — vendor AAR distribution confirmed; exact public binary not found (2027-01-01)

- Official NetEase Yidun Android anti-cheat documentation identifies the dependency as a locally supplied AAR named `HTProtectLib-x.x.x.aar`; it instructs developers to contact Yidun technical support to confirm the latest version. The documentation also lists the expected internal SDK components: `nethtprotect.jar`, `libNetHTProtect.so`, `assets/motion/*.so`, and an `assets/isc*.zip` resource.
- The official API documentation identifies the entry class as `com.netease.htprotect.HTProtect` and says the SDK's AAR is obtained from the vendor rather than through a public Maven coordinate. A public official Yidun demo repository references the optional `HTProtectLib-xxx.aar` and the package keep rules, but does not contain the binary.
- Public Maven searches found a third-party Central publication `io.github.heart-beats:htprotect:5.6.3.4` (MIT, published 2026-06-27). Its version history contains only 5.6.3.4; it is not the APK's 5.6.7 and is not an authoritative NetEase vendor distribution. It was not downloaded, stored, or used.
- The older public `com.netease.mobsec:netmobsecLib` artifact family only lists 4.2.x–4.3.3 versions (last listed 2020-03-25). It is not the HTProtect 5.6.7 AAR and must not be substituted.
- **Conclusion:** the exact `HTProtectLib-5.6.7.aar` is not available from the public vendor documentation or public Maven records inspected. The exact runtime components already present in the original APK remain the authoritative recovery source; do not insert the third-party 5.6.3.4 AAR or older netmobsecLib into the project. Recovering the original AAR container requires a legitimate vendor-provided download or the original project’s local libs/archive.
- Official sources:
  - `https://support.dun.163.com/documents/413846598587424768?docId=418198765332385792`
  - `https://support.dun.163.com/documents/413846598587424768?docId=697945646425726976`
  - `https://github.com/yidun/alive-detected-android-demo`
- Comparison-only public references:
  - `https://mvnrepository.com/artifact/io.github.heart-beats/htprotect/5.6.3.4`
  - `https://mvnrepository.com/artifact/com.netease.mobsec/netmobsecLib/versions`

### Build impact
- No HTProtect candidate AAR was added or used.
- No Gradle dependency was changed and no APK was built.
- No Yidun account, appId, gameKey, or other credentials were accessed or exposed.


## 34. NetEase NIM AAR native binaries match original LaYam APK byte-for-byte (2027-01-01)

- Compared the arm64-v8a native libraries inside the recovered official NIM/Artemis AARs with the corresponding files extracted from the original LaYam APK under `LaYam-Recovered/app/src/main/jniLibs/arm64-v8a/`.
- **All six mapped native libraries are byte-for-byte identical**:
  - NIM basesdk 9.21.0: `libhigh_available_android.so`, `libne_audio.so`, `libtraceroute.so`.
  - NIM fusionstorage 9.21.0: `libfusionstorage.so`.
  - NIM quic 9.21.0: `libquicclient-jni.so`.
  - Artemis 4.4.3: `libartemis.so`.
- The verification recorded matching file sizes and SHA-256 values for both sides. This independently confirms that the recovered exact-version NIM 9.21.0, fusionstorage 9.21.0, quic 9.21.0, and Artemis 4.4.3 AARs supplied the native binaries present in the original APK.
- Full comparison report: `https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/NIM-ARM64-NATIVE-ARTIFACT-MATCH-2027-01-01.md`
- **Conclusion:** these four recovered AARs are now strongly confirmed as the original runtime native-library sources, not merely POM-declared candidates.
- No Gradle dependency declarations or application source were changed. No APK was built.


## 35. Agora RTC 4.5.2 exact AAR modules confirmed by native byte matches (2027-01-01)

- Retrieved the official Maven Central Agora AAR candidates temporarily and compared their arm64-v8a native libraries with the original LaYam APK's recovered `jniLibs/arm64-v8a` files.
- All six required Agora native libraries matched byte-for-byte:
  - `io.agora.rtc:full-rtc-basic:4.5.2` supplied `libagora-fdkaac.so`, `libagora-ffmpeg.so`, `libagora-rtc-sdk.so`, and `libagora-soundtouch.so`.
  - `io.agora.rtc:ains:4.5.2` supplied `libagora_ai_noise_suppression_extension.so`.
  - `io.agora.rtc:aiaec:4.5.2` supplied `libagora_ai_echo_cancellation_extension.so`.
  - The `full-rtc-basic:4.5.2` POM declares `io.agora.infra:aosl:1.2.13.1`; this AAR's `libaosl.so` also matched the original APK byte-for-byte.
- The alternative `io.agora.infra:aosl:1.2.13` AAR was checked as a comparison candidate and **did not match** the original APK's `libaosl.so`. The POM-resolved `1.2.13.1` is the confirmed version.
- AAR checksums (temporary verification only):
  - `io.agora.rtc:full-rtc-basic:4.5.2` — 63,760,729 bytes; SHA-256 `22dd9da8c65f67f122c1350ad59fb821d03c503aa5545b29a75bb67f8d8411c9`.
  - `io.agora.rtc:ains:4.5.2` — 436,520 bytes; SHA-256 `f1d0e950010fb22cf4a97eb7e9c63dc53f9066b820fb0dbfa92ab0cf7e0407b3`.
  - `io.agora.rtc:aiaec:4.5.2` — 623,481 bytes; SHA-256 `a3b904aae347d397120e3120f735b9a72dc43db9554d1290d8a519b835b5de44`.
  - `io.agora.infra:aosl:1.2.13.1` — 853,532 bytes; SHA-256 `0fc7c5f5bdfab7ce8c6dcd066dd4ecc5cbeb68cd0d9f3fa83e01857110456584`.
- Full report: `https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/AGORA-RTC-4.5.2-NATIVE-ARTIFACT-COMPARISON-2027-01-01.md`.
- The Maven POMs identify the proprietary AGORA SDK License. Therefore the AAR binaries were not committed to this public repository; only coordinates, hashes, and byte-match evidence were retained. This avoids redistributing vendor binaries without confirmed redistribution rights.
- The all-extensions `io.agora.rtc:full-sdk:4.5.2` aggregator declares many optional extensions not represented in the original APK's recovered native-library inventory. The observed library set supports the individual base/AINS/AIAEC module combination rather than assuming the all-extensions aggregator was used.
- **Conclusion:** Agora RTC 4.5.2 core, AINS 4.5.2, AIAEC 4.5.2, and AOSL 1.2.13.1 are strongly confirmed as the original native-library sources.
- No Gradle dependency declarations or application source were changed. No APK was built.


## 36. 53 exact AndroidX/Material APK-marker AARs recovered (2027-01-01)

- Used the original APK's 56 AndroidX/Material literal version markers as the exact version source. Retrieved and verified **53 of 56** corresponding AARs from Google's official Maven repository; the three unresolved Data Binding marker names are listed below.
- Every recovered artifact has its exact POM groupId, artifactId, and version checked, packaging read from the POM, ZIP integrity checked, and SHA-256 recorded. Valid metadata-only/KTX AARs with zero class files were retained only after their POM coordinates and AAR structure were verified.
- The recovered files, POMs, Apache-2.0 license, and full per-artifact manifest are stored under `LaYam-Recovered/dependency-artifacts/androidx-apk-markers/`.
- **53 verified coordinates:** Activity, Annotation Experimental, AppCompat, AsyncLayoutInflater, Browser, CardView, CoordinatorLayout, Core/Core-KTX/Core-ViewTree, CursorAdapter, CustomView, DocumentFile, DrawerLayout, DynamicAnimation, Emoji2, ExifInterface, Fragment, Interpolator, Legacy Support, Lifecycle Extensions, Loader, LocalBroadcastManager, Media, Print, ProfileInstaller, RecyclerView, Room, SavedState, SlidingPaneLayout, SQLite, Startup, SwipeRefreshLayout, Tracing, Transition, VectorDrawable, VersionedParcelable, ViewPager/ViewPager2, WorkManager, Material Components, and ViewBinding.
- Three Data Binding marker names (`baseAdapters`, `databindingKtx`, and `library`) are internal module labels rather than the published Maven artifact IDs. The exact published candidate modules were subsequently mapped by class-path comparison in Section 38; the literal marker-name POM misses in this batch do not mean the Data Binding runtime is unrecovered.
- At the time of this AndroidX batch, the two Kotlin coroutines markers were left out pending exact coordinate mapping. A later exact embedded-marker comparison resolved and recovered both; see Section 37.
- Manifest with all 56 marker outcomes and SHA-256 values: `https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/dependency-artifacts/androidx-apk-markers/RECOVERY-MANIFEST.md`
- Artifact directory: `https://github.com/yfastvpn/Nako-voice-chat-app-/tree/main/LaYam-Recovered/dependency-artifacts/androidx-apk-markers`
- Successful recovery commit: `dd8bd97f91375e54307648a1ebac67988c8b891c`.
- **Build impact:** these binaries are recovery-only. No Gradle dependency declarations or application source were changed. No APK was built.


## 37. Kotlin Coroutines 1.7.3 exact coordinates confirmed by embedded APK marker files (2027-01-01)

- Compared the original APK's META-INF version-marker filenames and literal contents against the official Maven Central JAR candidates. Both markers were found inside the matching JARs with the exact value 1.7.3:
  - `META-INF/kotlinx_coroutines_android.version` → `org.jetbrains.kotlinx:kotlinx-coroutines-android:1.7.3`.
  - `META-INF/kotlinx_coroutines_core.version` → `org.jetbrains.kotlinx:kotlinx-coroutines-core-jvm:1.7.3`.
- Both JARs, their POMs, and the exact marker mapping report are now stored under `LaYam-Recovered/dependency-artifacts/databinding-coroutines/`.
- SHA-256:
  - `kotlinx-coroutines-android-1.7.3.jar` — 20,637 bytes; `59fffb26bee12c32dadcfa5d420c2a7db85d3253518128b170efda726613256d`.
  - `kotlinx-coroutines-core-jvm-1.7.3.jar` — 1,551,152 bytes; `1ab3acc38f3e7355c4f9d1ec62107a46fa73c899f3070d055e5d4373dfe67e12`.
- Marker mapping report: `https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/dependency-artifacts/databinding-coroutines/MARKER-MAPPING-REPORT.md`.
- The same comparison tested Data Binding 8.5.2 candidates (`databinding-adapters`, `databinding-ktx`, `databinding-runtime`, `viewbinding`, and `databinding-common`). None contained the original APK's exact marker filenames; however, later class-path comparison established strong module matches for the runtime candidates (Section 38).
- **Conclusion:** both Kotlin Coroutines 1.7.3 artifacts are now exact marker-confirmed and recovered. Data Binding 8.5.2 still needs original Gradle resolution or stronger artifact metadata.
- No Gradle dependency declarations or application source were changed. No APK was built.


## 38. Data Binding 8.5.2 module candidates matched against original APK classes (2027-01-01)

- The original APK's Data Binding marker names are internal module labels, not the Maven artifact IDs published by Google. The literal marker-name POM lookup therefore returned no artifact for `baseAdapters`, `databindingKtx`, and `library`.
- Retrieved the official Google Maven candidate artifacts and compared every class path in each AAR/JAR with the original APK's recovered Smali class paths. Every class in the four candidate artifacts was present in the APK:
  - Marker `baseAdapters` → `androidx.databinding:databinding-adapters:8.5.2`: 85/85 class paths matched.
  - Marker `databindingKtx` → `androidx.databinding:databinding-ktx:8.5.2`: 5/5 class paths matched.
  - Marker `library` → `androidx.databinding:databinding-runtime:8.5.2`: 56/56 class paths matched.
  - Transitive Data Binding common classes → `androidx.databinding:databinding-common:8.5.2`: 20/20 class paths matched.
- These four candidate AAR/JAR binaries and POMs are stored under `LaYam-Recovered/dependency-artifacts/databinding-8.5.2/`. They are marked as recovery candidates because the APK's marker filenames are project/module labels and do not literally equal the published Maven artifact IDs; the 100% class-path overlap is strong corroborating evidence, not a substitute for the missing original Gradle resolution graph.
- The separate `androidx.databinding:viewbinding:8.5.2` AAR was already recovered in Section 36 from its direct marker coordinate.
- Candidate report: `https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/dependency-artifacts/databinding-8.5.2/DATABINDING-8.5.2-CANDIDATE-REPORT.md`
- **Conclusion:** the Data Binding 8.5.2 module family is now substantially recovered and mapped to official published artifacts with exact class-path overlap. Keep the mapping as high-confidence recovery evidence; do not add dependencies to Gradle until the original dependency graph is reconstructed.
- No Gradle files or application source were changed. No APK was built.


## 38. Data Binding 8.5.2 modules matched to original APK class inventory (2027-01-01)

- Compared official Google Maven Data Binding 8.5.2 module binaries against the original APK's recovered Smali class paths. All four inspected candidates had complete class-path overlap:
  - `androidx.databinding:databinding-adapters:8.5.2`: 85 candidate classes, all 85 found in APK Smali.
  - `androidx.databinding:databinding-ktx:8.5.2`: 5 candidate classes, all 5 found.
  - `androidx.databinding:databinding-runtime:8.5.2`: 56 candidate classes, all 56 found.
  - `androidx.databinding:databinding-common:8.5.2`: 20 candidate classes, all 20 found.
- The original APK META-INF markers are named `androidx.databinding_baseAdapters.version`, `androidx.databinding_databindingKtx.version`, `androidx.databinding_library.version`, and `androidx.databinding_viewbinding.version`; each contains version 8.5.2. These names are internal module markers, not literal Maven artifact IDs. The first three module candidates align exactly with the expected Data Binding module responsibilities and all their classes are present in the APK, so they are strong version-matched recovery candidates. The class comparison alone does not prove Gradle dependency scope or whether a module was direct/transitive.
- `androidx.databinding:viewbinding:8.5.2` was separately recovered in the AndroidX marker batch; the candidate AAR contains two classes.
- Recovery candidates and their POMs are retained under `LaYam-Recovered/dependency-artifacts/databinding-8.5.2/`; details and SHA-256 values: `https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/dependency-artifacts/databinding-8.5.2/DATABINDING-8.5.2-CANDIDATE-REPORT.md`.
- This materially narrows the Data Binding marker-to-module mapping, but the report deliberately does not claim an exact original Gradle dependency graph without the missing build files/lockfile.
- No Gradle dependency declarations or application source were changed. No APK was built.


## 39. Huawei IAP 6.8.0.300 AAR class ownership verified against APK Smali (2027-01-01)

- Retrieved Huawei's official Maven AAR `com.huawei.hms:iap:6.8.0.300` and its POM from `https://developer.huawei.com/repo`.
- Normalized APK class identity from each Smali `.class` descriptor (not the split-DEX folder path), then compared against the official AAR's `classes.jar`.
- The AAR contains 143 classes; 94 relevant IAP/paytask definitions were found, and **all 94 are exact class-path matches in the original APK**.
- The AAR includes the following package families:
  - `com.huawei.hms.iap.*`
  - `com.huawei.hms.iap.task.*`
  - `com.huawei.hms.support.api.paytask.*`
  - `com.huawei.hms.support.api.paytask.fullsdk.*`
- This includes Full SDK task implementations such as `FullSdkPayTask`, `FullSdkProductPayTask`, `FullSdkWithholdTask`, `OrderDetailTask`, `ProductDetailTask`, and `PurchaseInfoTask`. The official IAP AAR is therefore the matching owner of the recovered Full SDK task package; it is not necessary to invent a separate `iapfull` Maven artifact for these classes.
- Four APK definitions were not present in the 6.8.0.300 candidate AAR: `com.huawei.hms.iap.entity.RedeemCodeResultInfo`, `ScanRedeemCodeResult`, `com.huawei.hms.iap.r`, and `com.huawei.hms.iap.util.c`. These may indicate an IAP patch/version difference or an additional package contribution; the exact original IAP version is not yet confirmed because the APK has no literal IAP version marker.
- The IAP AAR POM declares `com.huawei.hms:base:6.8.0.300`. The official Base AAR was also inspected; it contains no IAP/paytask package definitions, as expected.
- Official AAR evidence:
  - IAP AAR: 130,410 bytes; SHA-256 `cd9bb29ff1d64ca04d7ec907ac96f1cdfb3df7e504df847e9a88ca328733290a`.
  - IAP `classes.jar`: SHA-256 `3fa033a32a654320a2a83c8506801abbae92ee1b6d7ba01ef7d399959ee37ca3`.
  - Base AAR: 246,225 bytes; SHA-256 `f3ea0c74a53f888b2e9f334737afe98687ed57041d71cf2f4fe8131fe99cc693`.
- Detailed class ownership report: `https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/dependency-artifacts/huawei-iap-6.8.0.300/IAP-BASE-CLASS-OWNERSHIP.md`.
- The exact IAP version remains classified as a strong 6.8.0.300 candidate, not a fully proven original build coordinate, pending the adjacent-version class fingerprint comparison.
- No IAP purchase, payment, wallet operation, Gradle change, application source change, or APK build was performed.


## 40. Huawei IAP version-family sweep: 6.9.0.300 is the earliest full class-set match (2027-01-01)

- Compared the original APK's 98 IAP/paytask Smali class definitions with official Huawei IAP AAR candidates from 6.8.0.300 through 6.16.6.303.
- `6.8.0.300` contains 94 of the 98 APK class definitions; four are missing: `RedeemCodeResultInfo`, `ScanRedeemCodeResult`, `com.huawei.hms.iap.r`, and `com.huawei.hms.iap.util.c`.
- **`6.9.0.300` is the earliest tested version containing all 98/98 APK IAP/paytask class definitions.**
- Later tested versions `6.10.0.300`, `6.11.0.300`, `6.13.0.300`, and `6.16.6.303` also contain all 98 definitions. Candidate releases 6.12.0.300, 6.14.0.300, and 6.15.0.300 were unavailable at the tested official Maven paths.
- This changes the best candidate from 6.8.0.300 to **6.9.0.300 or later**. It does not establish the exact version because class presence remains stable across multiple later versions and the APK has no literal IAP version marker.
- Full version matrix, artifact hashes, and missing-class details: `https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/dependency-artifacts/huawei-iap-6.8.0.300/IAP-VERSION-FAMILY-COMPARISON.md`.
- A follow-up method-descriptor fingerprint comparison is running against the original APK Smali and official AAR class files to test whether method surfaces can narrow the version range. See the report when committed.
- No purchase, payment, or wallet operations were performed. No Gradle dependency declaration or application source was changed. No APK was built.


## 41. Huawei IAP method fingerprint comparison completed (2027-01-01)

- Compared 742 method signatures across 98 original APK IAP/paytask classes with official Huawei IAP AAR candidates.
- Results:
  - 6.8.0.300: 94/98 classes present; 674/742 APK methods matched; 77 classes had identical observed method sets.
  - 6.9.0.300: 98/98 classes present; 726/742 methods matched; 92 classes had identical observed method sets.
  - 6.10.0.300: 98/98 classes present; 728/742 methods matched; 93 classes had identical observed method sets.
  - 6.11.0.300: same measured fingerprint as 6.10.0.300 (728/742; 93 exact class method sets).
  - 6.13.0.300: same measured fingerprint as 6.10.0.300 (728/742; 93 exact class method sets).
  - 6.16.6.303: 98/98 classes present; 726/742 methods matched; 91 classes had identical observed method sets.
- The 6.10/6.11/6.13 candidates are tied under the current class/method-signature comparison. This narrows the likely family to 6.10.0.300–6.13.0.300 among tested candidates, but does **not** prove an exact version.
- Remaining method differences cluster in obfuscated classes `com.huawei.hms.iap.a`, `com.huawei.hms.iap.f`, `com.huawei.hms.iap.util.a`, `com.huawei.hms.iap.util.b`, plus `PayClientImpl`. Some differences can be caused by R8 removal, dependency-side classes, or signature transformation; further field, superclass/interface, and bytecode fingerprint analysis is needed before pinning a version.
- Detailed report and artifact hashes: `https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/dependency-artifacts/huawei-iap-6.8.0.300/IAP-METHOD-FINGERPRINT-COMPARISON.md`.
- Workflow completed successfully. No Gradle changes, application source changes, payments, wallet operations, or APK builds were performed.


## 42. Huawei IAP Full wording correction and evidence boundary (2027-01-01)

- **Correction to Section 39:** the standard IAP AAR's `com.huawei.hms.support.api.paytask.fullsdk.*` classes (for example `FullSdkPayTask`, `FullSdkProductPayTask`, and `OrderDetailTask`) are wrapper/task implementation classes. Their package name does **not** establish that the separate IAP Full API implementation is bundled in the standard IAP AAR.
- The distinct Full API names referenced by LaYam include `com.huawei.hms.iapfull.IIapFullAPI`, `IapFullAPIFactory`, `IIapFullAPIVer4`, `WebProductPayRequest`, and the optional activity `com.huawei.hms.iapfull.pay.PayActivity`. The tested standard IAP AARs (6.4.0.301, 6.8.0.300, 6.10.0.300, 6.13.0.300, 6.16.6.303, and 6.16.6.306 where inspected) do not provide this distinct `com.huawei.hms.iapfull.*` API package.
- Therefore the previous wording that could be read as saying the IAP Full API itself was owned by the standard IAP AAR is withdrawn. The standard AAR owns its own `paytask.fullsdk` wrapper/task classes; the actual optional Full API implementation and its artifact/version remain unresolved.
- Section 39's 6.8.0.300 AAR inventory remains valid as a package/class inventory, but not as evidence that the Full API's `iapfull.*` classes are included.
- No separate `iapfull` Maven coordinate has been established. Do not invent one, add one to Gradle, or disable missing-class checks with blanket rules. Recover the exact vendor package through original build metadata, a legitimate Huawei/vendor SDK handover, or an exact matching artifact.
- No payment, purchase, wallet operation, Gradle change, or APK build was performed.


## 43. Additional original APK build and SDK metadata recovered (2027-01-01)

Direct metadata files under `base-apk-variants/missing-from-working-tree/unknown/` establish these original packaged component versions:

- Google Play Billing Client: `billing=8.0.0`.
- Firebase Analytics: `21.1.0`.
- Firebase Crashlytics: `18.2.11`.
- Firebase Messaging: `23.0.7` (corroborates the earlier marker inventory).

The recovered `kotlin-tooling-metadata.json` records:
- Gradle build system version: `8.7`.
- Kotlin Gradle plugin: `1.8.0` (`KotlinAndroidPluginWrapper`).
- Android target source and target compatibility: Java `17`.
- Kotlin multiplatform metadata is present, but `isKPMEnabled=false`; this is an Android target, not evidence of a Kotlin Multiplatform app.

These are original APK-bundled metadata markers and strong version evidence for the packaged components/build toolchain, but they do not recover the original Gradle scripts, plugin declarations, repository configuration, dependency scopes, or lockfiles. Do not treat this as permission to rewrite the reconstructed Gradle scaffold or to assume every metadata component was a direct dependency.

No Gradle files were changed, no APK was built, and no billing/purchase operation was executed.


## 44. Expanded Huawei IAP historical-version sweep completed (2027-01-01)

A second successful workflow run expanded the official Huawei AAR comparison to include 6.3.0.300, 6.4.0.301, and 6.16.6.306. It compared all 742 observed APK method signatures across 98 original IAP/paytask classes:

| Official IAP AAR | APK classes found | Exact class method sets | APK methods matched |
|---|---:|---:|---:|
| 6.3.0.300 | 64/98 | 38 | 443/742 |
| 6.4.0.301 | 64/98 | 38 | 443/742 |
| 6.8.0.300 | 94/98 | 77 | 674/742 |
| 6.9.0.300 | 98/98 | 92 | 726/742 |
| 6.10.0.300 | 98/98 | 93 | 728/742 |
| 6.11.0.300 | 98/98 | 93 | 728/742 |
| 6.13.0.300 | 98/98 | 93 | 728/742 |
| 6.16.6.303 | 98/98 | 91 | 726/742 |
| 6.16.6.306 | 98/98 | 90 | 726/742 |

- The 6.3.0.300 and 6.4.0.301 artifacts are ruled out as close class/method matches: each lacks 34 APK classes and 299 observed methods.
- 6.10.0.300, 6.11.0.300, and 6.13.0.300 remain tied for the highest observed signature coverage (728/742) and exact method-set count (93 classes).
- 6.9.0.300 is a close but lower match (726/742; 92 exact class method sets). The tested 6.16.6 variants are also lower.
- **No exact IAP version is proven.** 6.10.0.300–6.13.0.300 is the strongest candidate family among tested artifacts only. Remaining 14 missing signatures are concentrated in obfuscated implementation/util classes and PayClientImpl; R8/dependency-side transformations may affect comparison.
- Full per-class details and SHA-256 hashes: `LaYam-Recovered/dependency-artifacts/huawei-iap-6.8.0.300/IAP-METHOD-FINGERPRINT-COMPARISON.md`.
- Workflow run `53139102004` completed successfully. No Gradle changes, application source changes, payments, wallet operations, or APK build were performed.


## 45. Google Play Billing version cross-check against original manifest (2027-01-01)

- The decoded original manifest explicitly sets `com.google.android.play.billingclient.version=8.0.0`.
- The same manifest declares `com.android.vending.BILLING` and the BillingClient proxy activities `ProxyBillingActivity` and `ProxyBillingActivityV2`.
- The original embedded `billing.properties` independently records `version=8.0.0` and `billing_client=8.0.0`.
- Google's official release notes identify Play Billing Library 8.0.0 as released on 2025-06-30 and document its API changes. This corroborates the exact version marker; the official Maven artifact coordinate is `com.android.billingclient:billing:8.0.0`.
- The official Google Maven AAR/POM binary recovery is tracked by `.github/workflows/recover-google-play-billing-8.0.0.yml`. Do not add the artifact to Gradle until the original project build configuration has been recovered.
- No billing flow was launched and no purchase, payment, wallet, production, or APK-build operation was performed.


## 46. NetEase HTProtect 5.6.7 package-level and native integration verification (2027-01-01)

The original APK's decompiled Java and Smali independently expose the SDK module BuildConfig:

- `com.netease.htprotect.BuildConfig.LIBRARY_PACKAGE_NAME = "com.netease.htprotect"`
- `com.netease.htprotect.BuildConfig.VERSION_NAME = "5.6.7"`
- `BUILD_TYPE = "release"`, `FLAVOR = "hostCn"`, `DEBUG = false`.
- The same values appear in `app/src/main/java/com/netease/htprotect/BuildConfig.java` and `apktool-smali/smali_classes3/com/netease/htprotect/BuildConfig.smali`.
- `HTProtect.init(...)` calls the SDK module's `BuildConfig.VERSION_NAME` through its initialization path, tying the version constant to the HTProtect package rather than to an unrelated string elsewhere in the binary.
- Original app startup code invokes `HTProtect.init` with an `HTProtectConfig`, server type 3, and an `HTPCallback`; the original product credential is intentionally not repeated in this report.
- JNI bridge declarations are in `com.netease.htprotect.factory.JNIFactory`; recovered ARM64 native files include `libNetHTProtect.so`, `libhtpcrash.so`, and `libhtpcrash_dumper.so`.
- The decompiled Java package `com.netease.htprotect` and associated Smali are part of the original APK recovery tree; these are decompiled, APK-embedded runtime classes, not an original vendor source release.

**Conclusion:** the bundled NetEase HTProtect Android library/package version is **5.6.7 — confirmed**. The separately distributed vendor AAR container `HTProtectLib-5.6.7.aar` has not been recovered as an archive. This is now a packaging/build-provenance gap, not an unresolved runtime SDK version. Do not substitute the unrelated third-party 5.6.3.4 artifact or older `netmobsecLib` coordinates.

The native anti-cheat engine's independent runtime version (the vendor's `HTProtect.ioctl(7, "")` query) has not been measured. Do not infer it from the Android wrapper package version.

No Gradle dependency was changed, no APK was built, and no live anti-cheat or payment API was called.


## 47. AndroidX Lifecycle version-family fingerprint (2027-01-01)

The original APK contains version marker files for Lifecycle modules, but most are generated task descriptions rather than resolved version values. The marker for lifecycle-extensions is explicitly 2.0.0; the runtime/viewmodel/livedata/process/service markers are not literal versions.

Direct Smali evidence:
- `androidx.lifecycle.WithLifecycleStateKt` is present with the `withCreated`, `withStarted`, `withResumed` and `withStateAtLeast` APIs.
- `androidx.lifecycle.DispatchQueue` is present and includes queue drain/pause/resume/finish operations.
- Official AndroidX API reference dates `WithLifecycleStateKt` to Lifecycle 2.8.0. This sets a lower bound of 2.8.0 for the runtime API family; it does not identify a patch version.

Official Google Maven fingerprint comparison was run for 2.8.0, 2.8.4, 2.8.7 and 2.9.0. APK object descriptors were normalized to account for R8-renamed external types while preserving method names and primitive/array descriptor structure.

| Candidate | Candidate classes | APK classes matched | Exact method-set classes | Matched methods / compared |
|---|---:|---:|---:|---:|
| 2.8.0 | 193 | 140 | 119 | 569/592 |
| 2.8.4 | 195 | 140 | 119 | 569/592 |
| 2.8.7 | 195 | 140 | 119 | 569/592 |
| 2.9.0 | 189 | 127 | 100 | 531/555 |

- 2.8.0, 2.8.4 and 2.8.7 tie on all measured class/method fingerprints. Their runtime/viewmodel/livedata API surface cannot distinguish the exact patch from the recovered APK after R8 transformations.
- 2.9.0 is a weaker match in this tested artifact set.
- **Conclusion: AndroidX Lifecycle 2.8.x is the strongest tested version family; exact patch is unresolved.** Do not pin 2.8.7 merely because it is the latest tied candidate.
- The recovered lifecycle-extensions 2.0.0 POM declares Lifecycle and Arch Core 2.0.0 transitive baselines. The APK's newer 2.8.0+ runtime API evidence indicates later version override/resolution, but the missing Gradle files prevent recovering the exact dependency edge.
- The arch-core-runtime marker itself is a generated task string; this Lifecycle comparison does not establish its exact version.

Full report: `dependency-artifacts/androidx-lifecycle-fingerprint/LIFECYCLE-FINGERPRINT-COMPARISON.md`.
Workflow run 53140832937 completed successfully. No Gradle dependency was changed, no APK was built, and no app/runtime payment action was performed.


## 48. NIM SQLCipher path is optional and not shown enabled in this APK (2027-01-01)

A deeper trace distinguishes the NIM SDK's optional encrypted-database implementation from the normal database path:

- NIM database factory com.netease.nimlib.database.d selects com.netease.nimlib.database.encrypt.b only when its Boolean encryption flag is true; otherwise it selects com.netease.nimlib.database.plain.c.
- The account/database manager com.netease.nimlib.database.f reads SDKOptions.databaseEncryptKey and SDKOptions.rollbackSQLCipher, then calls the encryption-selection helper.
- com.netease.nimlib.database.encrypt.d.a(String,String,String) returns false immediately when the supplied encryption key is empty. The APK contains the SDKOptions field declaration and reads, but no assignment to databaseEncryptKey or rollbackSQLCipher was found in the recovered app/SDK DEX code.
- If the encrypted path is selected, com.netease.nimlib.database.encrypt.b calls System.loadLibrary("sqlcipher"); a load failure is reported and rethrown, not silently switched to the plaintext path.
- The recovered APK contains NIM's SQLCipher adapter/helper code and references to net.zetetic.database.sqlcipher.*, but no definitions of those vendor Java classes were found in the recovered DEX trees. The verified 19-file ARM64 native inventory also contains no libsqlcipher.so.

**Conclusion:** the encrypted SQLCipher branch is an optional NIM capability, but this APK's recovered configuration evidence does not show it enabled; the default/empty-key path selects the plaintext database helper. Do not add a guessed SQLCipher AAR or native library to the reconstructed build. Netease's 4.6.1 SQLCipher baseline remains a compatibility candidate only if legitimate original configuration evidence later proves that database encryption was enabled.

No database was opened, migrated, altered, or tested. No production data was accessed.


## 49. Huawei IAP candidate narrowed by official POM closure and component ownership (2027-01-01)

The original APK's Huawei component metadata records both HMSCore-base and HMSCore-availableupdate at 6.8.0.300. Official Huawei POMs show these IAP dependency edges:

| IAP version | Direct base dependency | Additional direct dependency |
|---|---|---|
| 6.8.0.300 | base 6.8.0.300 | none |
| 6.9.0.300 | base 6.8.0.300 | none |
| 6.10.0.300 | base 6.8.0.300 | update 4.0.4.301 |
| 6.11.0.300 | base 6.11.0.301 | none |
| 6.13.0.300 | base 6.11.0.302 | none |
| 6.16.6.303 | base 6.13.0.303 | none |

Additional official AAR ownership comparison:
- Huawei base 6.8.0.300 POM declares availableupdate 6.8.0.300.
- Official availableupdate 6.8.0.300 AAR contains all six original APK classes under com.huawei.hms.update.* (6/6 exact class-name overlap); the APK also has the matching availableupdate=6.8.0.300 metadata marker.
- The baselegacyapi 6.8.0.300 AAR contains none of those six update-package classes.
- The separate update 4.0.4.301 AAR also contains none of those six classes and has zero class-name overlap with the original APK's HMS classes. Therefore it must not be confused with the availableupdate module that owns the recovered update classes.

Combining this with the earlier IAP method fingerprint:
- IAP 6.10.0.300 has the strongest measured method fingerprint among versions whose POM declares base 6.8.0.300: 98/98 APK classes, 93 exact class method sets, 728/742 method signatures.
- IAP 6.9.0.300 also declares base 6.8.0.300 but has a slightly weaker fingerprint: 98/98 classes, 92 exact method sets, 726/742 methods.
- IAP 6.11.0.300 and 6.13.0.300 tie the 6.10 method fingerprint, but their official POMs require newer base versions than the original APK's 6.8.0.300 marker. The missing original Gradle files mean a version override cannot be categorically ruled out, but there is no evidence for one.
- IAP 6.8.0.300 is a substantially weaker class/method match.

**Updated best-supported candidate: com.huawei.hms:iap:6.10.0.300.** This is stronger than the earlier three-way tie because its POM dependency closure matches the original Base/AvailableUpdate component versions. It is still a candidate, not exact binary proof; 6.9.0.300 remains a lower-scoring compatible-base alternative, and an original dependency lockfile or direct IAP version marker would be needed to confirm the exact patch.

Reports:
- dependency-artifacts/huawei-iap-pom-closure/HUAWEI-IAP-POM-CLOSURE-COMPARISON.md
- dependency-artifacts/huawei-update-class-ownership/HUAWEI-UPDATE-CLASS-OWNERSHIP.md
- dependency-artifacts/huawei-iap-6.8.0.300/IAP-METHOD-FINGERPRINT-COMPARISON.md

No Gradle dependency was changed, no purchase was initiated, and no APK was built.
