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

- **Huawei IAP:** best-supported standard IAP candidate is now `6.10.0.300` (98/98 classes, 728/742 method signatures); its official POM requires Base 6.8.0.300, matching the original APK's Base and AvailableUpdate markers. `6.9.0.300` remains a weaker compatible-base alternative; `6.11+` POMs require newer Base versions. Exact IAP patch is not proven. The separate `com.huawei.hms.iapfull.*` implementation is an optional fallback, not required for normal HMS Core IAP: the APK checks for `PayActivity`, which is absent from its DEX, before selecting that branch. Official Huawei search did not identify a separate runtime API artifact for `IapFullAPIFactory`, `IIapFullAPIVer4`, or `WebProductPayRequest`. See [IAP POM comparison](dependency-artifacts/huawei-iap-pom-closure/HUAWEI-IAP-POM-CLOSURE-COMPARISON.md), [Update class ownership](dependency-artifacts/huawei-update-class-ownership/HUAWEI-UPDATE-CLASS-OWNERSHIP.md), [IAP inspection](HUAWEI-IAP-HISTORICAL-ARTIFACT-INSPECTION-2027-01-01.md), and [class-level dependency map](CLASS-LEVEL-DEPENDENCY-MAP-2027-01-01.md).
- **NetEase HTProtect 5.6.7:** exact version is confirmed by the original `com.netease.htprotect.BuildConfig.VERSION_NAME` in both recovered Java and Smali, and the original app startup initializes this SDK. Its decompiled Java/Smali package and ARM64 native files `libNetHTProtect.so`, `libhtpcrash.so`, and `libhtpcrash_dumper.so` are recovered. The original vendor `HTProtectLib-5.6.7.aar` container is still missing, but this is a packaging/provenance gap, not an unknown SDK version. Do not substitute the unrelated 5.6.3.4 package. A fresh search through the connected Firecrawl account named `Kk` found official NetEase Yidun Android game-integration documentation that explicitly uses the local AAR form `implementation(name:'HTProtectLib-x.x.x', ext:'aar')`, but the currently indexed guide labels its SDK version 5.8.0, not 5.6.7. The official SDK download portal is also identified; no downloadable 5.6.7 artifact or historical 5.6.7 guide was surfaced. Therefore 5.8.0 is documentation evidence only and is not a replacement candidate. See [official Yidun Android game integration guide](https://support.dun.163.com/documents/761315885761396736?docId=778684309123280896) and [official SDK/tool download portal](https://support.dun.163.com/download/15588074449563648).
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

## Latest recovery attempt — Firecrawl account rotation (2027-01-01)

Earlier Firecrawl connections returned insufficient-credit errors. Per the user's authorization to use other connected accounts, a separate connected account named `Kk` was tested and did have available search credits. This account was used for focused searches rather than repeatedly retrying exhausted connections.

- The NetEase Yidun official Android game integration guide confirms HTProtect is distributed as a local versioned AAR named `HTProtectLib-x.x.x.aar`; its currently indexed guide states SDK version 5.8.0. It does not provide evidence for the original 5.6.7 binary.
- The official Yidun SDK/tool download portal was located, but search results did not expose a 5.6.7 download.
- A targeted search for the exact Huawei Full API type names did not identify a dedicated public artifact. The official Huawei IAP overview and server demo are not evidence of the missing Android runtime classes.
- A targeted exact-version search for HTProtect 5.6.7 did not surface a matching historical guide or binary.
- No SDK was downloaded or substituted. No Gradle files, dependency declarations, APK, payment, wallet, or production service were changed.

The next exact recovery route is to inspect the official Yidun download portal for an authorized historical package or obtain the 5.6.7 AAR from the original app owner's SDK handover/backup. Keep the 5.8.0 documentation as a distribution-format clue only.


### Official Yidun download portal inspection

The official download portal was opened through the rotated `Kk` Firecrawl connection. It exposes a generic Android reinforcement tool download (`toolType=1`) and Mac/Windows protection-platform installers; it does not list a direct HTProtectLib AAR or a historical version selector. The portal also lists NetEase Yidun support phone `95163223` and a free-trial registration route. This is now the strongest official vendor handoff route for requesting the historical `HTProtectLib-5.6.7.aar`; the generic reinforcement tool is not the missing runtime AAR and must not be substituted.

Portal: https://support.dun.163.com/download/15588074449563648
Generic Android reinforcement tool: https://open-isc.dun.163.com/isc/download/packTool?toolType=1


### Legacy official HTProtect guide trace

A second official historical Yidun guide was inspected: the Java Android game anti-cheat guide labelled documentation version 5.2. It independently confirms the vendor-local `HTProtectLib-x.x.x.aar` packaging convention, public `com.netease.htprotect.HTProtect` API, ABI variants, and that the SDK sample/demo and exact package version are obtained through Yidun technical support. The “5.2” label is the guide version, not the SDK binary version. The page exposes no 5.6.7 AAR download, version archive, or checksum. A dedicated evidence report is saved at [Historical official HTProtect document trace](dependency-artifacts/netease-htprotect/HISTORICAL-OFFICIAL-DOCUMENT-TRACE-2027-01-01.md).

The Firecrawl account named `Kk` had available credits and successfully inspected the legacy guide. Other tested connected accounts (including Soverixnet and Github yfast) returned insufficient-credit responses. No additional account was assumed to be available. The next recovery step remains a legitimate historical 5.6.7 vendor handover/backup from the original LaYam owner or Yidun support; do not replace it with 5.8.0 or a third-party package.


### Official Yidun public repository audit — 2027-01-01

The official NetEase Yidun organization repository `yidun/alive-detected-android-demo` was inspected through its current default branch. Its README documents `HTProtectLib-xxx.aar` as a local AAR dependency and lists an approximate generic package size of 6.1 MB (6.4 MB on disk). A complete recursive tree contained 119 entries and no AAR/JAR files or `libs` directory; repository-scoped code search found the HTProtect references only in the README. No exact 5.6.7 binary, checksum, release asset, or historical archive was recovered. This confirms distribution format and approximate size only; it is not evidence to reconstruct or substitute the original binary.

Evidence report: [Official Yidun repository audit](dependency-artifacts/netease-htprotect/OFFICIAL-YIDUN-REPOSITORY-AUDIT-2027-01-01.md).

No LaYam source, Gradle configuration, SDK dependency declaration, APK, payment, wallet, or production service was changed. The exact vendor AAR remains a handover/support request blocker.


### Additional official Yidun legacy-guide result — 2027-01-01

A focused Chinese-language search surfaced the official Java Android anti-cheat guide marked “已下线” (discontinued). It states that the HTProtect AAR is obtained from the Yidun backend, added as a local `HTProtectLib-x.x.x` AAR, and that developers should contact technical support to confirm the package version and obtain the demo. No public 5.6.7 download or checksum is provided. This supports the vendor-support handover route; it does not supply or authorize a replacement binary.

Official legacy guide: https://support.dun.163.com/documents/413846598587424768?docId=697945646425726976

The detailed repository and guide audit is recorded in [Official Yidun repository audit](dependency-artifacts/netease-htprotect/OFFICIAL-YIDUN-REPOSITORY-AUDIT-2027-01-01.md). The exact `HTProtectLib-5.6.7.aar` remains unrecovered. No Gradle/build/APK changes were made.


### Original Android source repository search — 2027-01-01

A focused public-source search was completed for the APK-embedded revision `bda862b8d0eebe35dcb17f432e521928bf236d41` and package `com.bofu.chat.layam`. Firecrawl's package search returned app distribution/statistics pages rather than a source checkout; targeted Gitee and GitLab searches returned no matching repositories. A GitHub search candidate `layamh/lay` was inspected and rejected: it has a one-entry tree and no Android/Gradle source. No remote was added and no unrelated project was copied.

Detailed evidence: [Original Android source repository search](ANDROID-ORIGINAL-SOURCE-REPOSITORY-SEARCH-2027-01-01.md).

The exact original Android Studio project and build configuration therefore remain owner/maintainer handover blockers. No Gradle scaffold, wrapper, dependency lock, or source was fabricated. No APK build was started.


### NIM UIKit public-source follow-up — 2027-01-01

Checked the current official `netease-kit/nim-uikit-android` repository and releases, and searched public GitHub code for LaYam's unique `startP2PSession(Context, String, long)` / `long, boolean` overloads. The current official repository is a modern modular UIKit with 10.9.x releases, not a match for the legacy source tree vendored by LaYam. Targeted public code search did not identify another source containing LaYam's unusual overloads. Exact upstream UIKit source revision remains unknown; retain the recovered LaYam source unchanged.

Updated evidence: [NIM UIKit lineage expanded verification](NIM-UIKIT-LINEAGE-EXPANDED-VERIFICATION-2027-01-01.md).

No source or build configuration changed; no APK build started.


### Official Yidun Gitee organization follow-up — 2027-01-01

Searched the official `gitee.com/netease_yidun` organization for HTProtect / HTProtectLib / Android anti-cheat source. The public-index results surfaced unrelated QuickPass and Alive Detection demos, but no dedicated HTProtect repository or 5.6.7 AAR. This is a bounded public-index result only; it does not rule out a private vendor download. The exact AAR remains a vendor handover blocker.

Updated evidence: [Official Yidun repository audit](dependency-artifacts/netease-htprotect/OFFICIAL-YIDUN-REPOSITORY-AUDIT-2027-01-01.md).


### Public historical HTProtect artifact lead — 2027-01-01

A GitHub-wide source search found a public Flutter plugin repository, `cybernhl/netease_htprotect`, whose complete recursive tree contains a committed `plugins/htprotect/android/libs/HTProtectLib-5.4.5.aar` (8,653,447 bytes; blob `edac3b09127f4c8d403111d83bd7d356eb02517a`). Its Android build file declares that exact local 5.4.5 artifact. This is a useful historical vendor-package lead, but it is **not** LaYam's confirmed 5.6.7 and must not be substituted. Exact-name GitHub search for `HTProtectLib-5.6.7` did not surface a public binary. The 5.4.5 AAR was not downloaded, copied, or added to Gradle; no compatibility or equivalence is claimed.

Evidence report: [Public HTProtect 5.4.5 artifact lead](dependency-artifacts/netease-htprotect/THIRD-PARTY-5.4.5-ARTIFACT-LEAD-2027-01-01.md).

No LaYam runtime source, build configuration, dependency declaration, APK, payment, wallet, or production service was changed. The exact 5.6.7 vendor archive remains unrecovered.


### HTProtect public mirror cross-check — 2027-01-01

A repository search surfaced `ScamCast/netease_htprotect` in addition to the upstream `cybernhl/netease_htprotect`. GitHub marks it as a fork; both default branches resolve to the exact same commit `7eb0c0264c894b0ab9e9d2301f5669c734e66757` and tree `bdcc3e7cc693346c8279da54fccf0a8576895a7f`. It is therefore a duplicate mirror, not an independent copy or additional version lead. The public 5.4.5 artifact remains unsuitable as a substitute for the APK-confirmed 5.6.7. Exact-name code search still returns only the LaYam recovery notes, not a public 5.6.7 AAR.

Updated evidence: [HTProtect 5.4.5 public artifact lead and mirror cross-check](dependency-artifacts/netease-htprotect/THIRD-PARTY-5.4.5-ARTIFACT-LEAD-2027-01-01.md).

Firecrawl's connected accounts tested in this recovery context are currently out of credits; the service reports its next daily allowance reset at 2027-01-02 05:29 UTC. No paid credits were added. Public GitHub searches continued through the connected Yfast GitHub account. No LaYam source/build files or runtime artifacts were changed.


### Second independent public HTProtect artifact lead — 2027-01-01

A broader GitHub repository search found a distinct public repository, `chenyuanyuan23/htprotect`, whose complete `main` tree contains `android/libs/HTProtectLib-5.5.9.4.aar` (7,844,982 bytes; Git blob `03201747cf4431b18b237f4e64aaf969002a37e7`). Its Android plugin wrapper imports `com.netease.htprotect` and calls the public HTProtect initialization, role, token, ioctl, safe-communication and touch-event APIs. This confirms another versioned HTProtect integration package is publicly mirrored, but the AAR is **5.5.9.4**, not the original app's confirmed **5.6.7**. It was not downloaded, copied into LaYam, or used; no compatibility or binary equivalence is claimed. Exact-name GitHub search for `HTProtectLib-5.6.7.aar` still surfaced only this project's own recovery notes.

Updated evidence: [Public HTProtect artifact leads and mirror cross-check](dependency-artifacts/netease-htprotect/THIRD-PARTY-5.4.5-ARTIFACT-LEAD-2027-01-01.md).

No LaYam runtime source, Gradle configuration, dependency declaration, APK, payment, wallet, or production service was changed.


### Expanded public HTProtect repository sweep — 2027-01-01

GitHub repository search for `htprotect` returned five public repositories. Two contain versioned vendor-style AAR mirrors already recorded (5.4.5 and 5.5.9.4); one is a duplicate fork of the 5.4.5 repository; one additional repository's complete tree contains only README.md and abc.js and no SDK binary; the remaining name-only hit was not treated as an SDK source. Searches for `HTProtectLib` and `netease yidun android sdk` returned no additional repositories. Exact filename/version code searches for `HTProtectLib-5.6.7.aar` and `HTProtectLib-5.6.7` returned no external artifact, only this recovery repository's own notes. This is a bounded public GitHub index result, not proof that no private vendor package exists.

A separate indexed third-party article mentions the 5.6.7 numeric version encoding for an unrelated app, but it contains no vendor AAR and does not establish LaYam build provenance; it was not treated as a package source. No anti-cheat protocol or bypass material was imported.

Detailed sweep: [HTProtect public artifact leads and expanded repository audit](dependency-artifacts/netease-htprotect/THIRD-PARTY-5.4.5-ARTIFACT-LEAD-2027-01-01.md).

No source/build files, SDK binaries, dependency declarations, APKs, wallet/payment systems, or production services were changed.


## Admin Panel priority update — 2027-01-01

Admin Panel discovery is now the primary recovery workstream. Additional public documentation findings are recorded in:
- `ADMIN-BACKEND-OPENAPI-TRACE-2027-01-01.md`
- `PUBLIC-SWAGGER-APP-API-ROUTE-AND-DTO-CATALOGUE-2027-01-01.md`
- `ADMIN-PANEL-FULL-FRONTEND-INVENTORY-2027-01-01.md`
- `ADMIN-PANEL-API-METHOD-CATALOGUE-2027-01-01.md`
- `ADMIN-PANEL-COMPONENT-FIELD-VALIDATION-MAP-2027-01-01.md`
- `ADMIN-PANEL-HIGH-IMPACT-MODULE-FIELDS-2027-01-01.md`

Verified admin frontend base path is same-origin `/api`; public frontend references `/login`, `/getInfo`, `/logout`, `/captchaImage`, and dynamic `/getRouters`. Public admin Swagger metadata exists under `/api/swagger-resources`, but its OpenAPI 3.0.3 spec documents only five generic `/dev-api/test/user` operations, not the actual admin business API. Separately, `api.layamteam.com` publishes an app-facing Swagger 2.0 spec with 481 paths, 524 operations, 70 tags and 795 model definitions; it is not the admin API spec. The 112 admin `/voicechat/...` route strings remain frontend-derived evidence pending backend validation.

No login, protected endpoint, account, wallet, database, production configuration or deployment was changed. Original admin backend source, full admin API contract, schema/migrations and dynamic role/menu payload remain outstanding.


## Admin voicechat route-family inventory — 2027-01-01

A new static route-family report was added: `ADMIN-VOICECHAT-ROUTE-FAMILY-INVENTORY-2027-01-01.md`. It records 1,039 quoted `/voicechat/` route-literal occurrences, 697 unique literal route strings, grouped into 223 path families from the public Admin Vue business bundle. This is frontend evidence only; route strings are not proof of deployed endpoints or server-side behavior. The exact route family list is preserved in the report. No business endpoints were called.

A bounded public-source search was also run for distinctive LaYam admin route/module identifiers (`sysCoinTask`, `salarySettlement`, `userRiskDevice`, `giftConvertCrystalConfig`, `adminModifyLevel`). It found no matching public backend implementation; results were limited to this recovery repository or unrelated projects. This does not rule out private or unindexed repositories.


## Exact admin API helper signatures — refined 2027-01-01

The public Admin Vue business bundle was re-parsed using the compiled request-helper object shape, including URL literals concatenated with runtime variables. The refined catalogue now contains **1,041 explicit frontend helper signatures** across **223 module families**: GET 451, POST 243, PUT 171, DELETE 176. Payload mode: 288 query-parameter helpers, 390 request-body helpers, and 363 helpers with no statically captured params/data property. 357 signatures use a static URL prefix concatenated with a runtime value; these are recorded as dynamic path prefixes. These counts describe compiled frontend helper declarations, not verified deployed endpoints or server-side behavior.

Report: `ADMIN-API-HELPER-METHOD-PAYLOAD-CATALOGUE-2027-01-01.md`. This is the more precise static helper extraction; do not treat earlier heuristic method counts as authoritative. No `/voicechat/` business endpoint was called.


## Admin backend public-source search update — 2027-01-01

Added `ADMIN-BACKEND-PUBLIC-SOURCE-SEARCH-AND-BLOCKERS-2027-01-01.md`. Public GitHub repository searches for LaYam/DreamChat/admin identifiers returned no matching original backend repository. Exact code searches only surfaced the current recovery repo's own source/evidence, not a separately identified backend. Three expected public source-map URLs for the admin main/business/vendor bundles returned the generic login HTML shell instead of source-map JSON. Thus original Vue sources are not exposed at those expected paths. This is a bounded public search result, not proof the private source does not exist.

The Admin frontend's RuoYi bootstrap endpoints and generic public test-only Swagger are documented; the actual 112 `/voicechat/...` admin business routes still lack server implementation/schema confirmation. No login, protected API call, production or database change was performed.


## Admin route/component crosswalk and action-state update — 2027-01-01

Added:
- `ADMIN-BUSINESS-ROUTE-COMPONENT-CROSSWALK-2027-01-01.md`: joins the 223 unique `/voicechat/{entity}` names to the 219 component field-map entries. 195 normalized name matches; 28 route entities have no exact component-name match; 24 components have no exact route-entity match. The crosswalk also carries each matched entity's observed methods, query fields, form fields and explicit required rules. It records 573 frontend permission identifiers (503 `voicechat` namespace entries).
- `ADMIN-HIGH-IMPACT-ACTION-STATE-MAP-2027-01-01.md`: records visible action handlers and confirmation/state evidence for user, room, diamond order, withdrawal, recharge, gift, refund, award, guild and other high-impact modules. DiamondOrder visibly labels pending review, approved and rejected; review client action sends an `id` and `optType` object.

These are static frontend cross-references only; no backend controller, live route, server-side permission, database schema or financial transaction behavior is verified. No login, protected endpoint, personal data or production mutation occurred.


## Admin unmatched-route alias and payload evidence update — 2027-01-01

Added `ADMIN-UNMATCHED-ROUTE-ALIAS-AND-PAYLOAD-EVIDENCE-2027-01-01.md`. Re-inspected the public compiled business bundle at Webpack-module boundaries (481 modules in the retrieved bundle) and resolved a number of earlier name-only mismatches: e.g. `bannerCardRecord` → `BanerCardRecord` (module 956f), `bizCollectDayStat` → `BizCollectStat` (a0aa), `boomCrystalAwardConfig` → `BoomCrystalLevelConfig` (136f), `giftWeekListAwardConfig` → `GiftWeekListConfig` (7c42), `luckyBoxAwardPool` → nested Gift component (bef9), `signin` → Award (d597), and the recharge prefix is a family of separate pages/helpers. Exact page/module IDs, query/form fields, visible status labels and permissions are documented in the new report.

Notable verified UI contracts include banner review states pending/in-use/rejected/expired; subscription recharge Android/iOS/Huawei platform labels and enabled/disabled states; sign-in award query keys; risk-control profit/loss threshold and replacement-gift fields; winning-publicity virtual SKU and switches; and gift/lucky-box configuration fields. These are frontend-only field/enum observations, not backend validation or DB columns. API-only helper prefixes and lazy-loaded page gaps remain listed separately. No login, protected endpoint, user data or production/financial state was accessed or changed.
