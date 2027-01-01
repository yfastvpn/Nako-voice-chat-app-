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

The app wrapper calls `IapFullAPIFactory.isCountryAndCurrencySupport(...)` and `isWebPaySupport(...)`; task classes depend on the Full API interfaces/beans. The recovered app-side glue is not the complete IAP Full SDK.

Classification: **external Huawei IAP Full SDK required for the full-pay path**. Exact artifact coordinates and version remain unresolved. Do not infer the version from unrelated Huawei core markers.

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

Classification: **packaged DataTransport runtime, Java decompilation incomplete**. It is likely part of the Firebase/Google transport stack, but the precise artifact/version and dependency edge are not proven by this class alone. Firebase Messaging 23.0.7 is confirmed separately; do not assume that pins the DataTransport version.

## 4. Cryptography and TLS

### Bouncy Castle
- `wb/b.java` (Netease HTProtect-side encryption helper) imports:
  - `org.bouncycastle.crypto.engines.AESEngine`
  - `org.bouncycastle.crypto.prng.SP800SecureRandomBuilder`
- It builds an SP800-90A CTR-DRBG-backed `SecureRandom` and logs that the `bcprov-jdk15on` library should be implemented if the provider path fails.
- No matching Bouncy Castle Java source or Smali class was found in the recovered tree during this pass.

Classification: **strong evidence of an external Bouncy Castle provider dependency used by the HTProtect encryption path**. Exact bcprov artifact family/version remains unverified. Do not choose a version based only on the log's historical artifact name.

### Apache HttpClient hostname-verifier API
- `xb/b.java` extends `SSLSocketFactory` and imports `BrowserCompatHostnameVerifier`, `StrictHostnameVerifier`, and `X509HostnameVerifier` from `org.apache.http.conn.ssl`.
- Those Apache classes were not found in recovered Java or Smali during this pass.

Classification: **external/legacy Apache HTTP compatibility API required by the recovered custom TLS socket factory**. Determine whether it came from an Apache legacy artifact, an SDK-bundled copy, or an Android compatibility library before adding anything.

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
| Google DataTransport | Scheduler service in manifest, code and Smali | Partial | Runtime packaged; exact artifact unresolved |
| Bouncy Castle | HTProtect helper directly instantiates AESEngine and SP800SecureRandomBuilder | Missing | Strong external dependency evidence |
| Apache HttpClient verifier | Custom SSLSocketFactory directly instantiates verifier classes | Missing | External compatibility API evidence |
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
