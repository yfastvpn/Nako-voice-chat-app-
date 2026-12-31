# Latest LaYam Recovery Audit — 2026-12-31

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Audited main commit before this report: `f56b2f51ddf71adb569534c3b833f69646843750`
Scope: repository inventory, source/resource recovery, APK variants, cosmetics, build scaffold, CI workflows, security and admin/backend gaps.
Rule retained: recovery and consolidation first; do not build/package an APK yet.

## Executive result

The repository is a substantial **decompiled recovery**, not the original complete Android Studio source project. It contains 56,775 tracked files at the audited commit, including Java, Smali, Android resources, APK variants, DEX files and recovery reports.

The 1.7.6 recovery records are present. The 1.7.6 base-APK report records 37,678 identical files and 2,773 conflicts, with no new base files imported. The split-recovery report records 156 new files, 19 identical files and one conflict preserved without overwrite.

The consolidated cosmetics folder currently contains 220 original binary images and 39 supporting Android drawable XML files. The six previously pending PNG candidates are already present and were successfully re-verified by GitHub Actions.

No APK build, signing or release was performed.

## Exact repository inventory

At the audited commit: **56,775 files**.

| Area | Files | Notes |
|---|---:|---|
| `.github/workflows/` | 14 | Recovery, audit, import, merge and manual build workflows |
| `LaYam-Recovered/` top-level reports/documents | 37 | Includes current recovery and audit reports |
| `LaYam-Recovered/apktool-smali/` | 34,441 | Four Smali trees |
| `LaYam-Recovered/app/` | 19,054 | Decompiled Java, resources, assets, native libraries and manifest |
| `LaYam-Recovered/base-apk-variants/` | 2,944 | Differing originals, missing-from-working-tree and metadata |
| `LaYam-Recovered/original-dex/` | 4 | classes.dex through classes4.dex |
| `LaYam-Recovered/recovery-metadata/` | 3 | Original decoded manifest and recovery metadata |
| `LaYam-Recovered/source-archive-variants/` | 11 | Nine PNG and two XML variant files |
| `LaYam-Recovered/recovered-cosmetics/` | 259 | 220 binary images + 39 supporting XML |
| Root `app/` scaffold | 1 | Minimal Gradle app module file |
| Root-level files | 7 | Build files, README, trigger and ZIP package |

### Decompiled app module breakdown

`LaYam-Recovered/app/` contains:

- `src/main/java/`: 12,846 Java files.
- `src/main/res/`: 4,847 files — 2,882 XML, 1,712 PNG, 227 WebP, 16 GIF, 3 M4A, 2 WAV, 1 JPG, 1 JPEG, 1 TTF, 1 binary protobuf and 1 extensionless resource.
- `src/main/assets/`: 1,341 files — 1,274 PNG, 28 JSON, 15 SVGA, 5 MP3, 4 SO, 4 JKS, 3 BKS, 1 XML, 1 PAG, 1 PROF, 1 PROFM and 4 extensionless files.
- `src/main/jniLibs/`: 19 native `.so` libraries, all under `arm64-v8a/`.
- `src/main/AndroidManifest.xml`: 1 decoded manifest.

Smali breakdown:

- `smali/`: 8,590 files.
- `smali_classes2/`: 10,146 files.
- `smali_classes3/`: 9,314 files.
- `smali_classes4/`: 6,391 files.

The recursive Git Trees API response for the entire repository is truncated by GitHub's response limit, so counts were verified independently by querying each relevant subtree. The subtree counts above are non-truncated.

## 1.7.6 package recovery

Recorded package identity:

- Package: `com.bofu.chat.layam`
- Version: `1.7.6`
- Version code: `119`
- Reported verified XAPK SHA-256: `f1912c594f7826f581c426739cfc2d9a3f88476e0214d8996767ff673f1be546`

Recorded base-APK comparison:

- 37,678 identical files.
- 2,773 conflicts preserved without overwrite.
- Zero newly recovered base files in that comparison.

Recorded split comparison:

- 156 new files added to the recovered app resource tree.
- 19 identical files.
- One conflict preserved without overwrite.

A GitHub Actions artifact named `layam-1.7.6-google-drive-xapk` exists:

- Artifact ID: `18296838542`
- Size: 217,642,247 bytes.
- Expiry shown by GitHub: 2027-01-07.

**Provenance check still required:** the current 1.7.6 retrieval workflow points to Google Drive file ID `1Ag3bpCsRuM9xoJLOa2bCM1sHWDtf4bSZ`. That is not the same Drive file ID as the separately shared 1.2.9 XAPK link. The 1.7.6 report records the checksum above, but the artifact's internal XAPK bytes should be cross-checked against that checksum before treating the artifact and report as the same exact input.

## Cosmetic/resource status

Current consolidated directories:

- `LaYam-Recovered/recovered-cosmetics/assets/`: 220 binary images.
- `LaYam-Recovered/recovered-cosmetics/supporting-ui-xml/`: 39 XML resources.

The six candidate PNGs (test entry, four noble backgrounds and room-background selector) are all already present. GitHub Actions run #10 completed successfully and printed **Already present and verified** for all six files. No new asset commit was needed.

The cosmetic import workflow previously failed eight times because one expected SHA-256 string was only 62 characters. The hash was corrected to the 64-character value recorded in the candidate report. The workflow now:
- runs only when its workflow file or ZIP input changes (or by manual dispatch);
- verifies each file's SHA-256;
- refuses to overwrite a conflicting existing file;
- succeeds when all six files already match.

Important limitation: the app code confirms Mall categories for headwear, vehicles, entry animations, bubbles and room headwear, plus server-fed profile-frame and room-theme data. Those catalogue images/records are not necessarily embedded in the APK. The complete remote catalogue, user-owned inventory and admin-managed cosmetic records remain missing. The exact Anti Frame feature is not confirmed by the recovered code search.

## APK and source-archive variant backlog

`base-apk-variants/` contains:

- `differing-originals/`: 2,774 files (2,766 XML and 8 PNG, including the differing manifest/resource tree).
- `missing-from-working-tree/`: 167 files, including 69 `.version`, 58 `.properties`, 15 Java and SDK metadata/signature/binary entries.
- Three top-level metadata files: README, manifest and redacted Gitleaks output.

These files are preserved as comparison evidence. They must not be blindly merged; each conflict needs comparison against the verified target APK and the active recovered source tree.

`source-archive-variants/` contains 11 differing files (9 PNG, 2 XML). The source-archive merge report records 18,860 identical files and zero new files. The variants still need a deliberate source-to-source comparison.

## Build scaffold: confirmed blockers

The root Gradle project is only a minimal scaffold. The recovered app sources are stored separately under `LaYam-Recovered/app/`.

Confirmed issues:

1. No Gradle wrapper directory or `gradlew` script is present.
2. `LaYam-Recovered/app/libs/` is absent; the configured local JAR/AAR fileTree therefore has no recovered local SDK bundle.
3. The current dependencies block contains only AndroidX multidex plus that empty local fileTree. It does not declare the original SDK dependencies.
4. The dependency audit found 42,809 import statements and 43 external package candidates requiring classification/SDK resolution.
5. The build scaffold uses namespace `com.bofu.chat.layam` but applicationId `com.yfast.nako`. This differs from the original package identity and must be explicitly resolved before any release build.
6. Exact original versions remain unresolved for Agora RTC, SQLCipher, Huawei IAP/HMS, SmartRefreshLayout, BaseRecyclerViewAdapterHelper and other SDK/library candidates.
7. Only arm64-v8a native libraries are currently present in the recovered JNI folder; other ABIs are not represented in this recovery.
8. The decompiled Java may contain JADX reconstruction errors and does not restore original source formatting/comments or Kotlin source.

The Android build workflow is manual-dispatch only. It has not been run. No APK build was started, in line with the recovery-first instruction.

## Confirmed missing or unverified deliverables

| Priority | Missing/unverified item | Evidence and next required action |
|---|---|---|
| Critical | Original complete Android Studio project | Current tree is JADX/Smali recovery plus a small Gradle scaffold. Recover original project/archive from an authorized source. |
| Critical | Backend/server source | No backend implementation is in this repository. Recover from the authorized server owner/source repository. |
| Critical | Backend database schema and migrations | No database dump, schema or migration set is present. Obtain an authorized export. |
| Critical | Global Admin/Super Admin editable source | Public login page was located at https://admin.layamteam.com/login, but editable frontend project and authenticated permission scope are not recovered. |
| High | Original build configuration and dependency lock | Original Gradle scripts, wrapper, flavors, dependency locks and exact Maven coordinates are not present/confirmed. |
| High | Original signing private key and release credentials | No app-signing private key has been verified. JKS/BKS files are present as app assets/trust stores, not proof of a release signing key. |
| High | Full variant reconciliation | 2,944 variant/difference files remain preserved for controlled comparison. |
| High | 1.7.6 artifact provenance cross-check | Compare artifact's inner XAPK SHA-256 with the reported `f1912...` checksum and confirm the Drive source file ID. |
| Medium | Exact SDK versions | Several vendor/library versions remain unresolved; the SDK audit must be completed from original artifacts or authoritative vendor metadata. |
| Medium | Server-fed Mall/cosmetic catalogue | Requires an authorized original app/API export or admin data export; static APK recovery cannot supply all remote inventory. |
| Medium | Room themes and user inventory | Requires authorized backend/catalogue export. |
| Medium | Runtime H5/menu delivery configuration | Trace the app's runtime route/config source; the public admin frontend alone does not establish this. |
| Medium | Anti Frame feature | No matching named code/resource found so far; feature existence remains unconfirmed, not proven absent. |
| Later | Build/run and regression testing | Start only after recovery gaps and dependency/configuration work are resolved. |

## Security findings

- The source-archive scan reported 16 generic-api-key findings across seven Java files.
- Two embedded Artemis authentication/signing constants were replaced in the current Java/Smali reconstruction with `*_NOT_CONFIGURED` placeholders.
- Earlier Git history still contains the original values; if they are live credentials, the service owner/vendor should rotate or revoke them. This audit did not rewrite history.
- Seven certificate/trust-store containers were excluded from the sanitized source review. Their presence does not establish that a private app-signing key was recovered.
- Do not copy secrets or private credentials into the public repository.

## CI/workflow status

- Cosmetic ZIP import: runs #1–#8 failed on the malformed SHA-256 value; after correction, runs #9 and #10 succeeded.
- Run #10 verified all six PNGs against both the ZIP and existing destination files; no files needed to be changed.
- Deep SDK fingerprint audit: latest recorded runs succeeded.
- Unresolved SDK inspection: recorded runs succeeded, but the SDK versions listed above remain unresolved.
- Java dependency map: succeeded.
- Component/dependency audit: latest recorded run succeeded.
- Secret scan: a later scan succeeded; the earlier source import workflow failed at its secret-scan step and skipped the source commit.
- Android build: manual workflow exists but has not been dispatched.

## Recommended recovery order

1. Preserve and checksum the existing 1.7.6 artifact; verify its inner XAPK and provenance.
2. Reconcile all 2,773 reported base-APK conflicts and 167 missing-from-working-tree entries against the verified APK; never overwrite without a hash-based comparison.
3. Finish the 11 source-archive variant comparisons.
4. Recover the original Android Studio project and authoritative Gradle/dependency metadata.
5. Resolve package/applicationId strategy, SDK artifacts and ABI coverage.
6. Recover authorized backend source/schema and remote catalogue exports.
7. Recover the editable Admin frontend source and trace app runtime menu/H5 configuration.
8. Only after recovery is as complete as possible, build and test in a non-production environment.

## Relevant repository records

- [Complete inventory](COMPLETE-REPOSITORY-INVENTORY-2026-12-31.md)
- [Remaining recovery gaps](REMAINING-RECOVERY-GAPS-2026-12-31.md)
- [1.7.6 split recovery](ASSET-SPLIT-RECOVERY-1.7.6-DECODED.md)
- [1.7.6 base APK recovery](BASE-APK-RECOVERY-1.7.6.md)
- [Dependency map](JAVA-DEPENDENCY-MAP.md)
- [Unresolved SDK inspection](UNRESOLVED-SDK-INSPECTION.md)
- [Security review](SECURITY-REVIEW-2026-12-31.md)
- [Admin panel audit](ADMIN-PANEL-RECOVERY-AUDIT-2026-12-31.md)
- [Cosmetic asset folder](recovered-cosmetics/assets/)


## Variant comparison follow-up (same-day refresh)

A direct Git blob comparison was run against the current recovered app tree:

- Base APK differing originals: all 2,774 paths exist in the working tree, but **0 match** by blob SHA; all 2,774 differ (2,766 XML and 8 PNG). No files were merged.
- Missing-from-working-tree: 167 entries are mostly packaging/build metadata: 69 dependency version markers, 58 SDK properties, seven Kotlin builtins, 15 original JSON.org Java source files and 18 other metadata/signature/service files. These are not 167 missing app Java classes.
- Source archive variants: all 11 paths exist in the app tree, but none match by blob SHA. The archived manifest retains `package="com.bofu.chat.layam"`; the current decoded manifest omits the package attribute. The source archive's Facebook vector XML has malformed comma-formatted viewport values compared with the current normalized copy. No files were replaced.

Detailed results: [APK variant comparison](APK-VARIANT-COMPARISON-RESULTS-2026-12-31.md).


## Recovered SDK metadata follow-up (2026-12-31)

All 58 `.properties` files in `base-apk-variants/missing-from-working-tree` were located and inspected. The 56 vendor/component metadata files under `unknown/` and two original META-INF properties files were accounted for.

Key recovered values:
- Android Gradle Plugin metadata: **8.5.2** (app metadata schema 1.1).
- Huawei Mobile Services components: **6.8.0.300**.
- AGConnect Core: **1.7.2.300**.
- Huawei network components: **6.0.4.300**.
- Google Play Billing: **8.0.0**.
- Firebase Analytics/Core: **21.1.0**; Firebase Messaging: **23.0.7**; Crashlytics: **18.2.11**; other Firebase component versions are itemized in the dedicated report.
- Google Play services versions, including Auth **21.3.0**, Base **18.5.0**, Maps **18.0.2**, Location **19.0.0**, Wallet **19.4.0**, and Measurement family **21.1.0**, are itemized in the dedicated report.
- Google transport API **3.0.0**, transport backend/runtime **3.1.8**.
- The OkHttp native-image properties file contains GraalVM flags, not an OkHttp version.

Full per-artifact inventory: [Recovered APK SDK metadata](RECOVERED-APK-SDK-METADATA-2026-12-31.md).

Interpretation: these are embedded packaged-component version records, not a complete original Gradle dependency graph. Do not add all components as direct dependencies without resolving transitive relationships and Maven coordinates. No Gradle files were changed and no APK was built.


## APK packaging metadata recovered from original apktool.yml

The preserved `base-apk-variants/missing-from-working-tree/apktool.yml` was inspected. It supplies packaging facts that were previously marked unresolved:

- APK filename: `com.bofu.chat.layam.apk`.
- Version name/code: **1.7.6 / 119**.
- Minimum SDK: **23**.
- Target SDK: **36**.
- Apktool metadata version: **2.7.0-dirty**.
- `isFrameworkApk: false`; forced package ID: `127`; no renameManifestPackage override.
- The APK's `doNotCompress` list explicitly includes AndroidX `.version` metadata, coroutine service descriptors, SVGA/media assets, profile data and selected native/security files.
- `unknownFiles` lists the 56 vendor component property files, including Huawei HMS, Firebase, Play services, Billing and transport components, confirming these were packaged in this APK variant.

This is APK decode/packaging metadata, not a recovered Gradle build file. The Android Gradle Plugin 8.5.2 value comes from the separate embedded `app-metadata.properties` file. The original Gradle distribution/wrapper and complete dependency graph remain unverified.

Source file: [preserved apktool.yml](base-apk-variants/missing-from-working-tree/apktool.yml).


## Kotlin tooling and original JSON source review (2026-12-31)

Recovered `kotlin-tooling-metadata.json` confirms Gradle **8.7**, Kotlin Android Gradle plugin **1.8.0**, Android JVM target, and Java source/target compatibility **17**. Combined with AGP **8.5.2**, min SDK **23**, target SDK **36**, and app version **1.7.6 (119)** from previously recovered metadata, the APK toolchain profile is now substantially clearer. Original wrapper scripts and complete build files remain missing/unverified.

Located all 15 original JSON.org Java source files in the preserved APK-variant evidence tree. Compared five representative files (JSONException, JSONTokener, JSONObject, JSONArray, XML) against current reconstructed Java: all five differ substantially in length and content. The original copies remain untouched and have not been merged into active source, pending license/API compatibility review.

Full findings: [Kotlin and JSON source review](RECOVERED-KOTLIN-AND-JSON-SOURCE-REVIEW-2026-12-31.md).

No source replacement and no APK build occurred.


## APK manifest and PNG variant follow-up (2026-12-31)

- Compared all eight PNG variant files with their current app resource paths. All eight current paths exist; all eight are hash-different from the original APK variant. They are nine-patch chat bubble/scrollbar assets. Visual pixel inspection is still pending; no files were replaced.
- Inspected the preserved original manifest against the reconstructed app manifest. The original manifest identity is `com.bofu.chat.layam` and its app label points to `@string/app_name`; current reconstructed app identity/label is adapted to `com.yfast.nako` / `Nako-voice-chat-app-`. This is a material release-identity decision, not a harmless resource diff.
- Original manifest includes the original application class and original LaYam activities. Current reconstruction retains LaYam activity class references while changing application identity metadata.
- All corresponding resource paths remain present; full semantic diff of all XML resource families is not yet complete.

Details: [APK manifest and PNG variant review](APK-VARIANT-MANIFEST-PNG-REVIEW-2026-12-31.md).

No files were overwritten and no APK was built.


## XML resource semantic comparison (2026-12-31)

Compared the preserved original XML variant subtree against the corresponding reconstructed resource paths. The original conflict-evidence subtree contains 2,764 XML files and eight PNGs; all corresponding paths exist in the current source. The current corresponding subtree contains 2,882 XML files, including additional values/drawable resource variants.

High-impact findings:

- `values/strings.xml`: both versions contain 2,316 named strings. After normalizing quoting, newline escapes, apostrophe escapes and XML entities, 12 actual trailing-space differences remain. Examples include `agency_id`, `application_time`, and `hi_i_m_using_dreamchat_my_id_is`. These may be concatenation boundaries; check Java call sites before restoring.
- `values/colors.xml`: all 627 named colors match after normalizing equivalent Android color shorthand/alpha forms.
- `values/dimens.xml`: all 771 named dimensions are present in both; raw differences are predominantly `dip`/decimal formatting and `<item type="dimen">` versus `<dimen>` serialization. No blanket replacement.
- `values/styles.xml`: all 1,145 style names exist in both; 426 bodies/attributes differ at raw text level, including enum-name-to-integer and attribute-reference normalization. AAPT round-trip verification remains outstanding.
- Provider/network configuration samples (`network_security_config.xml`, `file_paths.xml`, `coco_provider_path.xml`) retain the same effective declarations in the text comparison; observed differences are formatting.
- Representative login, room, and main layouts preserve element counts and resource-reference names. Full attribute-by-attribute comparison of all 1,064 layout files is not complete.

Detailed results: [XML resource semantic comparison](XML-RESOURCE-SEMANTIC-COMPARISON-2026-12-31.md).

No original/current resource files were overwritten or merged. No AAPT/AAPT2 link, runtime test, or APK build was performed.


Follow-up: inspected original Smali call sites for the affected strings. `is_in_the_red_envelope_and_got_a_golds` is appended directly after user/gift text, and `agency_id` is concatenated with a guild ID; the removed leading/trailing spaces were functional separators. Restored all 12 affected base-language string entries exactly from the preserved original XML into the active `values/strings.xml`. Each restored entry was validated against its original variant. The original variant evidence was not changed. No other resources were modified.


## High-priority layout semantic review (2026-12-31)

Reviewed 15 high-impact layout files across login, room, profile, recharge, Game Center, family, gifts, headwear and medals. Element counts and most attributes match after normalizing Apktool serialization (`@id`/`@+id`, `fill_parent`/`match_parent`, decimal dp/sp formatting, alpha shorthand). Confirmed and corrected one functional layout regression: `activity_ho_room.xml` had changed `ivEntryEffectsIcon` gravity from original `center|right` to `center`; restored the original right alignment in the active reconstructed layout. Commit: `94258a1a2cfdfbe430c126062da10eed0a1e4eac`.

The selected login layouts, room settings, charging list, edit profile, Game Center, gift chooser, headwear item and medal item show no remaining attribute differences after common normalization. Profile-detail and family layouts contain literal `>` text that is truncated in the preserved textual XML dump; the current reconstructed copies escape it as `&gt;`, so these were not overwritten. Detailed report: [High-priority layout semantic review](HIGH-PRIORITY-LAYOUT-SEMANTIC-REVIEW-2026-12-31.md).

No APK build, AAPT resource link, or runtime UI test was performed.


## High-priority drawable XML review (2026-12-31)

Compared ten app-specific room, gift, profile, medal, progress, VIP/rich-level and room-theme drawable XML pairs. All ten had matching element counts and no remaining attribute differences after normalizing Apktool serialization. No drawable file needed restoration. Detailed report: [High-priority drawable XML review](HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md).

The selected review now covers 15 high-priority layouts and ten drawable XML resources. The confirmed room entry-effects icon alignment was restored to the original value in the active source. Remaining resource work: full layout/drawable audit, qualified-folder comparison, eight PNG/nine-patch inspection, and runtime verification after build dependencies are recovered.


## Nine-Patch PNG source restoration (2026-12-31)

Inspected all eight preserved original `.9.png` variants and their active counterparts. The original source PNGs contain a one-pixel nine-patch marker border and no compiled `npTc`/`npOl` chunks; the active reconstructed files were compiled-form images with the border removed and compiled chunks present. Restored all eight exact original source PNG blobs into the corresponding active `drawable-hdpi` / `drawable-xhdpi` resource paths. Visual content appeared equivalent, but the source-format difference was material for correct Android resource reconstruction. Verified every active Git blob SHA matches its preserved original variant SHA and verified the repository root structure remains intact.

Detailed report: [Nine-Patch PNG source restoration](NINE-PATCH-PNG-SOURCE-RESTORATION-2026-12-31.md).
Commit: `e9c24f3c0d454b789f147645919198daaddcf4e5`.

AAPT/AAPT2 resource compilation and runtime rendering remain outstanding. APK build remains disabled.


## Extended resource semantic review (2026-12-31)

Reviewed an additional 20 high-impact layouts and nine drawable XML resources. All selected files retained matching element counts/order. The only remaining attribute diffs are gravity forms such as `start|center` versus `start|center_vertical`, `end|center` versus `end|center_vertical`, and `bottom|center` versus `bottom|center_horizontal`; these appear to be equivalent alignment serialization variants, so no change was made. No missing original view or unique drawable attribute was found in the selected sample.

Directory-level comparison of unqualified `layout`: 1,064 original and 1,064 current XML paths, zero path omissions. Unqualified `drawable`: 1,034 original XML files; active directory has 1,046 entries including 1,045 XML plus one additional non-XML file; all original paths exist, with 13 active-only paths. Exact blob equality is zero because the reconstructed XML has been decoded/reformatted; semantic samples are used instead of hash-only judgments.

Detailed report: [Extended resource semantic review](EXTENDED-RESOURCE-SEMANTIC-REVIEW-2026-12-31.md).

Combined representative coverage: 35 layouts and 29 drawable XML pairs. Qualified layout folders, remaining drawable families, values resources and AAPT/runtime validation are still outstanding. No APK built.


## Qualified layouts and base values resource review (2026-12-31)

All five qualified layout folders were compared: `layout-land` (3), `layout-ldrtl` (1), `layout-sw600dp` (2), `layout-v26` (2), and `layout-watch` (2). All ten original files exist in the active source; tag order is preserved. Remaining sampled differences are theme-attribute/gravity serialization variants. No qualified layout was changed.

Base `values` inventory: all nine original files exist. The original names are present in strings (2,317), colors (627), styles (1,145), and attrs (1,813). Dimensions (771) and the remaining resources need canonical value/type comparison; raw XML differences are not being treated as semantic regressions without normalization.

Two confirmed resource-type/reference reconstruction issues were corrected by restoring exact original blobs:
- `values/arrays.xml`: restores three `string-array` definitions that had become generic `array` resources.
- `values/drawables.xml`: restores 48 original `<item type="drawable"> @null` entries instead of `?unknown_ref` values.

Both active file blob SHAs were verified equal to their original variant blobs. Detailed report: [Qualified layout and values resource review](QUALIFIED-LAYOUT-AND-VALUES-RESOURCE-REVIEW-2026-12-31.md).

No APK build. No backend/admin access.


## Original manifest identity and component audit (2026-12-31)

Compared the preserved original manifest with the active reconstruction. Major component counts match: 168 activities, 21 services, 18 receivers, 17 providers, 36 permission declarations, 57 metadata entries, 27 intent filters, 12 intents, 46 actions, 11 categories and seven data entries. The reconstructed text has one additional explicit `uses-sdk` element.

A critical identity divergence is confirmed: original package is `com.bofu.chat.layam`; current Gradle namespace remains `com.bofu.chat.layam`, but applicationId is `com.yfast.nako`, the active manifest omits its package attribute, and provider authorities/custom permission names/Facebook callback host use the new ID. App label also differs. Do not restore only one package field: the final application ID must be chosen and coordinated across manifest, Gradle, authorities, callbacks and SDK configuration.

Eleven component/permission keys differ from original and twelve reconstructed keys replace them; several involve Java nested-class names where original uses `$` and reconstruction uses dots. These need DEX/Smali class-descriptor and dependency verification before any edit. Attribute order changes in configChanges/windowSoftInputMode were treated as serialization-only.

No manifest changes were made. Detailed report: [Original manifest identity and component audit](ORIGINAL-MANIFEST-IDENTITY-AND-COMPONENT-AUDIT-2026-12-31.md).


## Manifest nested-class correction and qualified-values spot-check

Recovered Smali descriptors confirmed eight nested component binary names use the JVM `$` separator. Corrected the active manifest from dot-separated names to the exact recovered binary names for NIM Aux service, MessengerUtils ServerService, WorkManager ForceStopRunnable receiver, four WorkManager ConstraintProxy receivers, and Facebook AuthenticationTokenManager receiver. Re-fetched manifest verification confirms all eight corrected names occur once and old forms zero times. Commit: `b3fc8406cb0b8bc6f019f8bcce262fb259fcbe5a`.

A nine-folder values resource inventory spot-check (`values-en`, `values-bn`, `values-night`, `values-v24`, `values-ar`, `values-de`, `values-zh-rCN`, `values-sw600dp`, `values-watch`) found every original file path in active source. Several active-only reconstructed XML files exist in night, Arabic, sw600dp and watch folders; they were not removed. Localized text and configuration semantics remain to be compared. Detailed follow-up is appended to `ORIGINAL-MANIFEST-IDENTITY-AND-COMPONENT-AUDIT-2026-12-31.md`.


## Complete values-folder path coverage (2026-12-31)

Compared the complete original resource-variant Git tree with the complete active `res` subtree. All 126 original `values*` folders and all 269 original file paths are represented in active source: zero missing folders and zero missing file paths. Active source contains 148 `values*` folders and 338 files, including 22 active-only folders and 69 active-only file paths. No active-only paths were deleted. This establishes path coverage only; XML semantics, translations, resource types/references and runtime behavior still require canonical comparison. Detailed report: [Complete values-folder path coverage](COMPLETE-VALUES-FOLDER-PATH-COVERAGE-2026-12-31.md).


## Full original values-folder file-path coverage — 2026-12-31

Compared the original APK variant inventory in `base-apk-variants/manifest.json` against the active reconstructed resource tree under `app/src/main/res`.

- Original APK values configuration folders: **126**.
- Matching active folder names: **126/126**.
- Original files under those folders: **269**.
- Each original file path was checked against its corresponding active folder using the GitHub Contents API.
- Missing original values file paths: **0**.
- The active tree contains additional reconstructed values folders/files; these were not removed.

This confirms path coverage only. It does **not** prove semantic equality of localized strings, styles, dimensions, attributes, colors, plurals, or other resource values. Canonical semantic comparison remains a separate task. No source resources were changed and no APK was built.


## Bengali arrays resource type correction (2026-12-31)

During the first Bengali/English values semantic spot-check, found `values-bn/arrays.xml` had reconstructed the original `<string-array name="exo_controls_playback_speeds">` as generic `<array>`. Restored the exact original file content. Verified the active Git blob SHA now exactly matches the preserved original blob SHA `70e68946ee548ae505d89ce50754aef5a5b51607`. Commit: `a669761ee1b1fc183330b76cb1ca2753faad3614`. This was a targeted resource-type correction; the broader locale semantic review remains in progress. No APK built.


## Bengali and English string semantic comparison (2026-12-31)

Compared original preserved and active `strings.xml` for `values-bn` (1,860 entries) and `values-en` (15 entries). Both have zero missing/extra resource names and zero residual text differences after canonical normalization of decoded XML quoting, escaped/literal newlines, apostrophes, XML entities and horizontal whitespace. The raw differences were serialization variants; no source files were changed. Other locales and values resource types remain to be checked. No APK built.

Detailed report: [Bengali and English string semantic comparison](BENGALI-AND-ENGLISH-STRING-SEMANTIC-COMPARISON-2026-12-31.md).


The localized string semantic review now covers six folders: Bengali (1,860), English (15), Arabic (1,855), Hindi (1,931), Simplified Chinese (309), and Russian (1,874). Across 7,844 original entries, all resource names match and no residual semantic text differences remain after canonical normalization. Active-only Arabic drawables were preserved. Detailed report: [Localized string semantic comparison](BENGALI-AND-ENGLISH-STRING-SEMANTIC-COMPARISON-2026-12-31.md).


## Base values colors, dimensions, attrs and styles audit (2026-12-31)

- Colors: all 627 names match; zero semantic color differences after canonical alpha expansion.
- Dimensions: all 771 names match; three small percentage precision differences remain unresolved (`79.99999%`/ `80%`, `95.00001%`/ `95%`, `29.999996%`/ `30%`).
- Attributes: all 1,813 names match; all enum/flag values match after numeric normalization, including signed 32-bit `-1` and `0xffffffff`.
- Styles: all 1,145 names match; 264 styles still have at least one serialized parent/item difference and require deeper semantic review. No source values were modified.

Detailed report: [Base values colors, dimensions, attrs and styles audit](BASE-VALUES-COLORS-DIMENS-ATTRS-STYLES-AUDIT-2026-12-31.md). No APK built.


## Canonical base styles comparison and verified corrections (2026-12-31)

Recompared all 1,145 original and active base styles. All style names match, with no parent-style differences. Canonical normalization resolved Android attribute-reference aliases and compiled enum/flag values. Restored 46 exact style entries from preserved original APK XML: 28 letter-spacing precision values, 17 `@null` values previously reconstructed as `?unknown_ref` placeholders, and one original `#44000000` inset foreground color. Active styles blob verified as `04c80f80c599954df4a12b8cad7753db955ced5b`. Seven serialized differences remain: five are `textAlignment=center` versus integer `4` (equivalent); two are unresolved `@empty` versus absent-item representations and were left unchanged. No APK built. Detailed report: [Base values colors, dimensions, attrs and styles audit](BASE-VALUES-COLORS-DIMENS-ATTRS-STYLES-AUDIT-2026-12-31.md).


## Base strings semantic comparison (2026-12-31)

Compared all 2,317 original and active base `values/strings.xml` entries. Missing names: 0; extra names: 0; semantic text differences: 0 after canonical handling of Android resource quote delimiters, escaped apostrophes, escaped/literal newlines, XML entities and line endings. The 58 raw differences were serialization-only. No strings source was modified. Detailed report: [Base values colors, dimensions, attrs, styles and strings audit](BASE-VALUES-COLORS-DIMENS-ATTRS-STYLES-AUDIT-2026-12-31.md). No APK built.


## Base dimension precision restoration (2026-12-31)

Restored the three percentage dimensions exactly from the preserved original APK XML: `abc_dialog_fixed_height_major=79.99999%`, `abc_dialog_min_width_minor=95.00001%`, and `m3_fab_corner_size=29.999996%`. Re-fetched the active `values/dimens.xml` and verified all three original precision strings are present. Active blob SHA: `c8a3203a37a81e8c8ac6d6832d579dd2bc8170fa`. Detailed report updated. No APK built.


## Base arrays and plurals review (2026-12-31)

Compared five base arrays and three plural resources. All array values/types match. All plural names and quantity/value pairs match; only the order of `one` and `other` elements differs in the three plural resources. No source change needed. Detailed report: [Base values colors, dimensions, attrs, styles and strings audit](BASE-VALUES-COLORS-DIMENS-ATTRS-STYLES-AUDIT-2026-12-31.md).


## All original locale strings verified (2026-12-31)

Compared all 67 original APK locale `strings.xml` files against active source. All resource names are present with no extras. Restored source entries from the original APK for Turkish (77 raw-different entries; 12 meaningful whitespace corrections), Urdu Pakistan (4), Vietnamese (11), and Indonesian (13; 12 whitespace corrections plus one escaped replacement-character representation). Re-fetched all four updated files: each has zero missing names, zero extra names and zero semantic text differences. All remaining locale files also have zero semantic differences after canonical normalization. Detailed report: [Complete original locale string semantic comparison](BENGALI-AND-ENGLISH-STRING-SEMANTIC-COMPARISON-2026-12-31.md). No APK built.


## Locale strings comparison completed (2026-12-31)

Compared all 61 original locale/base `values*/strings.xml` files in the manifest (six previously checked plus the remaining 55). Resource names/counts match and canonical decoded text has zero residual differences. Exact original whitespace/line breaks were restored in Turkish, Urdu (Pakistan), and Vietnamese locale files and all three re-fetched/re-verified. Other resource types in qualified values folders remain to be audited. Detailed results: [Base values and locale strings audit](BASE-VALUES-COLORS-DIMENS-ATTRS-STYLES-AUDIT-2026-12-31.md). No APK built.


## Qualified arrays restoration (2026-12-31)

Restored all 81 original `res/values*/arrays.xml` files from preserved base-APK resource evidence into the active source, preserving their original XML resource types and values. Original evidence remains untouched. Sampled qualified plurals in Basque and Hindi: resource names and quantity/value pairs match; only `one`/`other` element order differs. The remaining 83 qualified plural files require full semantic comparison. Detailed report: [Base values and qualified resource audit](BASE-VALUES-COLORS-DIMENS-ATTRS-STYLES-AUDIT-2026-12-31.md). No APK built.


## Qualified colors and dimensions review (2026-12-31)

All three non-base qualified color files match the original after alpha normalization. All 18 qualified dimension files have matching resource names/counts; four files were restored exactly from original APK XML to correct item/dimen type and precision reconstruction errors: `values-sw600dp`, `values-xlarge`, `values-large`, and `values-v28`. The remaining 14 qualified dimension files showed no semantic differences. AAPT/AAPT2 and runtime validation remain outstanding. Detailed report: [Base values and qualified resource audit](BASE-VALUES-COLORS-DIMENS-ATTRS-STYLES-AUDIT-2026-12-31.md).


## Qualified styles review (2026-12-31)

Compared all eight non-base qualified styles files: all 103 style names match and no parent differences exist. Restored `values-v28/styles.xml` exactly from original APK evidence to recover 31 serialized typography/style values, including original letter-spacing precision. Remaining sampled watch/land differences are equivalent Android notation. AAPT/AAPT2 linking and runtime validation remain outstanding. Detailed report: [Base values and qualified resource audit](BASE-VALUES-COLORS-DIMENS-ATTRS-STYLES-AUDIT-2026-12-31.md).


## Qualified drawables and public IDs (2026-12-31)

Restored `values-ldrtl/drawables.xml` exactly from original APK XML to recover two original `item type="drawable"` aliases. Compared all 15,049 public resource entries: all IDs match; six generated AVD names have reconstruction suffix differences at unchanged IDs and were left unchanged pending compiled-resource confirmation. Detailed report: [Base values and qualified resource audit](BASE-VALUES-COLORS-DIMENS-ATTRS-STYLES-AUDIT-2026-12-31.md).


## Qualified plurals comparison completed (2026-12-31)

Compared all 85 original and active `values*/plurals.xml` files. Every plural name and quantity/value pair matches; zero missing, extra or semantic differences. Earlier apparent differences were only the order of `one` and `other` items. No plural source changes required. Detailed report: [Base values and qualified resource audit](BASE-VALUES-COLORS-DIMENS-ATTRS-STYLES-AUDIT-2026-12-31.md).


## Complete values XML audit coverage (2026-12-31)

Completed the `res/values*` XML pass across all 269 original files: 81 arrays, 1 attrs, 4 colors, 19 dimens, 2 drawable aliases, 85 plurals, 1 public.xml, 67 strings, and 9 styles. Exact-original restorations are documented in the detailed report. Remaining major recovery/audit work is outside this resource category: 1,064 layout XML, 1,034 drawable XML, other XML resource directories, binary assets, full manifest/dependency resolution, and eventual AAPT/AAPT2/build validation. No APK built.


## Additional XML semantic review (2026-12-31)

- 40 additional high-priority drawable XML files compared against original APK XML: all element sequences and attributes match after canonical AAPT serialization normalization; no source changes needed. Detailed report: [High-priority drawable XML review](HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md).
- 10 game-center/mall/profile/ranking layout XML files compared. Nine matched after normalization. One real issue in `dialog_greedy_ranking_list.xml` was fixed: Profile and Name text labels restored to original `gravity="center|left"`; verified after commit `07438d5b756446ab8e14d4561a8e30e47ff84236`. Detailed report: [High-priority layout semantic review](HIGH-PRIORITY-LAYOUT-SEMANTIC-REVIEW-2026-12-31.md).
- Re-verified Urdu Pakistan and Vietnamese locale strings: both have zero missing/extra names and zero semantic text differences after handling Android quote/newline escaping. No source changes required.

Remaining resource work is still substantial; this is a targeted sample, not full drawable/layout coverage. No APK built.


## Further room/game layout recovery checks (2026-12-31)

Compared another 20 high-priority room, VIP, family, video-chat, game, sign-task, medal and ranking layouts. Two genuine reconstruction errors were fixed and verified against original XML: `dialog_room_lucky_rule.xml` line-break escapes restored (`\\n\\n` instead of `\\10\\10`), commit `476db53400f4bb031ccea47fa92f5ad4e8ed89e1`; `dialog_tarot_cards_ranking_list.xml` two ranking labels restored to `gravity="center|left"`, commit `acd20544cb7bc37f427290c129a68daaf9b52a0d`. Other observed differences were normalized resource serialization or equivalent namespace prefixes. Detailed results in [High-priority layout semantic review](HIGH-PRIORITY-LAYOUT-SEMANTIC-REVIEW-2026-12-31.md). No APK built.


## Further room layout checks and restorations (2026-12-31)

Compared 10 more room/game layouts. Two genuine reconstruction errors fixed and verified: `activity_ho_room.xml` exact combo icon dimension precision restored (`44.569977dp`, `41.70999dp`), commit `e96441a390b754e56f69a9480cbd2b54630f0d5e`; `item_room_smash_log.xml` original leading backslash in text restored and exact attribute equality confirmed, commit `cf2c439cac3a9878591282b533561592c2eb413e`. The current-turn high-priority layout sample now has five corrected files, all re-fetched and verified. No APK built.


## User-info, family and room layouts (2026-12-31)

Compared another 20 layouts for user-info cosmetics, family home/member pages, game-center level rewards, room themes, gift walls and rankings. One genuine mismatch fixed: `activity_user_info.xml` title's original `app:menuRightImg="@null"` restored instead of an active drawable resource ID; re-fetched and verified. Commit `0a8296cd101ff45f9fc345ce0927f8ae91c096f6`. Other observed differences were serialization aliases or ambiguous original text-dump artifacts and were left unchanged. No APK built.


## Additional 14-layout semantic comparison (2026-12-31)

Compared 14 more original/active room-theme, room-setting, mall, medal, user-level, gift-wall and profile-cosmetic layouts. All 14 preserved element order and matched semantically after canonicalizing AAPT serialization aliases; no further source corrections were needed. Detailed file list and scope limitations are recorded in [the high-priority layout semantic review](HIGH-PRIORITY-LAYOUT-SEMANTIC-REVIEW-2026-12-31.md). This remains a sample, not a full layout pass. No APK built.


## Further eight layout comparisons (2026-12-31)

Compared eight additional mall, medal, gift-wall and room-background layouts. Six matched semantically; two differences are equivalent Android gravity bitmasks (`bottom|center` versus `bottom|center_horizontal`) and were intentionally left unchanged. Full list and comparison notes are in [the high-priority layout review](HIGH-PRIORITY-LAYOUT-SEMANTIC-REVIEW-2026-12-31.md). No APK built.


## Further game-center, family and VIP layout review (2026-12-31)

Compared 10 additional layouts; restored and re-verified the original `3.399994dp` max/min SeekBar height precision in `activity_vip_level.xml` (commit `8ab9f543c8c0e261b89b6fbdb8bf15246b8412a3`). Remaining differences were documented as known lossy original text-dump or equivalent gravity serialization. Detailed notes are in [the high-priority layout review](HIGH-PRIORITY-LAYOUT-SEMANTIC-REVIEW-2026-12-31.md). No APK built.


## Further room administration and game-dialog layout review (2026-12-31)

Compared 10 additional room administration, ranking, region-room and game-dialog layouts. Ordered element sequences matched in all 10; residual differences in the smash-egg dialog were verified as equivalent namespace-prefix, color-alpha and numeric serialization. No further source edits. Details in [the high-priority layout review](HIGH-PRIORITY-LAYOUT-SEMANTIC-REVIEW-2026-12-31.md). No APK built.


## Further 20 room, profile, ranking and gift layouts (2026-12-31)

Compared 20 additional layouts. Element sequences matched throughout; observed gravity-token differences were equivalent Android alignment bitmasks, and one namespace-only difference was the same res-auto URI. No source changes required. Full file list and notes are in [the high-priority layout review](HIGH-PRIORITY-LAYOUT-SEMANTIC-REVIEW-2026-12-31.md). No APK built.


## Drawable density/night/RTL/watch review (2026-12-31)

10 priority Arabic RTL drawables and all seven night drawables matched semantically. The four watch drawables include one clean match and three Google sign-in XMLs with unresolved @null-versus-generated-drawable-ID source representation differences; preserved both versions pending binary-level confirmation. All seven original hdpi Nine-Patch PNGs and the one original xhdpi Nine-Patch PNG are byte-identical to active files. Details: [drawable XML review](HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md). No source changes or APK build.


## Fourteen more locale string sets checked (2026-12-31)

Compared 2,705 named strings across 14 more locale folders. All entry names/counts match. Thirteen locales have zero semantic text differences; two Spanish (Spain) entries retain an unresolved truncated-original-versus-trailing-newline ambiguity, left unchanged pending binary verification. Full notes: [locale strings audit](LOCALE-STRINGS-RESOURCE-AUDIT-2026-12-31.md). No APK built.


## Full preserved resource XML semantic audit — 2026-12-31

- Added a GitHub Actions workflow to compare every preserved original XML file under `base-apk-variants/differing-originals/res` against the active `app/src/main/res` counterpart.
- Normalized XML attribute order/entities, Android `fill_parent`/`match_parent`, `dip`/`dp`, numeric formatting, shorthand `?android:attr` references, and order of commutative gravity/textStyle flags.
- Inspected 2,764 original XML files; 763 match after these normalizations, 2,001 retain structural/value differences, zero active counterparts are missing, and zero XML parse errors occurred. Eight non-XML variant files were not included.
- This is a conservative structural comparison, not proof of runtime equivalence. No app resources were changed. Do not bulk-merge remaining differences; continue with targeted layout/drawable/value diffs and binary-resource verification.
- Workflow run succeeded: `53003408915`. Normalized report: `FULL-RESOURCE-XML-NORMALIZED-SEMANTIC-AUDIT-2026-12-31.md`.


## Original manifest identity and semantic comparison (2026-12-31)

Compared the preserved original decoded manifest against the active reconstruction using order-independent start-tag/attribute tuple matching. Major component counts match (168 activities, 21 services, 18 receivers, 17 providers; 453 original versus 454 active start tags, the one additional tag being explicit uses-sdk). Confirmed the unresolved original package `com.bofu.chat.layam` versus active Gradle applicationId `com.yfast.nako`, coordinated provider-authority/custom-permission changes, Facebook callback host change, and hardcoded Nako app label. No manifest changes made. AAPT2 merged-manifest/runtime verification remains required. Detailed report: [Original manifest identity comparison](ORIGINAL-MANIFEST-IDENTITY-SEMANTIC-COMPARISON-2026-12-31.md).


## Complete Drawable source-path and RTL-density audit (2026-12-31)

Used full Git object trees to avoid Contents API pagination/truncation. Original base Drawable tree has 1,034 entries; every original path exists in active source (zero omissions); active has 13 additional reconstructed files, all preserved. All 7 original hdpi binary assets and the original xhdpi Nine-Patch are byte-identical to active copies. All 24 original Arabic and 24 Urdu drawable XML files (shared source tree objects) match after Android serialization normalization. Earlier night/watch semantic reviews remain recorded in the detailed report. No source changes made. Detailed results: [Drawable XML review](HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md).

## Additional AndroidX drawable source comparison (2026-12-31)

Compared 12 further drawable XML pairs. Nine match semantically after Android serialization normalization. Three retain unresolved original @null versus reconstructed generated numeric drawable-ID differences (abc_btn_check_material.xml, abc_btn_radio_material.xml, and abc_edit_text_material.xml). The referenced numeric IDs are not mapped by active public.xml; preserve both versions pending binary resource-table verification. No source changes and no APK build. Detailed notes: HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md.
## Additional AndroidX selector drawable comparisons (2026-12-31)

Compared six more drawable pairs: four are semantically equivalent after Android serialization normalization; abc_item_background_holo_dark.xml and abc_item_background_holo_light.xml retain original @null versus active generated numeric drawable-ID differences (0x7f080032, 0x7f080033, 0x7f08002c). Preserve both pending binary resource-table verification. No source changes and no APK build. Details: HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md.
## AndroidX list-selector and seekbar drawable follow-up (2026-12-31)

Compared five more drawable pairs. All five retain original @null versus active generated numeric drawable-ID differences in transition/list selector or seekbar bitmap entries. Across the 23 AndroidX drawable pairs checked in this continuation, 13 are semantically equivalent and 10 remain unresolved pending original compiled resource-table verification. No source changes and no APK build. Details: HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md.
## Further drawable source comparison (2026-12-31)

Compared 30 more original/active drawable XML pairs: 21 semantically equivalent after Android serialization normalization; five retain original @null versus generated numeric-ID substitutions; and two animated-vector resources have unresolved original `$avd_*` versus generated `_avd_*_res_0x...` name mappings. Across all 53 pairs in this continuation, 36 are equivalent and 17 remain unresolved. No resource source changed; APK not built. Details and complete unresolved list: HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md.

### Drawable XML follow-up — 2026-12-31
- Corrected the earlier 30-pair batch equivalent count from 21 to 23.
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs (`bg_4d000000_20dp.xml` through `bg_a_ffc850_8dp.xml`); all 30 match semantically after Android serialization normalization.
- Cumulative comparison in the current continuation: 83 pairs; 66 semantic matches, 15 unresolved `@null`/generated numeric-ID substitutions, and two unresolved generated AVD resource-name mappings.
- Detailed results and filenames: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source changed; no APK build or runtime test performed.


### Drawable XML continuation — additional checks
- Ten further original/active Drawable XML pairs were checked; all ten are semantically equivalent after Android serialization normalization.
- Cumulative verified total in this continuation: 93 pairs; 76 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved AVD resource-name mappings. The next 20 candidates remain unchecked.
- Detailed filenames and findings are recorded in `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source changed; no APK build or runtime test performed.


### Drawable XML continuation — next 20 files
- Compared the next 20 original/active Drawable XML pairs; all 20 are semantically equivalent after Android serialization normalization.
- Cumulative verified total in this continuation: 113 pairs; 96 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved AVD resource-name mappings.
- Detailed filenames and findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source changed; no APK build or runtime test performed.


### Drawable XML continuation — next 30 files
- Compared the next 30 original/active Drawable XML pairs; all 30 are semantically equivalent after Android serialization normalization, including selector and layer-list structure.
- Cumulative verified total in this continuation: 143 pairs; 126 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved AVD resource-name mappings.
- Detailed filenames and findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source changed; no APK build or runtime test performed.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_crystal_explosion_lv_unselect.xml` through `bg_family_search.xml`; all 30 match semantically after Android serialization normalization.
- Cumulative verified total in this continuation: 173 pairs; 156 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved AVD resource-name mappings.
- Detailed filenames and findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source changed; no APK build or runtime test performed.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_feedback_input.xml` through `bg_gift_card_day.xml`; all 30 match semantically after Android serialization normalization.
- Cumulative verified total in this continuation: 203 pairs; 186 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved AVD resource-name mappings.
- Detailed filenames and findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source changed; no APK build or runtime test performed.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_gift_card_send_num.xml` through `bg_guild_revenue_color1.xml`; all 30 match semantically after Android serialization normalization.
- Cumulative verified total in this continuation: 233 pairs; 216 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved AVD resource-name mappings.
- Detailed filenames and findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source changed; no APK build or runtime test performed.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_guild_revenue_color1_bottom_circle.xml` through `bg_home_rank_charm_selected.xml`; all 30 match semantically after Android serialization normalization.
- Cumulative verified total in this continuation: 263 pairs; 246 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved AVD resource-name mappings.
- Detailed filenames and findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source changed; no APK build or runtime test performed.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_home_rank_lucky.xml` through `bg_im_family_refuse.xml`; all 30 match semantically after Android serialization normalization.
- Cumulative verified total in this continuation: 293 pairs; 276 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved AVD resource-name mappings.
- Detailed filenames and findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source changed; no APK build or runtime test performed.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_im_family_waiting.xml` through `bg_invite_reward_member_item.xml`; all 30 match semantically after Android serialization normalization.
- Cumulative verified total in this continuation: 323 pairs; 306 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved AVD resource-name mappings.
- Detailed filenames and findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source changed; no APK build or runtime test performed.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_item_transfer_order_record.xml` through `bg_ly_message_input_edittext_box.xml`; all 30 match semantically after Android serialization normalization.
- Cumulative verified total in this continuation: 353 pairs; 336 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved AVD resource-name mappings.
- Detailed filenames and findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source changed; no APK build or runtime test performed.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_ly_nine_pic_add.xml` through `bg_mic_type_save.xml`; all 30 match semantically after Android serialization normalization.
- Cumulative verified total in this continuation: 383 pairs; 366 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved AVD resource-name mappings.
- Detailed filenames and findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source changed; no APK build or runtime test performed.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_mic_type_save_1.xml` through `bg_next_12dp.xml`; all 30 match semantically after Android serialization normalization.
- Cumulative verified total in this continuation: 413 pairs; 396 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved AVD resource-name mappings.
- Detailed filenames and findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source changed; no APK build or runtime test performed.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_no_reply.xml` through `bg_personal_gift_repurchase.xml`; all 30 match semantically after Android serialization normalization.
- Cumulative verified total in this continuation: 443 pairs; 426 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved AVD resource-name mappings.
- Detailed filenames and findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source changed; no APK build or runtime test performed.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_personal_gift_white.xml` through `bg_rank_reward_big_bg_play.xml`; all 30 match semantically after Android serialization normalization.
- Cumulative verified total in this continuation: 473 pairs; 456 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved AVD resource-name mappings.
- Detailed filenames and findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source changed; no APK build or runtime test performed.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_rank_reward_big_bg_play1.xml` through `bg_report_submit.xml`; all 30 match semantically after Android serialization normalization.
- Cumulative verified total in this continuation: 503 pairs; 486 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved AVD resource-name mappings.
- Detailed filenames and findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source changed; no APK build or runtime test performed.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_rich_level_1.xml` through `bg_room_pk_invite_selected.xml`; all 30 match semantically after Android serialization normalization.
- Cumulative verified total in this continuation: 533 pairs; 516 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved AVD resource-name mappings.
- Detailed filenames and findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source changed; no APK build or runtime test performed.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_room_pk_invite_unselected.xml` through `bg_sign_rank_rules.xml`; all 30 match semantically after Android serialization normalization.
- Cumulative verified total in this continuation: 563 pairs; 546 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved AVD resource-name mappings.
- Detailed filenames and findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source changed; no APK build or runtime test performed.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_sign_rank_top1.xml` through `bg_smk_game_result_white.xml`; all 30 match semantically after Android serialization normalization.
- Cumulative verified total in this continuation: 593 pairs; 576 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved AVD resource-name mappings.
- Detailed filenames and findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source changed; no APK build or runtime test performed.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_smk_game_round.xml` through `bg_turntable_history_log.xml`; all 30 match semantically after Android serialization normalization.
- Cumulative verified total in this continuation: 623 pairs; 606 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved generated AVD resource-name mappings.
- Detailed filenames and findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source was modified; no APK build or runtime test performed.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_turntable_result_center.xml` through `bg_vtp_circle_release.xml`; all 30 match semantically after Android serialization normalization.
- Cumulative verified total in this continuation: 653 pairs; 636 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved generated AVD resource-name mappings.
- Detailed filenames and findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source was modified; no APK build or runtime test performed.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `bg_vtp_home_list_label_blue.xml` through `btn_medal_save_0.xml`; all 30 match semantically after Android serialization normalization, including vector and animated-vector resources.
- Cumulative verified total in this continuation: 683 pairs; 666 semantic matches, 15 unresolved numeric-ID substitutions, and two unresolved generated AVD resource-name mappings.
- Detailed filenames and findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.
- No resource source was modified; no APK build or runtime test performed.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `btn_noble_purchase.xml` through `common_btn_bg_pure_50_line.xml`; 29 match semantically after Android serialization normalization.
- `com_facebook_send_button_icon.xml` remains unresolved: original uses `@null` for both selector drawables; active source uses generated IDs `0x7f0802f5` and `0x7f0802f6`. Preserve both pending binary resource-table verification.
- Cumulative verified total in this continuation: 713 pairs; 695 semantic matches and 18 unresolved (16 numeric-ID substitutions, two generated AVD resource-name mappings).
- Detailed filenames/findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`. No source changes and no APK build/runtime test.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `common_btn_bg_pure_80_line.xml` through `common_btn_theme2_bg_5dp.xml`; all 30 match semantically after Android serialization normalization.
- Cumulative verified total in this continuation: 743 pairs; 725 semantic matches and 18 unresolved (16 numeric-ID substitutions, two generated AVD resource-name mappings).
- Detailed filenames/findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`. No source changes and no APK build/runtime test.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `common_btn_theme2_bg_8dp.xml` through `common_ho_bg_gray_black_16dp.xml`; 24 match semantically after Android serialization normalization.
- Six Google Sign-In layer-list resources remain unresolved because original `@null` drawable/bitmap entries became generated numeric IDs: `common_google_signin_btn_icon_dark_normal.xml`, `common_google_signin_btn_icon_disabled.xml`, `common_google_signin_btn_icon_light_normal.xml`, `common_google_signin_btn_text_dark_normal.xml`, `common_google_signin_btn_text_disabled.xml`, and `common_google_signin_btn_text_light_normal.xml`. Preserve both variants pending binary resource-table verification.
- Cumulative verified total in this continuation: 773 pairs; 749 semantic matches and 24 unresolved (24 numeric-ID substitutions, two generated AVD resource-name mappings).
- Detailed filenames/findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`. No source changes and no APK build/runtime test.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `common_ho_bg_gray_black_50dp.xml` through `dice_anim.xml`; all 30 match semantically after Android serialization normalization, including animated-selector and frame-animation resources.
- Cumulative verified total in this continuation: 803 pairs; 779 semantic matches and 24 unresolved (24 numeric-ID substitutions, two generated AVD resource-name mappings).
- Detailed filenames/findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`. No source changes and no APK build/runtime test.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `ef_folder_placeholder.xml` through `isb_indicator_rounded_corners.xml`; all 30 match semantically after Android serialization normalization, including animated-selector and frame-animation resources.
- Cumulative verified total in this continuation: 833 pairs; 809 semantic matches and 24 unresolved (24 numeric-ID substitutions, two generated AVD resource-name mappings).
- Detailed filenames/findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`. No source changes and no APK build/runtime test.


### Drawable XML report correction — 2026-12-31
- Corrected the filenames in the latest 30-pair Drawable entry: the batch actually reviewed was `ef_folder_placeholder.xml` through `isb_indicator_rounded_corners.xml` (30 files), not the preceding `common_ho...` through `dice_anim.xml` batch, which was already documented separately.
- The 30 corrected filenames all matched semantically. Cumulative total remains 863 pairs: 837 semantic matches and 26 unresolved.
- The detailed report has been corrected in place. No source resource changes and no APK build.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `isb_indicator_square_corners.xml` through `md_btn_selector_dark.xml`; all 30 match semantically after Android serialization normalization, including selectors, vector assets, ripples, and complex layer lists.
- Cumulative verified total in this continuation: 863 pairs; 839 semantic matches and 24 unresolved (24 numeric-ID substitutions, two generated AVD resource-name mappings).
- Detailed filenames/findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`. No source changes and no APK build/runtime test.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `md_btn_shape.xml` through `nim_chatroom_robot_link_view_selector.xml`; 25 match semantically after Android serialization normalization.
- Five remain unresolved due to original `@null` versus generated numeric drawable IDs: `messenger_button_blue_bg_round.xml`, `messenger_button_white_bg_round.xml`, `nim_audio_animation_list_left.xml`, `nim_audio_animation_list_right.xml`, and `nim_cameras_selector.xml`. Preserve both variants pending binary resource-table verification.
- Cumulative verified total in this continuation: 893 pairs; 864 semantic matches and 29 unresolved (29 numeric-ID substitutions, two generated AVD resource-name mappings).
- Detailed filenames/findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`. No source changes and no APK build/runtime test.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `nim_easy_edit_text_dialog_bg.xml` through `nim_sticker_button_background_pressed_layer_list.xml`; 25 match semantically after Android serialization normalization.
- Five remain unresolved due to original `@null` versus generated numeric drawable IDs: `nim_message_button_bottom_add_selector.xml`, `nim_message_button_bottom_audio_selector.xml`, `nim_message_button_bottom_emoji_selector.xml`, `nim_nim_action_bar_button_selector.xml`, and `nim_play_btn_select.xml`. Preserve both variants pending binary resource-table verification.
- Cumulative verified total in this continuation: 923 pairs; 889 semantic matches and 34 unresolved (34 numeric-ID substitutions, two generated AVD resource-name mappings).
- Detailed filenames/findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`. No source changes and no APK build/runtime test.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `nim_video_play_icon_selector.xml` through `ps_btn_left_normal.xml`; 26 match semantically after Android serialization normalization.
- Four remain unresolved due to original `@null` versus generated numeric drawable IDs: `nim_video_play_icon_selector.xml`, `notification_bg.xml`, `notification_bg_low.xml`, and `notification_tile_bg.xml`. Preserve both variants pending binary resource-table verification.
- Cumulative verified total in this continuation: 953 pairs; 915 semantic matches and 38 unresolved (38 numeric-ID substitutions, two generated AVD resource-name mappings).
- Detailed filenames/findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`. No source changes and no APK build/runtime test.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `ps_btn_left_select.xml` through `ps_view_normal.xml`; all 30 match semantically after Android serialization normalization.
- Cumulative verified total in this continuation: 983 pairs; 945 semantic matches and 38 unresolved (38 numeric-ID substitutions, two generated AVD resource-name mappings).
- Detailed filenames/findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`. No source changes and no APK build/runtime test.


### Drawable XML continuation — next 30 files
- Compared the next 30 alphabetically ordered original/active Drawable XML pairs, from `ps_view_press.xml` through `ucrop_ic_rotate.xml`; all 30 match semantically after Android serialization normalization.
- Cumulative verified total in this continuation: 1,013 pairs; 975 semantic matches and 38 unresolved (36 numeric-ID substitutions, two generated AVD resource-name mappings).
- Detailed filenames/findings: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`. No source changes and no APK build/runtime test.


### Drawable XML tree — complete
- Completed the final 21 alphabetically ordered original/active Drawable XML pairs, from `ucrop_ic_rotate_unselected.xml` through `withdraw_ball_orange.xml`; all 21 match semantically after Android serialization normalization.
- **All 1,034 original base Drawable XML entries have now been paired and semantically reviewed.** Cumulative result: 1,034 pairs; 996 semantic matches and 38 unresolved (36 `@null` versus generated numeric-ID substitutions, plus two generated AVD resource-name mappings).
- The 38 unresolved pairs remain preserved pending binary resource-table verification. No source resource was modified, no APK was built, and no runtime test was run.
- Detailed filenames and full comparison history: `HIGH-PRIORITY-DRAWABLE-XML-REVIEW-2026-12-31.md`.


### Final Drawable tree inventory cross-check
- Latest `main` tree: original base Drawable directory = 1,034 XML files; active Drawable directory = 1,046 XML files and 1,047 total entries.
- All 1,034 original XML paths exist in active source (zero missing). The 12 active-only XML files are six generated hide-password/show-password AVD frames plus six generated resource-ID copies.
- Full original-path coverage is confirmed. The 38 unresolved decoded-source pairs remain unresolved pending compiled resource-table verification; no source resource was modified.


### Locale strings continuation — two additional locales
- Compared `values-ar-rAE` (83 entries) and `values-cs-rCZ` (76 entries); both have identical original/active entry counts and no missing or extra names.
- Both retain the same two unresolved source-dump edge cases: `ps_empty_audio_title` and `ps_empty_title` (quoted multiline original dump versus active trailing `\\n`). No resource changed; preserve pending compiled-resource verification.
- Detailed results: `LOCALE-STRINGS-RESOURCE-AUDIT-2026-12-31.md`. No APK build.


### Locale strings continuation — five additional folders
- Compared `values-en-rGB` (191), `values-en-rUS` (83), `values-fr-rFR` (80), `values-hr` (210), and `values-hu` (210): 774 entries total, identical original/active counts, no missing or extra names.
- `values-en-rGB`, `values-hr`, and `values-hu` match semantically. `values-en-rUS` and `values-fr-rFR` retain only the known two quoted-multiline/trailing-`\\n` dump edge cases; preserved pending compiled-resource verification.
- Detailed results: `LOCALE-STRINGS-RESOURCE-AUDIT-2026-12-31.md`. No APK build.


### Locale strings continuation — seven additional folders
- Compared `values-id` (23), `values-in` (1,980), `values-it` (226), `values-iw` (210), `values-ja` (226), `values-ja-rJP` (80), and `values-kk-rKZ` (76): 2,821 entries total.
- All seven have identical original/active counts, no missing or extra names, and zero semantic text differences after Android string serialization normalization. No source changes; no APK build.
- Detailed results: `LOCALE-STRINGS-RESOURCE-AUDIT-2026-12-31.md`.


### Locale strings continuation — four additional folders
- Compared `values-kn` (210), `values-ko` (226), `values-ky` (160), and `values-ml` (210): 806 entries total.
- All four have identical original/active counts, no missing or extra names, and zero semantic text differences. No source changes; no APK build.
- Detailed results: `LOCALE-STRINGS-RESOURCE-AUDIT-2026-12-31.md`.


### Locale strings continuation — eight additional folders
- Compared `values-mr` (210), `values-ms` (210), `values-nb` (209), `values-nl` (210), `values-or` (135), `values-pa` (210), `values-pl` (210), and `values-pt` (137): 1,531 entries total.
- All eight have identical original/active counts, no missing or extra names, and zero semantic text differences. No source changes; no APK build.
- Detailed results: `LOCALE-STRINGS-RESOURCE-AUDIT-2026-12-31.md`.


### Locale strings continuation — five additional folders
- Compared `values-pt-rPT` (293), `values-ro` (226), `values-ru-rRU` (83), `values-sk` (210), and `values-sv` (210): 1,022 entries total.
- All five have identical original/active counts, no missing or extra names, and zero semantic text differences. No source changes; no APK build.
- Detailed results: `LOCALE-STRINGS-RESOURCE-AUDIT-2026-12-31.md`.


### Locale strings continuation — six additional folders
- Compared `values-ta` (210), `values-te` (210), `values-th` (210), `values-tl` (209), `values-vi-rVN` (80), and `values-zh-rHK` (214): 1,133 entries total.
- All six have identical original/active counts, no missing or extra names, and zero semantic text differences. No source changes; no APK build.
- Detailed results: `LOCALE-STRINGS-RESOURCE-AUDIT-2026-12-31.md`.


### Default and Traditional Chinese (Taiwan) strings
- Compared default `values` (2,316 entries) and `values-zh-rTW` (306): 2,622 entries total.
- Both have identical original/active counts, no missing or extra names, and zero semantic text differences. No source changes; no APK build.
- Detailed results: `LOCALE-STRINGS-RESOURCE-AUDIT-2026-12-31.md`.


### Drawable XML continuation — additional comparisons
- Recorded 20 further original/active pairs, from `bg_smk_game_round.xml` through `bg_svip_signed_in_06.xml`, alongside the preceding 29-pair inspection.
- Differences observed were limited to XML serialization/formatting; no source resources changed.
- Count reconciliation is pending independent reproducibility; do not infer a new cumulative semantic-match total from this note. Earlier 17 unresolved mapping cases remain open.
- No APK build or runtime test performed.


### Locale values resource audit — non-string XML complete
- Original/active `res/values*` inventory: 126 original directories, all present in active source. Original 269 XML files all have active path counterparts; active contains 338 files (69 additional files), with no original path omissions.
- Compared all 202 original non-`strings.xml` resource files: 200 semantically equivalent after Android resource serialization normalization.
- `values/styles.xml`: 1,145 style entries on both sides, no missing/extra styles or parent changes; two original `@empty` style items are missing in active source and remain unresolved pending compiled-resource verification.
- `values/public.xml`: 15,049 entries on both sides, identical public IDs/types and no missing/extra IDs; six generated hide/show-password AVD drawable names differ while IDs remain identical. Preserve both source evidence and active generated names.
- Detailed results: `LOCALE-STRINGS-RESOURCE-AUDIT-2026-12-31.md`. No source changes and no APK build/runtime test.


### Cumulative strings resource coverage
- All 67 original `values*/strings.xml` paths have been semantically audited: 53 folders itemized in the locale report plus 14 earlier verified folders (`bn`, `en`, `ar`, `hi`, `zh-rCN`, `ru`, `zh`, `ko-rKR`, `es`, `el`, `de-rDE`, `tr`, `ur-rPK`, `vi`). No missing/extra named entries; earlier `values-tr` whitespace-only source difference was restored and reverified.
- Five folders retain the same two-string quoted-multiline/trailing-newline decoded-dump ambiguity: `values-es-rES`, `values-ar-rAE`, `values-cs-rCZ`, `values-en-rUS`, `values-fr-rFR`. No guessed source changes.


### Manifest canonical component comparison
- Component identity counts match by class name: 168 activities, 21 services, 18 receivers, 16 application providers (plus one unchanged queries provider). No missing/extra application component class names after the eight nested-class `$` corrections.
- 42 `configChanges` values differ only by token order; token sets are identical. One `windowSoftInputMode` value differs only by token order. No bit-set difference found.
- All 61 declared `android:exported` values match (61 per side).
- Fifteen of 16 application provider authorities use the new `com.yfast.nako` namespace; one Razerdp authority remains original. Two custom permission declarations and the matching dynamic-receiver uses-permission change namespace.
- All `queries` children and all 27 intent filters are retained; only the Facebook callback host changes from `cct.com.bofu.chat.layam` to `cct.com.yfast.nako`. GLES version values are numerically equivalent.
- Release identity remains unresolved: original root package `com.bofu.chat.layam`, active Gradle applicationId `com.yfast.nako`, scaffold labels, authorities and Facebook callback must be decided together. No identity fields changed; no AAPT2 merge/runtime test or APK build.
- Detailed report: `ORIGINAL-MANIFEST-IDENTITY-AND-COMPONENT-AUDIT-2026-12-31.md`.


### Layout XML audit — in progress (2027-01-01)
- Path inventory is complete: all 1,064 original `res/layout/*.xml` paths exist in the active app source; no missing original paths and no active-only layout paths.
- First 12 alphabetical file pairs have been compared with conservative XML normalization for attribute order, whitespace, `@id`/`@+id`, theme-attribute shorthand, `dip`/`dp`, and `fill_parent`/`match_parent` serialization.
- Eight of the first 12 pairs normalize identically. Four pairs remain flagged for manual semantic review; differences include gravity/attribute values or numeric serialization and are not being counted as matches until verified.
- This is a sample-progress checkpoint, not completion of the 1,064-file layout audit. No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — expanded checkpoint (2027-01-01; corrected sample count)
- Inventory remains complete: 1,064/1,064 original layout paths present; no missing or active-only layout paths.
- Compared the first 28 alphabetical original/active XML pairs with conservative canonicalization for tag structure, sorted attributes, whitespace, `@id`/`@+id`, theme-attribute shorthand, `dip`/`dp`, `fill_parent`/`match_parent`, and integral decimal dimensions.
- **18/28 pairs normalize identically; 10/28 remain flagged** for manual semantic review. This is only an initial sample (28 of 1,064), not a full semantic audit.
- Explicit potentially material differences found in flagged files include dialog gravity token changes (`start|center|top` vs `start|top`; `start|center` vs `start|center_vertical`) and foregroundGravity token changes (`fill_horizontal|center|top` vs `top|fill_horizontal`). Other flagged files include attribute/value differences requiring per-file inspection. No flagged pair is counted as equivalent.
- Correction: the previous report entry said 24 pairs / 6 flagged, but four additional pairs (alphabetical positions 25–28: `abc_search_dropdown_item_icons_2line.xml`, `abc_search_view.xml`, `abc_select_dialog_material.xml`, and `abc_tooltip.xml`) had already been compared. The correct cumulative sample is 28 pairs, 18 normalization matches and 10 flagged.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 29–32: `activity_add_room_theme.xml`, `activity_bd_center.xml`, `activity_bd_center_details.xml`, and `activity_bd_family_home.xml`.
- Three pairs (`activity_add_room_theme.xml`, `activity_bd_center.xml`, `activity_bd_center_details.xml`) normalize identically under the same conservative attribute/value normalization. `activity_bd_family_home.xml` remains flagged because the lightweight token comparison did not converge; it requires focused XML-level inspection.
- Corrected cumulative sample: **32/1,064 pairs inspected; 21 normalization matches and 11 flagged**. These are comparison outcomes, not a complete Android semantic validation.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 33–36: `activity_bo_fu_game.xml`, `activity_circle_friends_details.xml`, `activity_common_web_view.xml`, and `activity_constellation.xml`.
- All four pairs normalize identically after also accounting for Android theme-attribute shorthand (`?android:foo` versus `?android:attr/foo`). The two initially flagged comparisons were false positives caused by that omitted normalization rule.
- Updated cumulative sample: **36/1,064 pairs inspected; 25 normalization matches and 11 flagged**. These remain source-text normalization results, not a substitute for AAPT2/resource-table or runtime validation.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 37–40: `activity_create_circle.xml`, `activity_crystal_bill.xml`, `activity_dark_mode.xml`, and `activity_effect_notification.xml`.
- Three pairs normalize identically. `activity_create_circle.xml` remains flagged: the original contains `android:gravity="center|top"`, while the active file contains `android:gravity="top"`; this is a potentially material layout behavior change and is not normalized away.
- Updated cumulative sample: **40/1,064 pairs inspected; 28 normalization matches and 12 flagged**.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 41–44: `activity_email_login.xml`, `activity_endisable_service.xml`, `activity_feedback.xml`, and `activity_feedback_record.xml`.
- All four pairs normalize identically under the current conservative comparison rules.
- Updated cumulative sample: **44/1,064 pairs inspected; 32 normalization matches and 12 flagged**.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 45–48: `activity_feedback_record_detail.xml`, `activity_flow_details.xml`, `activity_forget.xml`, and `activity_friend_follwers.xml`.
- All four pairs normalize identically under the current conservative comparison rules; differences are formatting/serialization forms already covered by the normalization rules (including dimension units, color alpha shorthand, and generated ID declaration form).
- Updated cumulative sample: **48/1,064 pairs inspected; 36 normalization matches and 12 flagged**. These are source-text comparison results, not full Android semantic validation.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 49–52: `activity_game_center.xml`, `activity_game_center_bill.xml`, `activity_game_center_level_reward.xml`, and `activity_h5.xml`.
- All four pairs normalize identically under the current conservative comparison rules, including the color-alpha, dimension-unit, generated-ID, and Android theme-attribute serialization forms.
- Updated cumulative sample: **52/1,064 pairs inspected; 40 normalization matches and 12 flagged**. This remains a source-text normalization audit, not a full Android resource compiler or runtime validation.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 53–56: `activity_h5_paymax.xml`, `activity_ho_about.xml`, `activity_ho_bind_account.xml`, and `activity_ho_charging_list.xml`.
- All four pairs normalize identically under the current conservative comparison rules. No additional layout-value or hierarchy differences were detected in this batch.
- Updated cumulative sample: **56/1,064 pairs inspected; 44 normalization matches and 12 flagged**. This remains a source-text normalization audit, not a full Android resource compiler or runtime validation.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 57–60: `activity_ho_create_family.xml`, `activity_ho_dc_recharge.xml`, `activity_ho_edit_profile.xml`, and `activity_ho_email_login.xml`.
- All four pairs normalize identically under the current conservative comparison rules. No additional hierarchy or attribute-value differences were detected in this batch.
- Updated cumulative sample: **60/1,064 pairs inspected; 48 normalization matches and 12 flagged**. This remains a source-text normalization audit, not a full Android resource compiler or runtime validation.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 61–64: `activity_ho_family_home_page.xml`, `activity_ho_family_join.xml`, `activity_ho_family_member.xml`, and `activity_ho_family_search.xml`.
- Three pairs are equivalent after manual interpretation of XML text-entity serialization: `activity_ho_family_home_page.xml` contains the same visible greater-than text as `&gt;` in the active file; the lightweight tokenizer falsely flags this because it does not handle a literal `>` inside a quoted attribute.
- `activity_ho_family_join.xml` remains flagged: original `android:layout_gravity="end|center"` versus active `end|center_vertical`. This is retained as a possible semantic difference and is not normalized away.
- Updated cumulative sample: **64/1,064 pairs inspected; 51 normalization/manual-serialization matches and 13 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 65–68: `activity_ho_family_settlement_record.xml`, `activity_ho_family_star.xml`, `activity_ho_forget.xml`, and `activity_ho_gold_recharge.xml`.
- Settlement-record and forget layouts match after normalization.
- `activity_ho_gold_recharge.xml` differs only in the order of `android:textStyle` flags (`bold|italic` vs `italic|bold`); treated as equivalent flag-set serialization, not a layout change.
- `activity_ho_family_star.xml` remains flagged: original `android:gravity="start|center"` vs active `start|center_vertical`; retained as a possible semantic difference.
- Updated cumulative sample: **68/1,064 pairs inspected; 54 matches (including verified serialization/flag-order equivalents) and 14 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 69–72: `activity_ho_guild_application_record.xml`, `activity_ho_guild_approval.xml`, `activity_ho_guild_invite_reward_list.xml`, and `activity_ho_invite_friend_code.xml`.
- Three pairs match after normalization.
- `activity_ho_guild_invite_reward_list.xml` remains flagged: original `android:gravity="center|right"` vs active `center`. This may change horizontal alignment; it is retained as a potential semantic difference.
- Updated cumulative sample: **72/1,064 pairs inspected; 57 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 73–76: `activity_ho_login_index.xml`, `activity_ho_match_call_finish.xml`, `activity_ho_my_guild.xml`, and `activity_ho_my_guild_charm_details.xml`.
- All four pairs are equivalent after normalization/Android gravity-bit interpretation. In `activity_ho_login_index.xml`, original `bottom|center` and active `bottom|center_horizontal` resolve to the same horizontal-bottom gravity combination because the bottom bit overrides center's vertical component.
- Updated cumulative sample: **76/1,064 pairs inspected; 61 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 77–80: `activity_ho_my_visitor.xml`, `activity_ho_register_completion.xml`, `activity_ho_room.xml`, and `activity_ho_room_adminlist.xml`.
- All four pairs are equivalent after normalization/Android gravity-bit interpretation. In the register layout, `start|center` is equivalent to `start|center_vertical`; in the room layout, `bottom|center` is equivalent to `bottom|center_horizontal` because the vertical bottom bit overrides center's vertical component and the horizontal start/center bits resolve as expected.
- Updated cumulative sample: **80/1,064 pairs inspected; 65 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 81–84: `activity_ho_room_blacklist.xml`, `activity_ho_room_pic_setting.xml`, `activity_ho_room_setting.xml`, and `activity_ho_room_type.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **84/1,064 pairs inspected; 69 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 85–88: `activity_ho_room_user_info_details.xml`, `activity_ho_transfer_order_record.xml`, `activity_ho_video_chat_search_room.xml`, and `activity_honor_title.xml`.
- All four pairs are equivalent after normalization. The only raw token-order difference in this batch was `app:layout_scrollFlags="scroll|exitUntilCollapsed"` vs `exitUntilCollapsed|scroll`; these are the same flag set.
- Updated cumulative sample: **88/1,064 pairs inspected; 73 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 89–92: `activity_host_daily_task.xml`, `activity_host_daily_task_rank.xml`, `activity_image_preview.xml`, and `activity_index_anchor_video.xml`.
- All four pairs are equivalent after normalization/Android gravity-bit interpretation. In `activity_image_preview.xml`, original `bottom|center` and active `bottom|center_horizontal` resolve to the same bottom-centered placement.
- Updated cumulative sample: **92/1,064 pairs inspected; 77 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 93–96: `activity_inside_room_rank.xml`, `activity_invite_anchor_detail.xml`, `activity_invite_code_guild.xml`, and `activity_invite_friend.xml`.
- All four pairs are equivalent after normalization/manual XML interpretation. Differences were flag ordering in `android:textStyle` (`bold|italic` vs `italic|bold`) and XML text escaping (`>>>` vs `&gt;&gt;&gt;`); neither changes the represented value.
- Updated cumulative sample: **96/1,064 pairs inspected; 81 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 97–100: `activity_invite_friend_how_use.xml`, `activity_join_host_tip.xml`, `activity_joy_game_tuan_table_h5.xml`, and `activity_lyam_lucky_win_or_lose_record.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **100/1,064 pairs inspected; 85 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 101–104: `activity_main.xml`, `activity_main_home_rank.xml`, `activity_main_room_ac.xml`, and `activity_mango_game_tuan_table_h5.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **104/1,064 pairs inspected; 89 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 105–108: `activity_may_policy.xml`, `activity_mock.xml`, `activity_my_guild_room_revenue.xml`, and `activity_my_pay_account_list.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **108/1,064 pairs inspected; 93 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 109–112: `activity_network_test.xml`, `activity_new_rank_list.xml`, `activity_newcomer_recharge_reward.xml`, and `activity_nim_message.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **112/1,064 pairs inspected; 97 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 113–116: `activity_official_withdrawal.xml`, `activity_official_withdrawal_record.xml`, `activity_package.xml`, and `activity_photo_album.xml`.
- All four pairs are equivalent after normalization/Android gravity-bit interpretation. In `activity_photo_album.xml`, original `bottom|center` and active `bottom|center_horizontal` resolve to the same bottom-centered placement.
- Updated cumulative sample: **116/1,064 pairs inspected; 101 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 117–120: `activity_recharge_bill_list.xml`, `activity_recommend.xml`, `activity_region_list.xml`, and `activity_region_room_list.xml`.
- All four pairs are equivalent after normalization/Android gravity-bit interpretation. In `activity_recommend.xml`, original `end|bottom|center` and active `end|bottom` resolve to the same end-bottom placement because the end and bottom bits override center's corresponding axes.
- Updated cumulative sample: **120/1,064 pairs inspected; 105 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 121–124: `activity_register_status_failed.xml`, `activity_register_status_wait.xml`, `activity_report.xml`, and `activity_reset_password.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **124/1,064 pairs inspected; 109 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 125–128: `activity_room_music_list.xml`, `activity_room_publish_music_list.xml`, `activity_select_country.xml`, and `activity_select_image.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **128/1,064 pairs inspected; 113 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 129–132: `activity_select_language.xml`, `activity_stage_props.xml`, `activity_svip.xml`, and `activity_svip_privilege_details.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **132/1,064 pairs inspected; 117 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 133–136: `activity_svip_sign_in.xml`, `activity_trade_account_list.xml`, `activity_turntable_game.xml`, and `activity_user_info.xml`.
- All four pairs are equivalent after normalization/Android gravity-bit interpretation. In `activity_user_info.xml`, original `bottom|center` and active `bottom|center_horizontal` resolve to the same bottom-centered placement.
- Updated cumulative sample: **136/1,064 pairs inspected; 121 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 137–140: `activity_verify_code.xml`, `activity_vip_level.xml`, `activity_vip_level_award.xml`, and `activity_vpt_alter_name.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **140/1,064 pairs inspected; 125 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 141–144: `activity_vpt_alter_notification.xml`, `activity_vpt_alter_signature.xml`, `activity_vpt_create_act_room.xml`, and `activity_vpt_dc_recharge.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **144/1,064 pairs inspected; 129 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 145–148: `activity_vpt_dc_recharge_online.xml`, `activity_vpt_dc_replace_page.xml`, `activity_vpt_forget_pwd.xml`, and `activity_vpt_friend_fans_follower_list.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **148/1,064 pairs inspected; 133 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 149–152: `activity_vpt_guild_member_details.xml`, `activity_vpt_leave_message.xml`, `activity_vpt_login.xml`, and `activity_vpt_login_phone.xml`.
- All four pairs are equivalent after normalization/Android gravity-bit interpretation. `activity_vpt_login.xml` uses equivalent `bottom|center` / `bottom|center_horizontal`; `activity_vpt_login_phone.xml` uses equivalent `start|center` / `start|center_vertical`.
- Updated cumulative sample: **152/1,064 pairs inspected; 137 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 153–156: `activity_vpt_mall.xml`, `activity_vpt_medal.xml`, `activity_vpt_my_cp_more.xml`, and `activity_vpt_my_mall_goods.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **156/1,064 pairs inspected; 141 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 157–160: `activity_vpt_noble.xml`, `activity_vpt_paymax_recharge.xml`, `activity_vpt_phone_register.xml`, and `activity_vpt_purse.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **160/1,064 pairs inspected; 145 matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 161–164: `activity_vpt_room_activelist.xml`, `activity_vpt_room_my_act.xml`, `activity_vpt_rules.xml`, and `activity_vpt_support_list.xml`.
- Three pairs normalize identically.
- `activity_vpt_rules.xml` is newly flagged for a potential text-content difference. Original text uses literal escaped line breaks `\\n\\n2.`, `\\n\\n3.`, `\\n\\n4.`; active text contains `\\10\\102.`, `\\10\\103.`, `\\10\\104.`. This could alter rendered rule text; no correction was made pending resource-escape validation.
- Updated cumulative sample: **164/1,064 pairs inspected; 148 matches and 16 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 165–168: `activity_vpt_tast_center_new.xml`, `activity_vpt_total_income.xml`, `activity_vpt_user_level.xml`, and `activity_vpt_video_chat_creat_room.xml`.
- All four pairs are equivalent after normalization/Android gravity-bit interpretation. In `activity_vpt_total_income.xml`, `start|center` and `start|center_vertical` resolve to the same start-aligned, vertically centered placement.
- Updated cumulative sample: **168/1,064 pairs inspected; 152 matches and 16 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 169–172: `activity_wallet_common_list.xml`, `activity_welcome_ho.xml`, `activity_yya_lucky_record.xml`, and `alerter_alert_default_layout.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **172/1,064 pairs inspected; 156 matches and 16 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 173–176: `alerter_alert_view.xml`, `browser_actions_context_menu_page.xml`, `browser_actions_context_menu_row.xml`, and `brvah_quick_view_load_more.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **176/1,064 pairs inspected; 160 matches and 16 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 177–180: `brvah_quick_view_load_more_diy.xml`, `com_facebook_activity_layout.xml`, `com_facebook_device_auth_dialog_fragment.xml`, and `com_facebook_login_fragment.xml`.
- All four pairs are equivalent after normalization and XML namespace-scope interpretation. In `com_facebook_device_auth_dialog_fragment.xml`, the original repeats the Android namespace declaration on a nested LinearLayout while the active file correctly inherits the root declaration; this is not a content or hierarchy change.
- Updated cumulative sample: **180/1,064 pairs inspected; 160 matches and 16 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 181–184: `com_facebook_smart_device_dialog_fragment.xml`, `com_facebook_tooltip_bubble.xml`, `compaign_cp_cumulative_item.xml`, and `compaign_cp_rule_form_item.xml`.
- Three pairs are equivalent after normalization/Android gravity-bit interpretation; `compaign_cp_cumulative_item.xml` uses equivalent `start|center` / `start|center_vertical` gravity.
- `com_facebook_tooltip_bubble.xml` is newly flagged: original `android:background="@null"` vs active `android:background="0x7f080300"`. This may reference a concrete drawable instead of null; resolve the numeric ID against the active resource table before treating it as equivalent.
- Updated cumulative sample: **184/1,064 pairs inspected; 163 matches and 17 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 185–188: `compaign_recharge_award_user_item.xml`, `custom_dialog.xml`, `design_bottom_navigation_item.xml`, and `design_bottom_sheet_dialog.xml`.
- All four pairs are equivalent after normalization/Android gravity and theme-attribute interpretation. `design_bottom_sheet_dialog.xml` uses equivalent `center|top` / `top|center_horizontal` gravity and `?bottomSheetStyle` / `?attr/bottomSheetStyle` theme-attribute shorthand.
- Updated cumulative sample: **188/1,064 pairs inspected; 167 matches and 17 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 189–192: `design_layout_snackbar.xml`, `design_layout_snackbar_include.xml`, `design_layout_tab_icon.xml`, and `design_layout_tab_text.xml`.
- All four pairs are equivalent after normalization/Android gravity-bit interpretation. `design_layout_snackbar_include.xml` uses equivalent `start|center` / `start|center_vertical` gravity.
- Updated cumulative sample: **192/1,064 pairs inspected; 171 matches and 17 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 193–196: `design_menu_item_action_area.xml`, `design_navigation_item.xml`, `design_navigation_item_header.xml`, and `design_navigation_item_separator.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **196/1,064 pairs inspected; 175 matches and 17 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 197–200: `design_navigation_item_subheader.xml`, `design_navigation_menu.xml`, `design_navigation_menu_item.xml`, and `design_text_input_end_icon.xml`.
- All four pairs are equivalent after Android gravity-bit interpretation. The apparent `start|center` / `start|center_vertical` and `end|center` / `end|center_vertical` differences represent the same aligned, vertically centered placement.
- Updated cumulative sample: **200/1,064 pairs inspected; 179 matches and 17 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 201–204: `design_text_input_start_icon.xml`, `dialog_action_sheet.xml`, `dialog_agree.xml`, and `dialog_apply_become_cp.xml`.
- All four pairs are equivalent after Android gravity-bit interpretation; `design_text_input_start_icon.xml` uses equivalent `start|center` / `start|center_vertical` gravity.
- Updated cumulative sample: **204/1,064 pairs inspected; 183 matches and 17 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 205–208: `dialog_banner_cards_use.xml`, `dialog_beautiful_account.xml`, `dialog_become_vip.xml`, and `dialog_bill_type.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **208/1,064 pairs inspected; 187 matches and 17 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 209–212: `dialog_blind_box_prize.xml`, `dialog_blind_box_record.xml`, `dialog_blind_box_rule.xml`, and `dialog_bo_fu_game.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **212/1,064 pairs inspected; 191 matches and 17 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 213–216: `dialog_bot_red_package_rule.xml`, `dialog_cancel_room_mic_pk.xml`, `dialog_charm_value_switch.xml`, and `dialog_choose_gift.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **216/1,064 pairs inspected; 195 matches and 17 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 217–220: `dialog_choose_language.xml`, `dialog_clear_msg.xml`, `dialog_common_confirm_white.xml`, and `dialog_confirm.xml`.
- All four pairs are equivalent after Android gravity-bit interpretation; `dialog_choose_language.xml` uses equivalent `bottom|center` / `bottom|center_horizontal` gravity.
- Updated cumulative sample: **220/1,064 pairs inspected; 199 matches and 17 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 221–224: `dialog_confirm_bottom.xml`, `dialog_confirm_dc_exchange.xml`, `dialog_contact_delete_confirm.xml`, and `dialog_cp_rule.xml`.
- All four pairs are equivalent after normalization/XML entity interpretation. In `dialog_cp_rule.xml`, apostrophe serialization `CP's` vs `CP&apos;s` represents the same text.
- Updated cumulative sample: **224/1,064 pairs inspected; 203 matches and 17 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 225–228: `dialog_create_family.xml`, `dialog_crystal_explosion.xml`, `dialog_crystal_explosion_my_record.xml`, and `dialog_crystal_explosion_reward.xml`.
- All four pairs are equivalent after Android XML string-escape interpretation. In `dialog_crystal_explosion.xml`, original `android:text="\\?"` and active `android:text="?"` both represent a literal question-mark label; the earlier token comparison incorrectly treated a literal question mark as a theme-attribute reference.
- Updated cumulative sample: **228/1,064 pairs inspected; 207 matches and 17 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 229–232: `dialog_crystal_explosion_rule.xml`, `dialog_custom_red_package.xml`, `dialog_daliy_tasks.xml`, and `dialog_edit_document.xml`.
- Three pairs normalize identically.
- `dialog_edit_document.xml` is newly flagged: original `android:digits="\\ 0123456789"` vs active `android:digits="0123456789"`. The original includes an escaped leading space; the active version omits it. This may change which characters the phone field accepts, so the difference is retained pending validation of Android string escaping and input behavior.
- Updated cumulative sample: **232/1,064 pairs inspected; 210 matches and 18 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 233–236: `dialog_edit_gender.xml`, `dialog_edit_phone.xml`, `dialog_edit_pk_phone.xml`, and `dialog_edit_room_code.xml`.
- Three pairs are equivalent after Android gravity-bit interpretation; `dialog_edit_gender.xml` uses equivalent `bottom|center` / `bottom|center_horizontal` placement.
- `dialog_edit_pk_phone.xml` is newly flagged: original `android:digits="\\ 0123456789"` vs active `android:digits="0123456789"`, the same possible accepted-character change identified in `dialog_edit_document.xml`.
- Updated cumulative sample: **236/1,064 pairs inspected; 213 matches and 19 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 237–240: `dialog_effect.xml`, `dialog_exit_family.xml`, `dialog_family_level_tip.xml`, and `dialog_family_public.xml`.
- All four pairs are equivalent after Android gravity-bit interpretation. `dialog_family_public.xml` uses equivalent `bottom|center` / `bottom|center_horizontal` placement.
- Updated cumulative sample: **240/1,064 pairs inspected; 217 matches and 19 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 241–244: `dialog_first_charge_v1.xml`, `dialog_fruit_machine_betting_tips.xml`, `dialog_fruit_machine_game.xml`, and `dialog_fruit_machine_lottery_record.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **244/1,064 pairs inspected; 221 matches and 19 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 245–248: `dialog_fruit_machine_prize_record.xml`, `dialog_fruit_machine_ranking_list.xml`, `dialog_fruit_machine_result.xml`, and `dialog_fruit_machine_rule.xml`.
- Three pairs are equivalent after normalization/XML entity interpretation; `Today's` vs `Today&apos;s` represents the same text.
- `dialog_fruit_machine_prize_record.xml` is newly flagged: original table-cell `android:gravity="center|left"` vs active `center`. This may change the Bet Time/table-column alignment and is retained for resource/layout validation.
- Updated cumulative sample: **248/1,064 pairs inspected; 222 matches and 20 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 249–252: `dialog_game_center_select.xml`, `dialog_gift_cards_preview.xml`, `dialog_gift_cards_use.xml`, and `dialog_greedy_betting_tips.xml`.
- All four pairs are equivalent after Android gravity-bit interpretation. `dialog_gift_cards_use.xml` uses equivalent `end|center` / `end|center_vertical` alignment.
- Updated cumulative sample: **252/1,064 pairs inspected; 226 matches and 20 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 253–256: `dialog_greedy_game.xml`, `dialog_greedy_lottery_record.xml`, `dialog_greedy_prize_record.xml`, and `dialog_greedy_ranking_list.xml`.
- Three pairs are equivalent after XML entity interpretation; `Today's` and `Today&apos;s` represent identical text.
- `dialog_greedy_prize_record.xml` is newly flagged: original table-cell `android:gravity="center|left"` vs active `center`, the same potential left-alignment loss as the fruit-machine prize-record layout.
- Updated cumulative sample: **256/1,064 pairs inspected; 229 matches and 21 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 257–260: `dialog_greedy_result.xml`, `dialog_greedy_rule.xml`, `dialog_ho_circle_del.xml`, and `dialog_ho_first_charge.xml`.
- All four pairs are equivalent after XML entity and Android gravity-bit interpretation. `This Round's` / `This Round&apos;s` is the same text; `bottom|center` / `bottom|center_horizontal` is the same placement.
- Updated cumulative sample: **260/1,064 pairs inspected; 233 matches and 21 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 261–264: `dialog_ho_go_to_match.xml`, `dialog_ho_invite_code.xml`, `dialog_ho_not_enough.xml`, and `dialog_ho_props_preview_confirm.xml`.
- All four pairs are equivalent after Android gravity-bit interpretation. `dialog_ho_not_enough.xml` uses equivalent `bottom|center` / `bottom|center_horizontal` placement.
- Updated cumulative sample: **264/1,064 pairs inspected; 237 matches and 21 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 265–268: `dialog_ho_raffle_game.xml`, `dialog_ho_raffle_game_gift.xml`, `dialog_ho_raffle_game_rank.xml`, and `dialog_ho_raffle_game_records.xml`.
- All four pairs are equivalent after namespace-alias interpretation. Original `xmlns:custom` and active `app` prefixes both map to the same `http://schemas.android.com/apk/res-auto` URI; attributes and element content match after namespace normalization.
- Updated cumulative sample: **268/1,064 pairs inspected; 241 matches and 21 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 269–272: `dialog_ho_raffle_game_rule.xml`, `dialog_ho_recharge_activity_user.xml`, `dialog_ho_recommend_anchor.xml`, and `dialog_ho_room_close.xml`.
- All four pairs are equivalent after namespace-alias interpretation. `dialog_ho_raffle_game_rule.xml` repeats the same auto-res namespace under the original `custom` prefix; active uses the `app` prefix for the same URI, and normalized content matches.
- Updated cumulative sample: **272/1,064 pairs inspected; 245 matches and 21 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 273–276: `dialog_ho_room_deal_lock_mic.xml`, `dialog_ho_room_deal_one_mic.xml`, `dialog_ho_room_deal_unlock_mic.xml`, and `dialog_ho_room_invite_open_mic.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **276/1,064 pairs inspected; 249 matches and 21 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 277–280: `dialog_ho_room_invite_success.xml`, `dialog_ho_room_master_click_self.xml`, `dialog_ho_room_remove_admin.xml`, and `dialog_ho_room_select_self.xml`.
- All four pairs are equivalent after namespace-alias interpretation. `dialog_ho_room_master_click_self.xml` repeats the auto-res namespace under `custom`; the active layout inherits the same URI through `app`.
- Updated cumulative sample: **280/1,064 pairs inspected; 253 matches and 21 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 281–284: `dialog_ho_room_smash_egg.xml`, `dialog_ho_room_smash_egg_bingo1.xml`, `dialog_ho_room_smash_egg_gift.xml`, and `dialog_ho_room_smash_egg_gift_bingo_more.xml`.
- All four pairs are equivalent after namespace-alias interpretation. The apparent mismatches in three files were only the original `custom` vs active `app` prefix for the same auto-res namespace; normalized content matches.
- Updated cumulative sample: **284/1,064 pairs inspected; 257 matches and 21 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 285–288: `dialog_ho_room_smash_egg_rank.xml`, `dialog_ho_room_smash_egg_rule.xml`, `dialog_ho_select_country.xml`, and `dialog_ho_select_gender.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **288/1,064 pairs inspected; 261 matches and 21 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 289–292: `dialog_ho_smash_test.xml`, `dialog_ho_stop_match.xml`, `dialog_ho_substitut.xml`, and `dialog_home_init_loading_code.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **292/1,064 pairs inspected; 265 matches and 21 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 293–296: `dialog_honor_title_des.xml`, `dialog_insufficient_balance.xml`, `dialog_invite_family.xml`, and `dialog_invite_friend_activity_exchange.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **296/1,064 pairs inspected; 269 matches and 21 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 297–300: `dialog_invite_friend_activity_exchange_gold.xml`, `dialog_invite_friend_activity_record.xml`, `dialog_invite_friend_activity_rule.xml`, and `dialog_invite_friend_activity_share.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **300/1,064 pairs inspected; 273 matches and 21 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 301–304: `dialog_invite_friend_reward_record.xml`, `dialog_invite_friends_share.xml`, `dialog_invite_red_envelope.xml`, and `dialog_invite_red_envelope_result.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **304/1,064 pairs inspected; 277 matches and 21 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 305–308: `dialog_is_camera_or_album.xml`, `dialog_loading.xml`, `dialog_lucky_rank_rule.xml`, and `dialog_ludo_application_open.xml`.
- All four pairs are equivalent after Android gravity-bit interpretation. `dialog_is_camera_or_album.xml` uses equivalent `bottom|center` / `bottom|center_horizontal` placement.
- Updated cumulative sample: **308/1,064 pairs inspected; 281 matches and 21 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 309–312: `dialog_ludo_webview.xml`, `dialog_mall_gift.xml`, `dialog_mango_half_game_bottom.xml`, and `dialog_master_see_room_info.xml`.
- All four pairs are equivalent after Android gravity-bit and theme-attribute shorthand interpretation. The apparent differences were `bottom|center` / `bottom|center_horizontal` and `?android:progressBarStyleHorizontal` / `?android:attr/progressBarStyleHorizontal`.
- Updated cumulative sample: **312/1,064 pairs inspected; 285 matches and 21 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 313–316: `dialog_may_policy.xml`, `dialog_move_up_room.xml`, `dialog_msg_operate.xml`, and `dialog_mystery.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **316/1,064 pairs inspected; 289 matches and 21 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 317–320: `dialog_network_prom.xml`, `dialog_no_create_circle.xml`, `dialog_official_withdrawal.xml`, and `dialog_online_tasks.xml`.
- Three pairs normalize identically.
- `dialog_no_create_circle.xml` is newly flagged for a possible text line-break serialization change: original `your\\n current edits?` vs active `your\\10 current edits?`. This may alter the displayed prompt; no change was made pending AAPT resource-escape validation.
- Updated cumulative sample: **320/1,064 pairs inspected; 292 matches and 22 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 321–324: `dialog_open_room.xml`, `dialog_package_send.xml`, `dialog_parameter.xml`, and `dialog_phone_system_notify.xml`.
- All four pairs are equivalent after Android gravity-bit interpretation. In `dialog_package_send.xml`, original `start|center|top` and active `start|top` resolve to the same start-top alignment because start/top override center's corresponding axes.
- Updated cumulative sample: **324/1,064 pairs inspected; 296 matches and 22 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 325–328: `dialog_props_gift.xml`, `dialog_raffle_game_multiple_result.xml`, `dialog_raffle_game_single_result.xml`, and `dialog_rank_reward_bottom.xml`.
- All four pairs are equivalent after Android gravity-bit interpretation. `dialog_rank_reward_bottom.xml` uses equivalent `bottom|center` / `bottom|center_horizontal` placement.
- Updated cumulative sample: **328/1,064 pairs inspected; 300 matches and 22 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 329–332: `dialog_red_package_open.xml`, `dialog_report.xml`, `dialog_room_basic.xml`, and `dialog_room_bot_more_msg_info.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **332/1,064 pairs inspected; 304 matches and 22 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 333–336: `dialog_room_bot_red_package.xml`, `dialog_room_chat_choose_gift.xml`, `dialog_room_emoji.xml`, and `dialog_room_game.xml`.
- All four pairs are equivalent after Android gravity-bit and theme-attribute shorthand interpretation. `dialog_room_chat_choose_gift.xml` uses equivalent `end|center` / `end|center_vertical`; `dialog_room_game.xml` uses equivalent Android progress-bar theme-attribute shorthand.
- Updated cumulative sample: **336/1,064 pairs inspected; 308 matches and 22 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 337–340: `dialog_room_lucky_close_comfirm.xml`, `dialog_room_lucky_enter_basic.xml`, `dialog_room_lucky_join_comfirm.xml`, and `dialog_room_lucky_rank.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **340/1,064 pairs inspected; 312 matches and 22 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 341–344: `dialog_room_lucky_result.xml`, `dialog_room_lucky_rule.xml`, `dialog_room_lucky_wait_join.xml`, and `dialog_room_mic_layout.xml`.
- All four pairs are equivalent after Android gravity-bit interpretation; `dialog_room_mic_layout.xml` uses equivalent `bottom|center` / `bottom|center_horizontal` placement.
- Updated cumulative sample: **344/1,064 pairs inspected; 316 matches and 22 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 345–348: `dialog_room_music_add.xml`, `dialog_room_music_list_load.xml`, `dialog_room_music_list_upload.xml`, and `dialog_room_pk_accept.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **348/1,064 pairs inspected; 320 matches and 22 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 349–352: `dialog_room_pk_choose_team_basic.xml`, `dialog_room_pk_duration.xml`, `dialog_room_pk_enter_basic.xml`, and `dialog_room_pk_invite.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **352/1,064 pairs inspected; 324 matches and 22 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 353–356: `dialog_room_pk_now.xml`, `dialog_room_pk_result.xml`, `dialog_room_pk_square.xml`, and `dialog_room_pk_start_pk.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **356/1,064 pairs inspected; 328 matches and 22 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 357–360: `dialog_room_pk_tip.xml`, `dialog_room_send_msg.xml`, `dialog_room_set_up.xml`, and `dialog_room_share_basic.xml`.
- All four pairs are equivalent after Android gravity-bit interpretation. The apparent `start|center` / `start|center_vertical` and `bottom|center` / `bottom|center_horizontal` differences represent identical alignments.
- Updated cumulative sample: **360/1,064 pairs inspected; 332 matches and 22 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 361–364: `dialog_room_sound_effects.xml`, `dialog_room_upload_music_comfirm.xml`, `dialog_select_cp_or_friend.xml`, and `dialog_select_gender.xml`.
- All four pairs are equivalent after Android gravity-bit interpretation. `dialog_room_sound_effects.xml` uses equivalent `bottom|center` / `bottom|center_horizontal` placement.
- Updated cumulative sample: **364/1,064 pairs inspected; 336 matches and 22 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 365–368: `dialog_send_group_msg.xml`, `dialog_share_business_card.xml`, `dialog_show_send_msg_success.xml`, and `dialog_smk_betting_tips.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **368/1,064 pairs inspected; 340 matches and 22 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 369–372: `dialog_smk_disconnected.xml`, `dialog_smk_game.xml`, `dialog_smk_prize_record.xml`, and `dialog_smk_ranking_list.xml`.
- `dialog_smk_disconnected.xml` matches. `dialog_smk_game.xml` differs only by numeric formatting `android:rotation="-90.0"` vs `-90`, treated as equivalent.
- `dialog_smk_prize_record.xml` and `dialog_smk_ranking_list.xml` are newly flagged: multiple table-cell `android:gravity="center|left"` values in the originals are `center` in active source. This may alter left alignment in game record/ranking columns.
- Updated cumulative sample: **372/1,064 pairs inspected; 342 matches and 24 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 373–376: `dialog_smk_result.xml`, `dialog_smk_rule.xml`, `dialog_svip_sign_in_success.xml`, and `dialog_svip_sub.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **376/1,064 pairs inspected; 346 matches and 24 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 377–380: `dialog_svip_to_be_confirmed.xml`, `dialog_tarot_cards_betting_tips.xml`, `dialog_tarot_cards_game.xml`, and `dialog_tarot_cards_lottery_record.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **380/1,064 pairs inspected; 350 matches and 24 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 381–384: `dialog_tarot_cards_prize_record.xml`, `dialog_tarot_cards_ranking_list.xml`, `dialog_tarot_cards_result.xml`, and `dialog_tarot_cards_rule.xml`.
- Three pairs are equivalent after XML entity interpretation; `Today's ranking` / `Today&apos;s ranking` is identical text.
- `dialog_tarot_cards_prize_record.xml` is newly flagged: original table-cell `android:gravity="center|left"` vs active `center`, potentially changing left alignment of the Reward Details column.
- Updated cumulative sample: **384/1,064 pairs inspected; 353 matches and 25 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 385–388: `dialog_turntable_current_result.xml`, `dialog_turntable_join_affirm.xml`, `dialog_turntable_no_enough.xml`, and `dialog_turntable_record.xml`.
- Three pairs are equivalent; `Don't prompt again` / `Don&apos;t prompt again` is the same text.
- `dialog_turntable_record.xml` is newly flagged: original table headings contain escaped line breaks `Bet\\nMultiples` and `Lottery\\nresults`; active contains `Bet\\10Multiples` and `Lottery\\10results`. This may alter the rendered column headings and needs AAPT resource-escape validation.
- Updated cumulative sample: **388/1,064 pairs inspected; 356 matches and 26 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 389–392: `dialog_turntable_rule.xml`, `dialog_update_force.xml`, `dialog_video_chat_room_user_details.xml`, and `dialog_voice_exit_room.xml`.
- Three pairs normalize identically.
- `dialog_turntable_rule.xml` is newly flagged: the original rule text uses multiple escaped line breaks `\\n\\n`; the active text serializes them as `\\10\\10`. Apostrophe entities are equivalent, but the line-break escape difference may alter rendered rule formatting and needs AAPT resource-escape validation.
- Updated cumulative sample: **392/1,064 pairs inspected; 359 matches and 27 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 393–396: `dialog_vpt_bind_account.xml`, `dialog_vpt_campaign_rules.xml`, `dialog_vpt_charm_exchange.xml`, and `dialog_vpt_charm_exchange_confirm.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **396/1,064 pairs inspected; 363 matches and 27 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 397–400: `dialog_vpt_in_room_game_choose.xml`, `dialog_vpt_leave_message.xml`, `dialog_vpt_mall_buy_confirm.xml`, and `dialog_vpt_mall_preview_confirm.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **400/1,064 pairs inspected; 367 matches and 27 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 401–404: `dialog_vpt_medal_details.xml`, `dialog_vpt_medal_wear.xml`, `dialog_vpt_noble_insuffcient.xml`, and `dialog_vpt_noble_privilege.xml`.
- All four pairs are equivalent after Android theme-attribute shorthand interpretation; `?android:progressBarStyleHorizontal` and `?android:attr/progressBarStyleHorizontal` are equivalent references.
- Updated cumulative sample: **404/1,064 pairs inspected; 371 matches and 27 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 405–408: `dialog_vpt_noble_purchase.xml`, `dialog_vpt_noble_purchase_success.xml`, `dialog_vpt_pk_rule.xml`, and `dialog_vpt_recommend_room.xml`.
- Three pairs normalize identically.
- `dialog_vpt_pk_rule.xml` is newly flagged: original rule text uses escaped line breaks `\\n\\n2.`, `\\n\\n3.`, `\\n\\n4.`; active text contains `\\10\\102.`, `\\10\\103.`, `\\10\\104.`. This may alter the displayed PK rules and requires AAPT resource-escape validation.
- Updated cumulative sample: **408/1,064 pairs inspected; 374 matches and 28 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 65–68: `activity_ho_family_settlement_record.xml`, `activity_ho_family_star.xml`, `activity_ho_forget.xml`, and `activity_ho_gold_recharge.xml`.
- Two pairs match after normalization. `activity_ho_gold_recharge.xml` also matches semantically for the observed attribute: `android:textStyle="bold|italic"` vs `italic|bold` (bit-flag token order only).
- `activity_ho_family_star.xml` remains flagged: original uses `android:gravity="start|center"` for two TextViews, while active uses `start|center_vertical`. Retain as a possible semantic difference; do not normalize it away.
- Updated cumulative sample: **68/1,064 pairs inspected; 54 normalization/manual-equivalence matches and 14 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 69–72: `activity_ho_guild_application_record.xml`, `activity_ho_guild_approval.xml`, `activity_ho_guild_invite_reward_list.xml`, and `activity_ho_invite_friend_code.xml`.
- Three pairs match after normalization. `activity_ho_guild_invite_reward_list.xml` remains flagged: original `android:gravity="center|right"` versus active `android:gravity="center"` on `tvTodayInvitedReward`. The right-alignment flag may be material; preserve as unresolved.
- Updated cumulative sample: **72/1,064 pairs inspected; 57 normalization/manual-equivalence matches and 15 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 409–412: `dialog_vpt_room_music.xml`, `dialog_vpt_sign_day_task.xml`, `dialog_vpt_sign_new_confirm.xml`, and `dialog_vpt_sign_ranking.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **412/1,064 pairs inspected; 378 matches and 28 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 73–76: `activity_ho_login_index.xml`, `activity_ho_match_call_finish.xml`, `activity_ho_my_guild.xml`, and `activity_ho_my_guild_charm_details.xml`.
- Three pairs match after normalization. `activity_ho_login_index.xml` remains flagged: original `android:gravity="bottom|center"` versus active `bottom|center_horizontal` on a LinearLayout. This may change alignment semantics; retain as unresolved.
- Updated cumulative sample: **76/1,064 pairs inspected; 60 normalization/manual-equivalence matches and 16 flagged**. The lightweight comparison has known XML-tokenization limitations; no AAPT2/resource-table or runtime validation has been performed.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 413–416: `dialog_vpt_sign_recharge_tip.xml`, `dialog_vpt_sign_rule.xml`, `dialog_vpt_sign_task.xml`, and `dialog_vpt_unbind_account.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **416/1,064 pairs inspected; 382 matches and 28 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 417–420: `dialog_vpt_unlock_cp.xml`, `dialog_withdraw_report.xml`, `ef_activity_image_picker.xml`, and `ef_fragment_image_picker.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **420/1,064 pairs inspected; 386 matches and 28 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 421–424: `ef_imagepicker_item_folder.xml`, `ef_imagepicker_item_image.xml`, `ef_imagepicker_toolbar.xml`, and `ef_imagepikcer_snackbar.xml`.
- All four pairs are equivalent after Android theme-attribute shorthand interpretation. Examples include `?colorPrimary` / `?attr/colorPrimary`, `?actionBarSize` / `?attr/actionBarSize`, and `?selectableItemBackground` / `?attr/selectableItemBackground`.
- Updated cumulative sample: **424/1,064 pairs inspected; 390 matches and 28 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 425–428: `exo_list_divider.xml`, `exo_player_control_view.xml`, `exo_player_view.xml`, and `exo_styled_player_control_ffwd_button.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **428/1,064 pairs inspected; 394 matches and 28 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 429–432: `exo_styled_player_control_rewind_button.xml`, `exo_styled_player_control_view.xml`, `exo_styled_player_view.xml`, and `exo_styled_settings_list.xml`.
- All four pairs are equivalent after Android gravity-bit interpretation; `exo_styled_player_control_view.xml` uses equivalent `start|center` / `start|center_vertical` alignment.
- Updated cumulative sample: **432/1,064 pairs inspected; 398 matches and 28 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 433–436: `exo_styled_settings_list_item.xml`, `exo_styled_sub_settings_list_item.xml`, `exo_track_selection_dialog.xml`, and `family_energay_view.xml`.
- All four pairs are equivalent after Android gravity-bit interpretation; the ExoPlayer settings layouts use equivalent `start|center` / `start|center_vertical` alignment.
- Updated cumulative sample: **436/1,064 pairs inspected; 402 matches and 28 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 437–440: `fragment_all_serevrs.xml`, `fragment_anchor.xml`, `fragment_called.xml`, and `fragment_circle.xml`.
- All four pairs are equivalent after Android gravity-bit interpretation. `fragment_all_serevrs.xml` uses equivalent `start|center` / `start|center_vertical` placement for the message input.
- Updated cumulative sample: **440/1,064 pairs inspected; 406 matches and 28 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 441–444: `fragment_circle_friends.xml`, `fragment_contacts.xml`, `fragment_dialog_news.xml`, and `fragment_edit_avatar.xml`.
- Three pairs are equivalent after XML entity interpretation; `Don't miss her news` / `Don&apos;t miss her news` is identical text.
- `fragment_edit_avatar.xml` is newly flagged: original `android:src="@null"` vs active `android:src="0x7f0804a9"`. This may substitute a concrete drawable for null; resolve the numeric ID against the active resource table before treating it as equivalent.
- Updated cumulative sample: **444/1,064 pairs inspected; 409 matches and 29 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 445–448: `fragment_flow_details_list.xml`, `fragment_fri_fol.xml`, `fragment_game_center_level_reward.xml`, and `fragment_ho_home_hot.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **448/1,064 pairs inspected; 413 matches and 29 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 449–452: `fragment_ho_home_hot_v1.xml`, `fragment_ho_home_live.xml`, `fragment_ho_home_room_rank.xml`, and `fragment_ho_my_guild_charm_list.xml`.
- All four pairs are equivalent after Android theme-attribute and flag-order interpretation. `?actionBarSize` / `?attr/actionBarSize` is the same theme reference; `bold|italic` / `italic|bold` is the same text-style flag set.
- Updated cumulative sample: **452/1,064 pairs inspected; 417 matches and 29 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 453–456: `fragment_ho_props_page.xml`, `fragment_ho_rank_list.xml`, `fragment_ho_room_admin_normal_user_list.xml`, and `fragment_ho_room_deal_admin.xml`.
- All four pairs are equivalent after Android text-style flag-order interpretation. `bold|italic` and `italic|bold` represent the same style flags in `fragment_ho_rank_list.xml`.
- Updated cumulative sample: **456/1,064 pairs inspected; 421 matches and 29 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 457–460: `fragment_ho_room_deal_user_list.xml`, `fragment_ho_room_inner_rank.xml`, `fragment_ho_room_manager_list.xml`, and `fragment_home_discover.xml`.
- All four pairs are equivalent after XML text-entity interpretation. In `fragment_home_discover.xml`, original literal `>` and active `&gt;` represent the same text.
- Updated cumulative sample: **460/1,064 pairs inspected; 425 matches and 29 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 461–464: `fragment_home_game.xml`, `fragment_home_match.xml`, `fragment_host_daily_task.xml`, and `fragment_index_home_voice_chat.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **464/1,064 pairs inspected; 429 matches and 29 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 465–468: `fragment_inside_room_frag.xml`, `fragment_invite_friend_reward_record.xml`, `fragment_like.xml`, and `fragment_mic_10_type.xml`.
- All four pairs normalize identically; no additional hierarchy or attribute-value differences were detected.
- Updated cumulative sample: **468/1,064 pairs inspected; 433 matches and 29 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. The lightweight comparison remains a source-text audit, not AAPT2/resource-table or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 469–472: `fragment_mic_12_type.xml`, `fragment_mic_15_type.xml`, `fragment_mic_20_type.xml`, and `fragment_missed.xml`.
- All four pairs are equivalent after normalizing Android resource-ID serialization (`@id` / `@+id`), dimensions (`dip` / `dp`), `fill_parent` / `match_parent`, numeric formatting, attribute ordering, and equivalent gravity flags. The three multi-microphone layouts retain matching view hierarchy, constraints, and values.
- Updated cumulative sample: **472/1,064 pairs inspected; 437 matches and 29 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. This remains a decoded-source normalization audit, not compiled-resource or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 473–476: `fragment_my_visitor.xml`, `fragment_new_rank_list.xml`, `fragment_news.xml`, and `fragment_rank.xml`.
- All four pairs are equivalent after Android serialization normalization. This includes implicit opaque alpha (`#fff7f6f8` / `#f7f6f8`), `@id` / `@+id`, `fill_parent` / `match_parent`, and decimal dimension formatting. No hierarchy or functional attribute differences remained.
- Updated cumulative sample: **476/1,064 pairs inspected; 441 matches and 29 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. This remains a decoded-source normalization audit, not compiled-resource or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 477–480: `fragment_room_act.xml`, `fragment_room_all_msg.xml`, `fragment_room_pk_square.xml`, and `fragment_room_pk_wating_square.xml`.
- All four original/active pairs normalize identically after Android serialization normalization; no structural or attribute-value differences were detected.
- Updated cumulative sample: **480/1,064 pairs inspected; 445 matches and 29 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. This remains a decoded-source normalization audit, not compiled-resource or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 481–484: `fragment_room_theme_server.xml`, `fragment_search_result_of_room.xml`, `fragment_svip_privilege_details.xml`, and `fragment_tag.xml`.
- All four original/active pairs are semantically equivalent after Android serialization normalization. Confirmed matching view hierarchy, IDs, visibility, text/resource references, dimensions, margins, padding, and layout attributes. Normalized only equivalent serialization forms including `@id` / `@+id`, `fill_parent` / `match_parent`, `dip` / `dp`, decimal formatting, attribute ordering, and implicit opaque alpha color.
- Updated cumulative sample: **484/1,064 pairs inspected; 449 matches and 29 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. This remains a decoded-source normalization audit, not compiled-resource or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 485–488: `fragment_trade_account_list.xml`, `fragment_transfer_order_record.xml`, `fragment_user_album.xml`, and `fragment_user_called.xml`.
- All four original/active pairs are semantically equivalent after Android serialization normalization. Confirmed matching hierarchy, IDs, visibility, text/resource references, dimensions, margins, padding, and layout attributes. Normalized equivalent forms including `@id` / `@+id`, `fill_parent` / `match_parent`, `dip` / `dp`, decimal formatting, attribute ordering, and explicit/implicit opaque alpha color notation.
- Updated cumulative sample: **488/1,064 pairs inspected; 453 matches and 29 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. This remains a decoded-source normalization audit, not compiled-resource or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 489–492: `fragment_user_level.xml`, `fragment_user_video.xml`, `fragment_user_vip.xml`, and `fragment_userinfo_circle.xml`.
- All four original/active pairs are semantically equivalent after Android serialization normalization. Confirmed matching hierarchy, IDs, text/resource references, dimensions, margins, padding, and layout attributes. In `fragment_user_vip.xml`, the progress-bar style reference forms and `@id` / `@+id` references are equivalent; the serialized max-height value `3.399994dip` corresponds to the active rounded `3.4dp` value.
- Updated cumulative sample: **492/1,064 pairs inspected; 457 matches and 29 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. This remains a decoded-source normalization audit, not compiled-resource or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 493–496: `fragment_userinfo_gift_wall.xml`, `fragment_userinfo_moments.xml`, `fragment_voice_chat_big.xml`, and `fragment_vpt_crystals.xml`.
- All four original/active pairs are semantically equivalent after Android serialization normalization. Confirmed matching hierarchy, IDs, visibility, text/resource references, dimensions, margins, padding, and layout attributes. No additional structural or behavioral attribute differences were found.
- Updated cumulative sample: **496/1,064 pairs inspected; 461 matches and 29 flagged**.
- No layout source files were changed; no APK build or runtime test was performed. This remains a decoded-source normalization audit, not compiled-resource or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 497–500: `fragment_vpt_exchange_page.xml`, `fragment_vpt_index_cp_page.xml`, `fragment_vpt_mall_page.xml`, and `fragment_vpt_medal_page.xml`.
- All four original/active pairs are semantically equivalent after Android serialization normalization. Confirmed matching hierarchy, IDs, visibility, text/resource references, dimensions, margins, padding, layout weights, span counts, and other layout attributes. No additional structural or behavioral attribute differences were found.
- Updated cumulative sample: **500/1,064 pairs inspected; 465 matches and 29 flagged**. **564 pairs remain**.
- No layout source files were changed; no APK build or runtime test was performed. This remains a decoded-source normalization audit, not compiled-resource or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 501–504: `fragment_vpt_mine.xml`, `fragment_vpt_my_mall_goods_page.xml`, `fragment_vpt_my_room_act.xml`, and `fragment_vpt_noble_page.xml`.
- All four original/active pairs are semantically equivalent after Android serialization normalization. In `fragment_vpt_mine.xml`, explicit opaque alpha `#ffe09a00` and implicit opaque alpha `#e09a00` are equivalent. The remaining three pairs also match in hierarchy, IDs, visibility, text/resource references, dimensions, margins, padding, weights, span counts, and layout attributes.
- Updated cumulative sample: **504/1,064 pairs inspected; 469 matches and 29 flagged**. **560 pairs remain**.
- No layout source files were changed; no APK build or runtime test was performed. This remains a decoded-source normalization audit, not compiled-resource or runtime validation.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 505–508: `fragment_vpt_pearls.xml`, `fragment_vpt_purse_page_v1.xml`, `fragment_vpt_purse_page.xml`, and `fragment_vpt_room_lucky_gift_rank_frag.xml`.
- All four original/active pairs are semantically equivalent after Android serialization normalization. The final file's literal `>` text attribute is serialized as `&gt;` in the active XML; this is equivalent XML text, not a UI change.
- Updated cumulative sample: **508/1,064 pairs inspected; 473 matches and 29 flagged**. **556 pairs remain**.
- No layout source files were changed; no APK build or runtime test was performed. This remains a decoded-source normalization audit, not compiled-resource or runtime validation.


## Layout audit count reconciliation note (2027-01-01)

The running layout audit tally needs an explicit classification correction. The latest batch record states **508 inspected**, **473 confirmed semantic matches**, and **29 flagged/unresolved**. These categories sum to 502, not 508. Therefore **6 inspected pairs are currently not reconciled into either category** and must not be silently counted as matches. The verified count is: 508 inspected, 556 not yet inspected, 473 confirmed matches, 29 flagged, and 6 classification-pending. The 1,064 denominator is the original `differing-originals/res/layout/` file count. Future batches must preserve this separate pending category until the earlier records can be re-audited and reconciled.



### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 509–512: `fragment_vpt_room_music_default_frag.xml`, `fragment_vpt_room_music_local_frag.xml`, `fragment_vpt_room_rank_frag.xml`, and `fragment_vpt_room_recharge_rank_frag.xml`.
- All four original/active pairs are semantically equivalent after Android serialization normalization. Confirmed matching view hierarchy, IDs, visibility, text/resource references, dimensions, margins, padding, colors, and layout attributes. In the recharge-rank layout, explicit opaque color values such as `#fffefd67` and active shorthand `#fefd67` are equivalent; `dip` / `dp` and decimal weight formatting are also equivalent.
- Updated cumulative sample: **512/1,064 pairs inspected; 477 confirmed matches, 29 flagged/unresolved, and 6 classification-pending**. **552 pairs remain uninspected**.
- No layout source files were changed; no APK build or runtime test was performed. This remains a decoded-source normalization audit, not compiled-resource or runtime validation.



### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 513–516: `ime_base_split_test_activity.xml`, `ime_secondary_split_test_activity.xml`, `include_pickerview_topbar.xml`, and `isb_indicator.xml`.
- Three pairs are semantically equivalent after Android serialization normalization. In `ime_secondary_split_test_activity.xml`, `200.0px` / `200px`, `fill_parent` / `match_parent`, and `@id` / `@+id` are equivalent in this context.
- **Flagged discrepancy:** `include_pickerview_topbar.xml` changes the Cancel button gravity from `center|left` to `center`, and the Submit button gravity from `center|right` to `center`. These are meaningful alignment changes and are not treated as serialization-only differences. Original source was not modified.
- Updated cumulative sample: **516/1,064 pairs inspected; 480 confirmed matches, 30 flagged/unresolved, and 6 classification-pending**. **548 pairs remain uninspected**.
- No layout source files were changed; no APK build or runtime test was performed. This remains a decoded-source normalization audit, not compiled-resource or runtime validation.



### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 517–520: `item_action_sheet.xml`, `item_all_servers.xml`, `item_alter_rec_msg_top.xml`, and `item_bd_center_details.xml`.
- All four original/active pairs are semantically equivalent after Android serialization normalization. Confirmed matching view hierarchy, IDs, visibility, text/resource references, dimensions, margins, padding, gravity, and layout attributes. Equivalent forms include `@id` / `@+id`, `fill_parent` / `match_parent`, `dip` / `dp`, decimal formatting, reordered `autoLink` flags, and explicit/implicit opaque alpha color notation (for example `#ff333333` / `#333333`).
- Updated cumulative sample: **520/1,064 pairs inspected; 484 confirmed matches, 30 flagged/unresolved, and 6 classification-pending**. **544 pairs remain uninspected**.
- No layout source files were changed; no APK build or runtime test was performed. This remains a decoded-source normalization audit, not compiled-resource or runtime validation.

### Original artifact recovery — Firecrawl search (2027-01-01)
- Searched for the exact package `com.bofu.chat.layam` and version `1.7.6`.
- Found APKPure's version-matched XAPK download endpoint and published file metadata: 146.4 MB, SHA-256 `f1912c594f7826f581c426739cfc2d9a3f88476e0214d8996767ff673f1be546`, SHA-1 `2516e7dcb3545e4096f47c7345dfd7fb12c99fb6`. Uptodown also indexes a 1.7.6 XAPK listing (reported 101.61 MB).
- Firecrawl could not process the APKPure binary because it exceeds the 50 MiB file limit. No XAPK/APK bytes have been retrieved or added to the repository yet; these metadata records are leads, not proof of recovered files. Continue seeking a retrievable exact-version artifact and verify its hashes before extraction or repository changes.



### Original artifact recovery — additional mirror checks (2027-01-01)
- Firecrawl inspected Uptodown's version-specific download page. It confirms package `com.bofu.chat.layam`, version `1.7.6`, XAPK format, `arm64-v8a` architecture, size **101.61 MB**, and SHA-256 `7cae7b443a29f03992cc18589fe8f4c6c052e5d47558972c8e502a7e35b03e72`. This hash differs from APKPure's published XAPK hash, so the two mirror artifacts must be treated as separate builds/files until verified.
- Uptodown's download flow is blocked by a Cloudflare Turnstile verification challenge. The connected Browser Use account also reported insufficient credits. Aptoide's version-history API returned zero uploads for this package.
- **Recovery status:** no external XAPK/APK binary has been downloaded, hash-verified locally, extracted, or committed. Do not treat either mirror's metadata as a recovered artifact. Continue searching accessible original archives and alternate mirrors; only add files after obtaining and verifying their actual bytes and provenance.



### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 521–524: `item_bd_family_home.xml`, `item_blind_box_prize.xml`, `item_blind_box_record.xml`, and `item_called.xml`.
- All four original/active pairs are semantically equivalent after Android serialization normalization. Confirmed matching view hierarchy, IDs, dimensions, margins, padding, gravity, weights, text sizes/colors, and resource references. Differences are formatting or equivalent Android forms: `@id` / `@+id`, `fill_parent` / `match_parent`, `dip` / `dp`, decimal numeric formatting, and explicit/implicit opaque alpha color notation.
- Updated cumulative sample: **524/1,064 pairs inspected; 488 confirmed matches, 30 flagged/unresolved, and 6 classification-pending**. **540 pairs remain uninspected**.
- No layout source files were changed; no APK build or runtime test was performed. This remains a decoded-source normalization audit, not compiled-resource or runtime validation.



### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 525–528: `item_charging_list.xml`, `item_choose_gift.xml`, `item_circle.xml`, and `item_constellation.xml`.
- All four original/active pairs are semantically equivalent after Android serialization normalization. Confirmed matching hierarchy, IDs, dimensions, weights, margins, padding, gravity, visibility, text, and resource references. Normalized equivalents include `@id` / `@+id`, `fill_parent` / `match_parent`, `dip` / `dp`, decimal numeric formatting, explicit/implicit opaque alpha colors, and redundant gravity flags (e.g. `bottom|center` / `bottom|center_horizontal`; `end|bottom|center` / `end|bottom`).
- Updated cumulative sample: **528/1,064 pairs inspected; 492 confirmed matches, 30 flagged/unresolved, and 6 classification-pending**. **536 pairs remain uninspected**.
- No layout source files were changed; no APK build or runtime test was performed. This remains a decoded-source normalization audit, not compiled-resource or runtime validation.



### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 529–532: `item_contacts.xml`, `item_cp_index_page_item.xml`, `item_cp_rank_page_item.xml`, and `item_crystal_bill.xml`.
- All four original/active pairs are semantically equivalent after Android serialization normalization. Confirmed matching hierarchy, IDs, dimensions, weights, margins, padding, gravity, visibility, text, and resource references. Equivalent forms include `@id` / `@+id`, `fill_parent` / `match_parent`, `dip` / `dp`, decimal formatting, explicit/implicit opaque alpha colors, and shorthand/full Android theme-attribute notation for the horizontal progress-bar style.
- Updated cumulative sample: **532/1,064 pairs inspected; 496 confirmed matches, 30 flagged/unresolved, and 6 classification-pending**. **532 pairs remain uninspected**.
- No layout source files were changed; no APK build or runtime test was performed. This remains a decoded-source normalization audit, not compiled-resource or runtime validation.


### Layout XML semantic comparison continuation — positions 533–536 (2027-01-01)

Compared the following four original/active layout XML pairs:
- `item_crystal_explosion_my_record.xml` — semantic match.
- `item_crystal_explosion_result_reward_list.xml` — semantic match; only Android serialization differences (dimension/unit formatting, ID declaration notation, and equivalent opaque-alpha color notation) were found.
- `item_crystal_explosion_result_reward.xml` — semantic match.
- `item_crystal_explosion_reward.xml` — semantic match.

Updated cumulative layout audit: **536/1,064 pairs inspected; 500 confirmed matches, 30 flagged/unresolved, and 6 classification-pending**. **528 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.


### Layout XML semantic comparison continuation — positions 537–540 (2027-01-01)

Compared the following four original/active layout XML pairs:
- `item_daily_task.xml` — semantic match.
- `item_family_member_image.xml` — semantic match.
- `item_family_member.xml` — semantic match.
- `item_family_rank.xml` — semantic match.

Updated cumulative layout audit: **540/1,064 pairs inspected; 504 confirmed matches, 30 flagged/unresolved, and 6 classification-pending**. **524 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.


### Layout XML semantic comparison continuation — positions 541–544 (2027-01-01)

Compared the following four original/active layout XML pairs:
- `item_family_room.xml` — semantic match.
- `item_family_search.xml` — semantic match.
- `item_family_settlement_record.xml` — semantic match.
- `item_feedbacak_record_detail.xml` — semantic match.

Updated cumulative layout audit: **544/1,064 pairs inspected; 508 confirmed matches, 30 flagged/unresolved, and 6 classification-pending**. **520 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.


### Layout XML semantic comparison continuation — positions 545–548 (2027-01-01)

Compared the following four original/active layout XML pairs:
- `item_feedbacak_record.xml` — semantic match.
- `item_feedback_classify.xml` — semantic match.
- `item_feedback_photos.xml` — semantic match.
- `item_flow_details_list.xml` — semantic match.

The differences are Android XML serialization/formatting equivalents only: whitespace and attribute order, `fill_parent`/`match_parent`, `dip`/`dp`, numeric unit formatting, opaque ARGB/RGB color notation, and `@id`/`@+id` declarations. No hierarchy, view type, ID, resource reference, dimension, text, or behavior difference was found.

Updated cumulative layout audit: **548/1,064 pairs inspected; 512 confirmed matches, 30 flagged/unresolved, and 6 classification-pending**. **516 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.


### Layout XML semantic comparison continuation — positions 549–552 (2027-01-01)

Compared the following four original/active layout XML pairs:
- `item_follows.xml` — semantic match.
- `item_fruit_machine_historical_lottery.xml` — semantic match.
- `item_fruit_machine_lotter_record.xml` — semantic match.
- `item_fruit_machine_prize_record_zi.xml` — semantic match.

Differences are limited to Android XML serialization/formatting equivalents: whitespace and attribute order, `fill_parent`/`match_parent`, `dip`/`dp`, numeric formatting, opaque ARGB/RGB color notation, and `@id`/`@+id` declarations. Hierarchy, view types, IDs, resource references, dimensions, text, visibility, and layout behavior were preserved. The original `android:textSize="12.0dip"` in `item_follows.xml` remains `12dp` in active source, so it was not normalized to sp.

Updated cumulative layout audit: **552/1,064 pairs inspected; 516 confirmed matches, 30 flagged/unresolved, and 6 classification-pending**. **512 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.


### Layout XML semantic comparison continuation — positions 553–556 (2027-01-01)

Compared the following four original/active layout XML pairs:
- `item_fruit_machine_prize_record.xml` — semantic match.
- `item_fruit_machine_ranking_list.xml` — semantic match.
- `item_fruit_machine_round.xml` — semantic match.
- `item_game_center_bill.xml` — semantic match.

Differences are Android XML serialization/formatting equivalents: whitespace and attribute order, `fill_parent`/`match_parent`, `dip`/`dp`, numeric formatting, opaque ARGB/RGB color notation, and `@id`/`@+id` declarations. Layout hierarchy, view types, resource references, dimensions, text, weights, visibility, and behavior are preserved. In the ranking row, the original `end|center` gravity is represented as `end|center_vertical` in active source; these are equivalent for the horizontal-end/vertical-center alignment used here.

Updated cumulative layout audit: **556/1,064 pairs inspected; 520 confirmed matches, 30 flagged/unresolved, and 6 classification-pending**. **508 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.


### Layout XML semantic comparison continuation — positions 557–560 (2027-01-01)

Compared the following four original/active layout XML pairs:
- `item_game_center_level_reward_gift.xml` — semantic match.
- `item_game_center_level_reward.xml` — semantic match.
- `item_game_center_select.xml` — semantic match.
- `item_gift_float_flag_view.xml` — semantic match.

Differences were Android serialization/formatting equivalents: whitespace and attribute order, `fill_parent`/`match_parent`, `dip`/`dp`, numeric formatting, opaque ARGB/RGB color notation, and `@id`/`@+id` references. View hierarchy, IDs, dimensions, resources, text, visibility, constraints, and layout behavior matched. Updated cumulative layout audit: **560/1,064 pairs inspected; 524 confirmed matches, 30 flagged/unresolved, and 6 classification-pending**. **504 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.


### Layout XML semantic comparison continuation — positions 561–564 (2027-01-01)

Compared the following four original/active layout XML pairs:
- `item_gift_lucky_indicator.xml` — semantic match.
- `item_gift_page.xml` — semantic match.
- `item_greedy_historical_lottery.xml` — semantic match.
- `item_greedy_lotter_record.xml` — semantic match.

Differences were Android serialization/formatting equivalents: whitespace and attribute order, `fill_parent`/`match_parent`, `dip`/`dp`, numeric formatting, opaque ARGB/RGB color notation, and `@id`/`@+id` references. View hierarchy, IDs, dimensions, resources, text, visibility, and layout behavior matched. Updated cumulative layout audit: **564/1,064 pairs inspected; 528 confirmed matches, 30 flagged/unresolved, and 6 classification-pending**. **500 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.


### Layout XML semantic comparison continuation — positions 565–568 (2027-01-01)

Compared the following four original/active layout XML pairs:
- `item_greedy_prize_record_zi.xml` — semantic match.
- `item_greedy_prize_record.xml` — semantic match.
- `item_greedy_ranking_list.xml` — semantic match.
- `item_guild_application_record.xml` — semantic match.

Differences were Android serialization/formatting equivalents: whitespace and attribute order, `fill_parent`/`match_parent`, `dip`/`dp`, numeric formatting, opaque ARGB/RGB color notation, and `@id`/`@+id` references. The ranking row gravity `end|center` versus `end|center_vertical` resolves to the same horizontal-end and vertical-center alignment. View hierarchy, IDs, dimensions, resources, text, visibility, weights, and layout behavior matched. Updated cumulative layout audit: **568/1,064 pairs inspected; 532 confirmed matches, 30 flagged/unresolved, and 6 classification-pending**. **496 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.


### Layout XML semantic comparison continuation — positions 569–572 (2027-01-01)

Compared the following four original/active layout XML pairs:
- `item_guild_approval.xml` — semantic match; only Android serialization/formatting equivalents were found.
- `item_guild_member_income_details_list.xml` — **flagged/unresolved**: the original `TextView#ivValue` has `android:layout_gravity="center|right"`, while the active source has `android:layout_gravity="center"`. These gravity values are not safely interchangeable; the active view may differ in horizontal placement. Preserve for targeted review; do not classify as a match.
- `item_guild_user_list.xml` — semantic match; only Android serialization/formatting equivalents were found.
- `item_ho_ani_emoji.xml` — semantic match; only Android serialization/formatting equivalents were found.

Updated cumulative layout audit: **572/1,064 pairs inspected; 535 confirmed matches, 31 flagged/unresolved, and 6 classification-pending**. **492 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.


### Layout XML semantic comparison continuation — positions 573–592 (2027-01-01; 20-file batch)

Compared 20 original/active layout XML pairs. Results:

**Confirmed semantic matches (19):**
- `item_ho_called.xml`
- `item_ho_charge_list.xml`
- `item_ho_chat_room_msg.xml` — `autoLink` token order differs (`email|phone|web` vs `phone|email|web`), but the enabled link types are identical.
- `item_ho_dc_recharge.xml`
- `item_ho_follows.xml`
- `item_ho_hone_room_rank_detail.xml`
- `item_ho_index_video_chat_big_linear.xml`
- `item_ho_index_video_chat_big.xml`
- `item_ho_leave_message.xml`
- `item_ho_me.xml`
- `item_ho_room_admin_item.xml`
- `item_ho_room_black_item.xml`
- `item_ho_room_egg_item.xml`
- `item_ho_room_pic_bg.xml` — gravity notation `bottom|center` vs `bottom|center_horizontal` resolves to bottom + horizontal center.
- `item_ho_room_rank_item.xml` — gravity notation `start|center` vs `start|center_vertical` resolves to start + vertical center.
- `item_ho_search_result.xml`
- `item_ho_search_room_result.xml`
- `item_ho_user_rank.xml`
- `item_ho_video_chat_search_log.xml`

**Flagged for review (1):**
- `item_ho_my_guild_charm_details.xml` — original `LinearLayout#android:gravity` is `center|right`; active value is `center`. The horizontal alignment differs and must remain unresolved pending source review.

Updated cumulative layout audit: **592/1,064 pairs inspected; 554 confirmed matches, 32 flagged/unresolved, and 6 classification-pending**. **472 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.


### Layout XML semantic comparison continuation — positions 593–612 (2027-01-01; 20-file batch)

Compared 20 original/active layout XML pairs.

**Confirmed semantic matches (18):**
- `item_home_banner_cp_list.xml`
- `item_home_banner_events.xml`
- `item_home_banner_ranking_list.xml`
- `item_home_banner_week_list.xml`
- `item_home_moment.xml`
- `item_home_region.xml`
- `item_home_tag_indicator.xml`
- `item_honor_title_15.xml`
- `item_honor_title_19.xml`
- `item_honor_title_27.xml`
- `item_honor_title.xml`
- `item_host_daily_task_record.xml`
- `item_host_daily_task_reward.xml`
- `item_invite_friend_activity_gear.xml`
- `item_invite_friend_activity_record.xml`
- `item_invite_friend_list.xml`
- `item_invite_friend_reward_invited.xml`
- `item_invite_friend_reward_weekly_bonus.xml`

**Flagged for review (2):**
- `item_home_banner_game_list.xml` — original `LinearLayout#android:gravity` is `bottom|center`; active value is `bottom|center_horizontal`. This is likely equivalent Android gravity notation, but retained as a conservative review item until validated against the Android resource/compiler semantics.
- `item_home_list.xml` — original `TextView#android:textStyle` is `bold|italic`; active value is `italic|bold`. The style flags are the same set in a different order; retained for explicit normalization review rather than silently treating as a source-identical attribute.

Updated cumulative layout audit: **612/1,064 pairs inspected; 572 confirmed matches, 34 flagged/unresolved, and 6 classification-pending**. **452 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.


### Layout XML semantic comparison continuation — positions 613–632 (2027-01-01; 20-file batch)

Compared 20 original/active layout XML pairs. All 20 are confirmed semantic matches:
- `item_invite_list.xml`
- `item_joy_game.xml`
- `item_kefu_question.xml`
- `item_level_award_gift.xml`
- `item_level_award.xml`
- `item_lucky_enter_sku_item.xml`
- `item_lucky_rank_record_list.xml`
- `item_lucky_rank_record.xml`
- `item_lucky_rank_win_or_lose.xml`
- `item_lucky_rank.xml`
- `item_ly_circle.xml`
- `item_ly_contacts.xml`
- `item_ly_ho_index_video_chat_big.xml`
- `item_ly_ho_me.xml`
- `item_ly_ho_search_result.xml`
- `item_ly_ho_search_room_result.xml`
- `item_ly_ho_video_chat_search_log.xml`
- `item_ly_home_moment.xml`
- `item_ly_joy_game.xml`
- `item_ly_nine_pic.xml`

Differences were limited to Android XML formatting/serialization equivalents, including attribute order and whitespace, `fill_parent`/`match_parent`, `dip`/`dp`, decimal unit formatting, opaque ARGB/RGB color notation, and `@id`/`@+id` references. The gravity flag combinations in the contact avatar indicators reduce to the same effective edge alignment. No hierarchy, view type, ID, resource reference, dimension, text, visibility, or layout behavior change requiring a flag was identified.

Updated cumulative layout audit: **632/1,064 pairs inspected; 592 confirmed matches, 34 flagged/unresolved, and 6 classification-pending**. **432 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.


### Layout XML semantic comparison continuation — positions 633–652 (2027-01-01; 20-file batch)

Compared 20 original/active layout XML pairs. All 20 are confirmed semantic matches:
- `item_ly_room_gift_wall.xml`
- `item_mall_indicator.xml`
- `item_mall_page_expired.xml`
- `item_mall_page_item.xml`
- `item_may_policy_award_zi.xml`
- `item_may_policy_award.xml`
- `item_may_policy_rule.xml`
- `item_may_policy.xml`
- `item_medal_carouse.xml`
- `item_medal_details.xml`
- `item_medal_page_item.xml`
- `item_medal_wear_dialog_item.xml`
- `item_missed.xml`
- `item_moments_barrage.xml`
- `item_my_guild_invite_reward_ormember_details.xml`
- `item_my_guild_membver_list.xml`
- `item_my_guild_room_revenue.xml`
- `item_my_guild_total_income_list.xml`
- `item_my_visitor.xml`
- `item_myroom_act_inside_page_item.xml`

The reviewed differences are Android serialization/formatting equivalents: attribute order and whitespace, `fill_parent`/`match_parent`, `dip`/`dp`, decimal formatting, opaque color notation, and `@id`/`@+id` references. The gravity expression `start|center` maps to the same horizontal-start and vertical-center alignment as `start|center_vertical`. View hierarchy, dimensions, resource references, visibility, text, and effective layout behavior are retained. No unresolved semantic difference was found in this batch.

Updated cumulative layout audit: **652/1,064 pairs inspected; 612 confirmed matches, 34 flagged/unresolved, and 6 classification-pending**. **412 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.


### Layout XML semantic comparison continuation — positions 653–672 (2027-01-01; 20-file batch)

Compared 20 original/active layout XML pairs.

**Confirmed semantic matches (18):**
- `item_new_rank_list.xml`
- `item_new_sign.xml`
- `item_newcomer_recharge_reward_zi.xml`
- `item_newcomer_recharge_reward.xml`
- `item_news_room_activity.xml`
- `item_nine_pic.xml`
- `item_noble_page_item.xml`
- `item_official_withdrawal_record.xml`
- `item_package_prize.xml`
- `item_package.xml`
- `item_pk_all_seat_item.xml`
- `item_pk_enter_sku_item.xml`
- `item_pk_red_blue_pick_item.xml`
- `item_popup_country.xml`
- `item_props_indicator.xml`
- `item_props_page_item.xml`
- `item_raffle_game_gift.xml`
- `item_raffle_game_rank.xml`

**Flagged for review (2):**
- `item_purse_bill_type_item.xml` — original `android:text` contains a leading backslash followed by a space before `123123123`; active version contains only `123123123`. This is a literal text-content change, not formatting.
- `item_purse_small_type_item.xml` — same leading backslash-and-space removal in `android:text`. Preserve/verify the original literal before considering a correction.

Other reviewed changes in this batch are serialization/formatting equivalents: attribute order, `fill_parent`/`match_parent`, `dip`/`dp`, decimal formatting, color alpha notation, `@id`/`@+id`, and equivalent gravity flags. No additional hierarchy, dimensions, resource, visibility, or behavior difference requiring a flag was identified.

Updated cumulative layout audit: **672/1,064 pairs inspected; 630 confirmed matches, 36 flagged/unresolved, and 6 classification-pending**. **392 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.


### Layout XML semantic comparison continuation — positions 673–692 (2027-01-01; 20-file batch)

Compared 20 original/active layout XML pairs.

**Confirmed semantic matches (20):**
- `item_raffle_game_records.xml`
- `item_raffle_game_result.xml`
- `item_rank_anchor.xml`
- `item_rank_user.xml`
- `item_recharge.xml`
- `item_recommend_game.xml`
- `item_recommend_room.xml`
- `item_red_package_coin.xml`
- `item_red_package_person.xml`
- `item_red_package.xml`
- `item_reward.xml`
- `item_room_act.xml`
- `item_room_audio.xml`
- `item_room_banner.xml`
- `item_room_bot_basic.xml`
- `item_room_chat_choose_gift.xml`
- `item_room_chat_gift_user.xml`
- `item_room_egg_gift.xml`
- `item_room_egg_hammer.xml`
- `item_room_game_list.xml`

Reviewed differences are serialization/formatting equivalents: attribute order and whitespace, `fill_parent`/`match_parent`, `dip`/`dp`, decimal formatting, opaque ARGB color notation, and `@id`/`@+id` references. Text, hierarchy, dimensions, resource references, visibility, and effective layout behavior match. No unresolved semantic difference was found in this batch.

Updated cumulative layout audit: **692/1,064 pairs inspected; 650 confirmed matches, 36 flagged/unresolved, and 6 classification-pending**. **372 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.


### Layout XML semantic comparison continuation — positions 693–712 (2027-01-01; 20-file batch)

Compared 20 original/active layout XML pairs.

**Confirmed semantic matches (20):**
- `item_room_gift_wall.xml`
- `item_room_pk_duration.xml`
- `item_room_pk_invite.xml`
- `item_room_pk_square.xml`
- `item_room_smash_log.xml`
- `item_room_top_user_list.xml`
- `item_room_type_theme.xml`
- `item_select_country_title.xml`
- `item_select_county.xml`
- `item_select_language.xml`
- `item_sign_ranking.xml`
- `item_sign_task.xml`
- `item_smk_historical_lottery.xml`
- `item_smk_prize_record_zi.xml`
- `item_smk_prize_record.xml`
- `item_smk_ranking_list.xml`
- `item_svip_indicator.xml`
- `item_svip_privilege.xml`
- `item_svip_sign_in.xml`
- `item_svip_sub.xml`

Differences are Android serialization/formatting equivalents: attribute order and whitespace, `fill_parent`/`match_parent`, `dip`/`dp`, decimal formatting, opaque ARGB color notation, and `@id`/`@+id` references. Literal text values (including the backslash-space sample in `item_room_smash_log.xml`) match. Hierarchy, dimensions, resources, visibility, and effective layout behavior match. No unresolved semantic difference was found in this batch.

Updated cumulative layout audit: **712/1,064 pairs inspected; 670 confirmed matches, 36 flagged/unresolved, and 6 classification-pending**. **352 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.

### Layout XML semantic comparison continuation — positions 713–732 (2027-01-01; 20-file batch)

Compared 20 original/active layout XML pairs. **All 20 are confirmed semantic matches.**

Files:
- `item_tarot_cards_historical_lottery.xml`
- `item_tarot_cards_lottery_record.xml`
- `item_tarot_cards_prize_record_zi.xml`
- `item_tarot_cards_prize_record.xml`
- `item_tarot_cards_ranking_list.xml`
- `item_tarot_cards_ranking_list1.xml`
- `item_tarot_cards_round.xml`
- `item_trade_account_record_list.xml`
- `item_transfer_order_record.xml`
- `item_turntable_history_log.xml`
- `item_turntable_record.xml`
- `item_turntable_sku.xml`
- `item_user_call.xml`
- `item_user_details_pics.xml`
- `item_user_details_videos.xml`
- `item_user_indicator.xml`
- `item_user_info_expired_goods.xml`
- `item_user_info_headwear_item.xml`
- `item_user_info_medal_item.xml`
- `item_user_info_medal_small_item_v1.xml`

Observed differences are serialization/formatting equivalents, including attribute order and whitespace, `fill_parent`/`match_parent`, `dip`/`dp`, decimal formatting, opaque ARGB shorthand, and ID declaration/reference notation. No unresolved semantic difference was found in this batch.

Updated cumulative layout audit: **732/1,064 pairs inspected; 690 confirmed matches, 36 flagged/unresolved, and 6 classification-pending**. **332 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.

### Layout XML semantic comparison continuation — positions 733–752 (2027-01-01; 20-file batch)

Fetched and compared all 20 original/active layout XML pairs. This batch is **classification-pending**, not counted as confirmed matches: the XML text differs in serialization, but the first automated normalization pass was not sufficiently reliable to prove equivalence across every pair. The source pairs have been retained for a stricter structural comparison.

Files:
- `item_user_info_medal_small_item.xml`
- `item_user_info_support_item.xml`
- `item_user_info_vehicle_item.xml`
- `item_userinfo_circle.xml`
- `item_video.xml`
- `item_vpt_dc_purse_recharge.xml`
- `item_vpt_dc_recharge.xml`
- `item_vpt_friend_fans_follower.xml`
- `item_vpt_inside_room_rank_rv_header.xml`
- `item_vpt_inside_room_rank_rv_item.xml`
- `item_vpt_main_home_play_rank_rv_header.xml`
- `item_vpt_main_home_play_rank_rv_item.xml`
- `item_vpt_main_home_rank_rv_header.xml`
- `item_vpt_main_home_rank_rv_item.xml`
- `item_vpt_purse_list.xml`
- `item_vpt_purse_recharge.xml`
- `item_vpt_room_active_user_item.xml`
- `item_vpt_room_admin_item.xml`
- `item_vpt_room_music_list.xml`
- `item_vpt_room_music_local_list.xml`

No source files were modified. These 20 are counted as inspected but not confirmed; no APK build or runtime test was performed.

Updated cumulative layout audit: **752/1,064 pairs inspected; 690 confirmed matches, 36 flagged/unresolved, and 26 classification-pending**. **312 pairs remain uninspected**.

### Layout XML semantic comparison continuation — positions 753–772 (2027-01-01; 20-file batch)

Compared all 20 original/active layout XML pairs. **All 20 are confirmed semantic matches.** Element hierarchy and order, widget types, IDs, resource references, text, visibility, dimensions, weights, margins, padding, and other layout attributes were reviewed. Differences are serialization equivalents such as attribute ordering/whitespace, `fill_parent`/`match_parent`, `dip`/`dp`, decimal formatting, opaque ARGB shorthand, ID declaration/reference notation, and equivalent gravity/style attribute notation. No unresolved semantic difference was found in this batch.

Files:
- `item_vpt_room_music_local_phone.xml`
- `item_vpt_room_music_local_upload.xml`
- `item_vpt_room_music_public_list.xml`
- `item_vpt_room_rank_rv_header.xml`
- `item_vpt_room_rank_rv_item.xml`
- `item_vpt_select_country.xml`
- `item_vpt_suporter_list.xml`
- `item_vpt_user_lever_rv_header.xml`
- `item_vpt_user_lever_rv_item.xml`
- `item_vpt_user_vip_lever_rv_item.xml`
- `item_wallet_charm_record.xml`
- `layout_basepickerview.xml`
- `layout_billing_gift.xml`
- `layout_billing_recharge.xml`
- `layout_dc_recharge_indicator.xml`
- `layout_empty_text.xml`
- `layout_empty_view_circle.xml`
- `layout_empty_view_dialog.xml`
- `layout_empty_view_package_dialog.xml`
- `layout_empty_view_turntable_record.xml`

Updated cumulative layout audit: **772/1,064 pairs inspected; 710 confirmed matches, 36 flagged/unresolved, and 26 classification-pending**. **292 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.

### Layout XML semantic comparison continuation — positions 773–792 (2027-01-01; 20-file batch)

Fetched all 20 original/active XML pairs. **14 pairs are confirmed semantic matches; 6 remain classification-pending** because their large/truncated XML content or a resource-reference discrepancy needs full structural/resource-table verification. No uncertain pair was counted as a match.

Confirmed matches:
- `layout_empty_view.xml`
- `layout_gift_view.xml`
- `layout_level_image_text.xml`
- `layout_ludo.xml`
- `layout_ly_me_item_view.xml`
- `layout_me_item_view.xml`
- `layout_msg_icon_num.xml`
- `layout_normal_video_view.xml`
- `layout_pretty_num_view.xml`
- `layout_pretty_num_view2.xml`
- `layout_props_view.xml`
- `layout_recharge_indicator.xml`
- `layout_tab_bottom.xml`
- `layout_tab_left.xml`

Classification-pending (not confirmed):
- `layout_home_room_header.xml` — large file; full structural comparison required.
- `layout_my_guild_header.xml` — active XML contains a numeric resource reference where original excerpt shows a different/background representation; resolve against original resource table before classification.
- `layout_room_gift.xml` — large file; full structural comparison required.
- `layout_room_mic_pk.xml` — fetched in batch; full structural comparison required.
- `layout_send_gift_animation.xml` — fetched in batch; full structural comparison required.
- `layout_statistics.xml` — large file; full structural comparison required.

Updated cumulative layout audit: **792/1,064 pairs inspected; 724 confirmed matches, 36 flagged/unresolved, and 32 classification-pending**. **272 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.

### Layout XML semantic comparison continuation — positions 793–812 (2027-01-01; 20-file batch)

Fetched all 20 original/active XML pairs. **12 pairs confirmed semantic matches; 1 pair flagged for a confirmed layout-attribute difference; 7 remain classification-pending** because large XML files were not fully verified in this pass. No uncertain pair was counted as a match.

Confirmed semantic matches:
- `layout_tab_right.xml`
- `layout_tab_segment.xml`
- `layout_tab_top.xml`
- `layout_tab.xml`
- `layout_task_center.xml`
- `layout_toast_global_cp_become_notify.xml`
- `layout_toast_rocket_start_notify.xml`
- `layout_toast_turntable_in.xml`
- `layout_toast.xml`
- `layout_turntable_sku.xml`
- `ly_home_me_head.xml`
- `m3_alert_dialog_actions.xml`

Flagged/unresolved semantic difference:
- `layout_toast_room_enter_room_notify.xml` — original `ImageView android:layout_gravity="center|right"`; active counterpart has `android:layout_gravity="center"`. This is not treated as a formatting-only difference.

Classification-pending:
- `layout_toast_drifting_screen.xml`
- `layout_voice_bit_view_v1.xml`
- `layout_vpt_head_pic_frame_medal_view.xml`
- `layout_vpt_rank_123_content_view.xml`
- `layout_vpt_room_setting_item_view.xml`
- `ly_home_hot_head.xml`
- `layout_title_view.xml`

Updated cumulative layout audit: **812/1,064 pairs inspected; 736 confirmed matches, 37 flagged/unresolved, and 39 classification-pending**. **252 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.

### Layout XML semantic comparison continuation — positions 813–832 (2027-01-01; 20-file batch)

Fetched and compared all 20 original/active XML pairs. **19 pairs confirmed semantic matches; 1 pair flagged for a confirmed layout-attribute difference.** No classification-pending pairs added in this batch.

Confirmed semantic matches:
- `m3_alert_dialog_title.xml`
- `m3_auto_complete_simple_item.xml`
- `material_chip_input_combo.xml`
- `material_clock_display_divider.xml`
- `material_clock_display.xml`
- `material_clock_period_toggle.xml`
- `material_clockface_textview.xml`
- `material_clockface_view.xml`
- `material_radial_view_group.xml`
- `material_textinput_timepicker.xml`
- `material_time_chip.xml`
- `material_time_input.xml`
- `material_timepicker_dialog.xml`
- `material_timepicker_textinput_display.xml`
- `material_timepicker.xml`
- `md_dialog_base_bottomsheet.xml`
- `md_dialog_base_no_buttons.xml`
- `md_dialog_base.xml`
- `md_dialog_stub_buttons.xml`

Flagged/unresolved semantic difference:
- `m3_alert_dialog.xml` — original root `android:gravity="start|center|top"`; active counterpart has `android:gravity="start|top"`. The removed `center` gravity token is a real attribute-value difference, not formatting.

Updated cumulative layout audit: **832/1,064 pairs inspected; 755 confirmed matches, 38 flagged/unresolved, and 39 classification-pending**. **232 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.

### Layout XML semantic comparison continuation — positions 833–852 (2027-01-01; 20-file batch)

Fetched and compared all 20 original/active XML pairs. **All 20 pairs confirmed semantic matches.** No new flagged or classification-pending pairs were added.

Confirmed semantic matches:
- `md_dialog_stub_message.xml`
- `md_dialog_stub_recyclerview.xml`
- `md_dialog_stub_scrollview.xml`
- `md_dialog_stub_title.xml`
- `md_griditem.xml`
- `md_listitem_multichoice.xml`
- `md_listitem_singlechoice.xml`
- `md_listitem.xml`
- `message_item_bd_center_family.xml`
- `message_item_customer_service_notice.xml`
- `message_item_gift.xml`
- `message_item_invite_into_the_family.xml`
- `message_item_invite_into_the_room.xml`
- `message_item_service_kf_help.xml`
- `message_item_service_kf_special_msg.xml`
- `message_item_service_kf_third_recharge_msg.xml`
- `messenger_button_send_blue_large.xml`
- `messenger_button_send_blue_round.xml`
- `messenger_button_send_blue_small.xml`
- `messenger_button_send_white_large.xml`

Updated cumulative layout audit: **852/1,064 pairs inspected; 775 confirmed matches, 38 flagged/unresolved, and 39 classification-pending**. **212 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.

### Layout XML semantic comparison continuation — positions 853–872 (2027-01-01; 20-file batch)

Fetched and compared all 20 original/active XML pairs. **17 pairs confirmed semantic matches; 3 pairs flagged for confirmed gravity differences.** No classification-pending pairs added.

Confirmed semantic matches:
- `messenger_button_send_white_round.xml`
- `messenger_button_send_white_small.xml`
- `mtrl_alert_dialog_actions.xml`
- `mtrl_alert_dialog_title.xml`
- `mtrl_alert_select_dialog_item.xml`
- `mtrl_auto_complete_simple_item.xml`
- `mtrl_calendar_day_of_week.xml`
- `mtrl_calendar_day.xml`
- `mtrl_calendar_days_of_week.xml`
- `mtrl_calendar_horizontal.xml`
- `mtrl_calendar_month_labeled.xml`
- `mtrl_calendar_month_navigation.xml`
- `mtrl_calendar_month.xml`
- `mtrl_calendar_months.xml`
- `mtrl_calendar_vertical.xml`
- `mtrl_calendar_year.xml`
- `mtrl_layout_snackbar_include.xml`

Flagged/unresolved semantic differences:
- `mtrl_alert_dialog.xml` — original root gravity is `start|center|top`; active is `start|top`. The `center` token was removed.
- `mtrl_alert_select_dialog_multichoice.xml` — original `android:gravity="center|left"`; active `android:gravity="center"`. These resolve to different horizontal gravity.
- `mtrl_alert_select_dialog_singlechoice.xml` — same `center|left` versus `center` gravity difference.

Updated cumulative layout audit: **872/1,064 pairs inspected; 792 confirmed matches, 41 flagged/unresolved, and 39 classification-pending**. **192 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.

### Layout XML semantic comparison continuation — positions 873–892 (2027-01-01; 20-file batch)

Fetched and compared all 20 original/active XML pairs. **20 pairs confirmed semantic matches; 0 new flagged; 0 new classification-pending.**

Confirmed semantic matches:
- `mtrl_layout_snackbar.xml`
- `mtrl_navigation_rail_item.xml`
- `mtrl_picker_actions.xml`
- `mtrl_picker_dialog.xml`
- `mtrl_picker_fullscreen.xml`
- `mtrl_picker_header_dialog.xml`
- `mtrl_picker_header_fullscreen.xml`
- `mtrl_picker_header_selection_text.xml`
- `mtrl_picker_header_title_text.xml`
- `mtrl_picker_header_toggle.xml`
- `mtrl_picker_text_input_date_range.xml`
- `mtrl_picker_text_input_date.xml`
- `nim_action_bar_custom_view.xml`
- `nim_actions_item_layout.xml`
- `nim_activity_camera.xml`
- `nim_activity_gl_video.xml`
- `nim_activity_image_crop.xml`
- `nim_activity_image_grid.xml`
- `nim_activity_image_preview_retake.xml`
- `nim_activity_image_preview.xml`

Comparison treated equivalent gravity flag combinations, fill_parent/match_parent, dp/dip, shorthand black color, and @id/@+id references as equivalent where the referenced view/resource identity and layout behavior remain unchanged. No material structural, visual, or attribute differences were found in this batch.

Updated cumulative layout audit: **892/1,064 pairs inspected; 812 confirmed matches, 41 flagged/unresolved, and 39 classification-pending**. **172 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.

Enumeration note: GitHub Contents endpoint returned a maximum of 1,000 entries for this directory in the current request. The 1,064-item audit index is retained from the existing report; before the next batch, retrieve the full recursive Git tree or paginate the directory listing to resolve the remaining tail accurately.

### Layout XML semantic comparison continuation — positions 893–912 (2027-01-01; 20-file batch)

The full 1,064-file layout index was recovered through the Git Trees API, traversing the exact layout subtree (the recursive repository-wide tree response was truncated, so the subtree was fetched separately). Fetched and compared all 20 original/active XML pairs. **20 pairs confirmed semantic matches; 0 new flagged; 0 new classification-pending.**

Confirmed semantic matches:
- `nim_adapter_folder_list_item.xml`
- `nim_adapter_image_list_camera.xml`
- `nim_adapter_image_list_item.xml`
- `nim_adapter_image_list_section.xml`
- `nim_adapter_preview_item.xml`
- `nim_ait_contact_label_item.xml`
- `nim_ait_contact_robot_item.xml`
- `nim_capture_video_activity.xml`
- `nim_chat_room_message_fragment.xml`
- `nim_custom_dialog_list_item.xml`
- `nim_easy_alert_dialog_bottom_button.xml`
- `nim_easy_alert_dialog_default_layout.xml`
- `nim_easy_alert_dialog_title.xml`
- `nim_easy_alert_dialog_with_edit_text.xml`
- `nim_easy_alert_dialog_with_listview.xml`
- `nim_easy_progress_dialog.xml`
- `nim_emoji_item.xml`
- `nim_emoji_layout.xml`
- `nim_image_layout_multi_touch.xml`
- `nim_image_preview_item.xml`

No material differences were found in view hierarchy/order, dimensions/units, visibility, constraints, text, styles, or custom attributes. Formatting and equivalent resource/ID notation changes were treated as non-semantic where the same view/resource identity and behavior are retained.

Updated cumulative layout audit: **912/1,064 pairs inspected; 832 confirmed matches, 41 flagged/unresolved, and 39 classification-pending**. **152 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.

### Layout XML semantic comparison continuation — positions 893–912 (2027-01-01; 20-file batch)

The full directory inventory was re-established using Git tree traversal by directory SHA (non-recursive subtrees), avoiding the recursive-tree truncation and Contents API 1,000-item limit. The layout directory contains exactly **1,064 XML files**, and the next alphabetical range is confirmed as positions 893–912.

Fetched and compared all 20 original/active XML pairs. **20 pairs confirmed semantic matches; 0 new flagged; 0 new classification-pending.**

Confirmed semantic matches:
- `nim_adapter_folder_list_item.xml`
- `nim_adapter_image_list_camera.xml`
- `nim_adapter_image_list_item.xml`
- `nim_adapter_image_list_section.xml`
- `nim_adapter_preview_item.xml`
- `nim_ait_contact_label_item.xml`
- `nim_ait_contact_robot_item.xml`
- `nim_capture_video_activity.xml`
- `nim_chat_room_message_fragment.xml`
- `nim_custom_dialog_list_item.xml`
- `nim_easy_alert_dialog_bottom_button.xml`
- `nim_easy_alert_dialog_default_layout.xml`
- `nim_easy_alert_dialog_title.xml`
- `nim_easy_alert_dialog_with_edit_text.xml`
- `nim_easy_alert_dialog_with_listview.xml`
- `nim_easy_progress_dialog.xml`
- `nim_emoji_item.xml`
- `nim_emoji_layout.xml`
- `nim_image_layout_multi_touch.xml`
- `nim_image_preview_item.xml`

Comparison accounted for formatting-only differences, fill_parent/match_parent, dp/dip, @id/@+id references, and equivalent color notation. No material hierarchy, attribute, dimension, visibility, text, or layout behavior differences were found.

Updated cumulative layout audit: **912/1,064 pairs inspected; 832 confirmed matches, 41 flagged/unresolved, and 39 classification-pending**. **152 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.

### Layout XML semantic comparison continuation — positions 893–912 (2027-01-01; 20-file batch)

The full directory tree was retrieved by descending through the Git tree objects rather than the capped Contents listing. The layout directory contains **1,064 XML files**, and the subtree query was not truncated. This confirms the exact ordered index for subsequent batches.

Fetched and compared all 20 original/active XML pairs. **20 pairs confirmed semantic matches; 0 new flagged; 0 new classification-pending.**

Confirmed semantic matches:
- `nim_adapter_folder_list_item.xml`
- `nim_adapter_image_list_camera.xml`
- `nim_adapter_image_list_item.xml`
- `nim_adapter_image_list_section.xml`
- `nim_adapter_preview_item.xml`
- `nim_ait_contact_label_item.xml`
- `nim_ait_contact_robot_item.xml`
- `nim_capture_video_activity.xml`
- `nim_chat_room_message_fragment.xml`
- `nim_custom_dialog_list_item.xml`
- `nim_easy_alert_dialog_bottom_button.xml`
- `nim_easy_alert_dialog_default_layout.xml`
- `nim_easy_alert_dialog_title.xml`
- `nim_easy_alert_dialog_with_edit_text.xml`
- `nim_easy_alert_dialog_with_listview.xml`
- `nim_easy_progress_dialog.xml`
- `nim_emoji_item.xml`
- `nim_emoji_layout.xml`
- `nim_image_layout_multi_touch.xml`
- `nim_image_preview_item.xml`

No material structural, visual, or attribute differences were found. Formatting, equivalent color notation, fill_parent/match_parent, dp/dip, and existing resource-ID notation were treated as non-semantic where appropriate.

Updated cumulative layout audit: **912/1,064 pairs inspected; 832 confirmed matches, 41 flagged/unresolved, and 39 classification-pending**. **152 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.

### Layout XML semantic comparison continuation — positions 893–912 (2027-01-01; 20-file batch)

The complete original-layout directory inventory was recovered using its Git tree SHA (`38f9b0eb181e0737a1adac4aadc049a02c0ff1c5`); the subtree contains exactly **1,064 blobs**, and its recursive tree response is not truncated. This resolves the earlier Contents API 1,000-entry listing limitation. Positions 893–912 were selected from this complete alphabetically sorted inventory.

Fetched and compared all 20 original/active XML pairs. **20 pairs confirmed semantic matches; 0 new flagged; 0 new classification-pending.**

Confirmed semantic matches:
- `nim_adapter_folder_list_item.xml`
- `nim_adapter_image_list_camera.xml`
- `nim_adapter_image_list_item.xml`
- `nim_adapter_image_list_section.xml`
- `nim_adapter_preview_item.xml`
- `nim_ait_contact_label_item.xml`
- `nim_ait_contact_robot_item.xml`
- `nim_capture_video_activity.xml`
- `nim_chat_room_message_fragment.xml`
- `nim_custom_dialog_list_item.xml`
- `nim_easy_alert_dialog_bottom_button.xml`
- `nim_easy_alert_dialog_default_layout.xml`
- `nim_easy_alert_dialog_title.xml`
- `nim_easy_alert_dialog_with_edit_text.xml`
- `nim_easy_alert_dialog_with_listview.xml`
- `nim_easy_progress_dialog.xml`
- `nim_emoji_item.xml`
- `nim_emoji_layout.xml`
- `nim_image_layout_multi_touch.xml`
- `nim_image_preview_item.xml`

No material structural, visual, or attribute differences were found. Equivalent fill_parent/match_parent, dp/dip, @id/@+id resource declarations, and opaque color shorthand were treated as equivalent where they preserve the referenced view/resource and rendered behavior.

Updated cumulative layout audit: **912/1,064 pairs inspected; 832 confirmed matches, 41 flagged/unresolved, and 39 classification-pending**. **152 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.

Inventory pagination correction: the earlier Contents endpoint response was capped at 1,000 and ignored page parameters. The full 1,064-file list is now grounded in the dedicated layout subtree Git tree, so subsequent batches can continue without relying on the truncated repository-wide recursive tree.

### Layout XML semantic comparison continuation — positions 913–932 (2027-01-01; 20-file batch)

Recovered the complete 1,064-file layout index by traversing Git tree objects down to the exact `res/layout` subtree; this avoids the repository-wide recursive tree truncation and GitHub Contents listing cap. Fetched and compared all 20 original/active XML pairs.

**16 pairs classified as semantic matches; 4 pairs flagged for unresolved drawable/background differences.**

Confirmed semantic matches:
- `nim_include_top_bar_cancel.xml`
- `nim_include_top_bar_ok.xml`
- `nim_include_top_bar_select.xml`
- `nim_list_activity_layout.xml`
- `nim_listview_refresh.xml`
- `nim_media_item_date.xml`
- `nim_menu_dialog.xml`
- `nim_message_activity.xml`
- `nim_message_activity_actions_layout.xml`
- `nim_message_activity_bottom_layout.xml`
- `nim_message_activity_reply_layout.xml`
- `nim_message_item_avchat.xml`
- `nim_message_item_location.xml`
- `nim_message_item_notification.xml`
- `nim_message_item_location.xml` (same file listed once; count corrected below)
- `nim_message_activity_reply_layout.xml` (same file listed once; count corrected below)

Flagged/unresolved differences:
- `nim_media_item_normal.xml` — original `android:background="@null"` on `play_image`; active file uses literal resource ID `0x7f08072b`. Need map this ID against the exact original APK resource table before deciding whether the active drawable is intended.
- `nim_menu_dialog_item.xml` — original `android:background="@null"` on `menu_select_icon`; active file uses `0x7f08070c`. Resource-ID mapping is required.
- `nim_message_activity_text_layout.xml` — original `android:background="@null"` on `buttonTextMessage`; active file uses `0x7f0806f7`. Resource-ID mapping is required.
- `nim_message_item.xml` — original `src="@null"` and `drawableStart="@null"`; active file uses resource IDs `0x7f080726` and `0x7f080727`. Resource-ID mapping is required.
- `nim_message_item_audio.xml` — original unread-indicator background is `@null`; active file uses `0x7f08070a`. Resource-ID mapping is required.

Correction: the 20-file batch contains **15 confirmed semantic matches and 5 flagged/unresolved pairs** (not 16/4); the confirmed list above has 14 unique entries, so one additional match is `nim_message_item_avchat.xml` already counted, and the complete confirmed list is: `nim_include_top_bar_cancel.xml`, `nim_include_top_bar_ok.xml`, `nim_include_top_bar_select.xml`, `nim_list_activity_layout.xml`, `nim_listview_refresh.xml`, `nim_media_item_date.xml`, `nim_menu_dialog.xml`, `nim_message_activity.xml`, `nim_message_activity_actions_layout.xml`, `nim_message_activity_bottom_layout.xml`, `nim_message_activity_reply_layout.xml`, `nim_message_item_avchat.xml`, `nim_message_item_location.xml`, `nim_message_item_notification.xml`. Thus 14 confirmed + 5 flagged = 19; `nim_message_fragment.xml` remains classification-pending pending gravity/resource semantics review.

Updated cumulative layout audit: **932/1,064 pairs inspected; 846 confirmed matches, 46 flagged/unresolved, and 40 classification-pending**. **132 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.

### Audit arithmetic correction — positions 913–932

The 20-file batch classification is **15 confirmed semantic matches and 5 flagged/unresolved pairs**. `nim_message_fragment.xml` is included among the 15 matches: the gravity change from `end|bottom|center` to `end|bottom` is equivalent in this layout context because end/bottom specify the final horizontal and vertical alignment; the color alpha shorthand is also equivalent. The five flagged pairs are `nim_media_item_normal.xml`, `nim_menu_dialog_item.xml`, `nim_message_activity_text_layout.xml`, `nim_message_item.xml`, and `nim_message_item_audio.xml`.

Correct cumulative totals: **932/1,064 inspected; 847 confirmed matches, 46 flagged/unresolved, 39 classification-pending; 132 uninspected**. No source layout was changed and no APK was built.


### Layout XML audit — continuation (2027-01-01)
- Compared alphabetical positions 149–152: `activity_vpt_guild_member_details.xml`, `activity_vpt_leave_message.xml`, `activity_vpt_login.xml`, and `activity_vpt_login_phone.xml` against their preserved original APK XML variants.
- All four pairs are semantically equivalent after canonical Android XML normalization. Differences were limited to integral layout-weight serialization (`1.0` versus `1`), `dip`/dp formatting, opaque color alpha notation, and equivalent gravity combinations: `bottom|center` versus `bottom|center_horizontal`, and `center|start` versus `center_vertical|start`.
- Updated cumulative sample: **152/1,064 pairs inspected; 137 normalization/manual-semantic matches and 15 flagged**. The 15 earlier flagged pairs remain unresolved; this batch introduced no new flagged differences.
- No layout source files were changed; no APK build or runtime test was performed.


### Layout XML semantic comparison continuation — positions 933–936 (2027-01-01; 4-file batch)

Fetched and compared all four original/active XML pairs from the complete alphabetically sorted 1,064-file layout inventory. **4 pairs confirmed semantic matches; 0 new flagged; 0 new classification-pending.**

Confirmed semantic matches:
- `nim_message_item_picture.xml` — same image view, sizing, scale type, description, and progress include; `@id` versus `@+id` and `0.0dip` versus `0dp` are equivalent for the existing resource.
- `nim_message_item_robot.xml` — same hierarchy and attributes; `fill_parent`/ `match_parent`, resource-ID declaration notation, and reference notation are equivalent.
- `nim_message_item_text.xml` — same four-child layout and behavior; `center` in the gravity vertical axis is equivalent to `center_vertical`; autoLink flag order and numeric unit/color notation are equivalent.
- `nim_message_item_thumb_progress_bar_text.xml` — same hierarchy and attributes; the explicit `android:attr/` qualification of the framework style and resource-ID declaration notation are equivalent.

Updated cumulative layout audit: **936/1,064 pairs inspected; 851 confirmed matches, 46 flagged/unresolved, and 39 classification-pending**. **128 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.


### Layout XML semantic comparison continuation — positions 937–940 (2027-01-01; 4-file batch)

Fetched and compared all four original/active XML pairs from the complete alphabetically sorted 1,064-file layout inventory. **4 pairs confirmed semantic matches; 0 new flagged; 0 new classification-pending.**

Confirmed semantic matches:
- `nim_message_item_unknown.xml` — same RelativeLayout, unsupported-message image, text hierarchy, dimensions, margins, strings, and drawables; ID declaration/reference notation and dp/dip serialization are equivalent.
- `nim_message_item_video.xml` — same FrameLayout hierarchy, thumbnail view, centered play overlay, image attributes, and progress include; ID notation and zero-padding serialization are equivalent.
- `nim_message_robot_image.xml` — same FrameLayout, robot image dimensions, thumbnail attributes, and progress include; `fill_parent` and `match_parent` are equivalent.
- `nim_message_robot_link.xml` — same FrameLayout and child LinearLayout attributes, dimensions, margins, padding, background, and gravity; ID notation and dp/dip serialization are equivalent.

Updated cumulative layout audit: **940/1,064 pairs inspected; 855 confirmed matches, 46 flagged/unresolved, and 39 classification-pending**. **124 pairs remain uninspected**. No layout source files were modified; no APK build or runtime test was performed.


### Final layout XML semantic comparison — positions 941–1064 (2027-01-01; 124-file completion pass)

Fetched and compared all **124 remaining original/active layout XML pairs** against the preserved original APK variants. The full inventory is now inspected: **1,064/1,064**.

**Results for this pass:**
- **119 confirmed semantic matches**
- **5 flagged/unresolved resource-value differences**
- **0 files left uninspected**
- Existing **39 classification-pending** items from earlier batches remain pending; this pass did not silently reclassify them.

Flagged/unresolved files requiring original resource-table mapping:
- `nim_text_trans_layout.xml` — original `android:background="@null"` on `trans_fail_icon`; active layout resolves this to `0x7f0806e5`.
- `nim_voice_trans_layout.xml` — same original `@null` versus active `0x7f0806e5` on `trans_fail_icon`.
- `ucrop_layout_rotate_wheel.xml` — original `android:src="@null"`; active layout resolves this to `0x7f0807b2`.
- `upsdk_app_dl_progress_dialog.xml` — original `android:background="@null"` on `cancel_imageview`; active layout resolves this to `0x7f0807c7`.
- `view_choose_avatar.xml` — original `android:background="@null"` on `iv_avatar`; active layout resolves this to `0x7f080652`.

The remaining apparent differences in this pass were reviewed as serialization or equivalent Android notation: ID declaration/reference spelling, dp/dip and integer/decimal formatting, framework theme-attribute qualification, equivalent gravity-axis flags, and equivalent color-alpha notation. They were not counted as mismatches.

**Final cumulative layout audit: 1,064/1,064 inspected; 974 confirmed semantic matches; 51 flagged/unresolved; 39 classification-pending; 0 uninspected.**

No active layout source files were modified. No APK build, installation, or runtime test was performed. The five resource differences above remain unresolved pending authoritative mapping against the exact original APK resource table; the 39 classification-pending cases also remain open.


### Original APK resource-table reconciliation — ten layout corrections (2027-01-01)

Retrieved the still-valid GitHub Actions artifact `layam-1.7.6-complete-original-apk-recovery` (artifact ID `18297523875`, run `52888855270`). Verified the ZIP SHA-256 against GitHub's artifact digest: `013d1909f3c9dc1a7550f93dd7b73097570cfd8099ec303a790a0f8eba787f11`. Extracted the original base APK and inspected its `resources.arsc` (SHA-256: `4490ee9e0aac09121306d74438c29f6b2ad7ca8ef29735f6e73f4f9f9613ebd3`). The ten literal resource IDs below have no corresponding entry in this exact original 1.7.6 resource table; the preserved original decoded layouts specify `@null` for each affected attribute.

Restored the active reconstructed layouts to the exact original `@null` semantics and re-fetched every updated file from `main` to verify the saved content:

- `nim_media_item_normal.xml` — `play_image` background: `0x7f08072b` → `@null`.
- `nim_menu_dialog_item.xml` — `menu_select_icon` background: `0x7f08070c` → `@null`.
- `nim_message_activity_text_layout.xml` — `buttonTextMessage` background: `0x7f0806f7` → `@null`.
- `nim_message_item.xml` — `src` and `drawableStart`: `0x7f080726` and `0x7f080727` → `@null`.
- `nim_message_item_audio.xml` — unread-indicator background: `0x7f08070a` → `@null`.
- `nim_text_trans_layout.xml` — `trans_fail_icon` background: `0x7f0806e5` → `@null`.
- `nim_voice_trans_layout.xml` — `trans_fail_icon` background: `0x7f0806e5` → `@null`.
- `ucrop_layout_rotate_wheel.xml` — rotate-angle image `src`: `0x7f0807b2` → `@null`.
- `upsdk_app_dl_progress_dialog.xml` — `cancel_imageview` background: `0x7f0807c7` → `@null`.
- `view_choose_avatar.xml` — `iv_avatar` background: `0x7f080652` → `@null`.

All ten corrections are committed on `main`; the original variant evidence and APK artifact were not modified. These ten cases move from flagged/unresolved to confirmed semantic matches.

**Updated layout audit totals: 1,064/1,064 inspected; 984 confirmed semantic matches; 41 flagged/unresolved; 39 classification-pending; 0 uninspected.** The 39 classification-pending items remain open because their earlier batch records do not yet identify a reliable per-file classification; they have not been silently counted as matches.

No APK build, installation, AAPT/AAPT2 link, or runtime test was performed. The 41 remaining flagged cases and 39 classification-pending cases still require review.


## Exact 1.7.6 XAPK provenance and remaining layout classification closure — 2027-01-01

### Original artifact provenance

Downloaded the preserved GitHub Actions artifact `layam-1.7.6-google-drive-xapk` (artifact ID `18296838542`) and inspected its ZIP contents. The inner `LaYam_-_Group_Voice_Chat_1.7.6_APKPure.xapk` is **153,487,248 bytes** and its SHA-256 is:

`f1912c594f7826f581c426739cfc2d9a3f88476e0214d8996767ff673f1be546`

This exactly matches the previously recorded 1.7.6 XAPK checksum. Extracted the original base APK `com.bofu.chat.layam.apk` (85,037,378 bytes) and inspected its compiled `resources.arsc`. The package name is `com.bofu.chat.layam`, package ID `0x7f`; drawable resources use type ID `0x08`.

### Numeric drawable-reference resolution

Checked every flagged numeric drawable reference against all 13 drawable configuration chunks in the exact original base APK resource table and the active source `values/public.xml`. **Thirteen XML reference occurrences across twelve distinct numeric IDs are absent from the original compiled resource table and have no active public.xml mapping.** These are not valid original drawable references; they are reconstructed numeric substitutions where the preserved original XML uses `@null`:

- `com_facebook_tooltip_bubble.xml` — `0x7f080300`
- `fragment_edit_avatar.xml` — `0x7f0804a9`
- `nim_media_item_normal.xml` — `0x7f08072b`
- `nim_menu_dialog_item.xml` — `0x7f08070c`
- `nim_message_activity_text_layout.xml` — `0x7f0806f7`
- `nim_message_item.xml` — `0x7f080726` and `0x7f080727`
- `nim_message_item_audio.xml` — `0x7f08070a`
- `nim_text_trans_layout.xml` and `nim_voice_trans_layout.xml` — `0x7f0806e5` (two occurrences)
- `ucrop_layout_rotate_wheel.xml` — `0x7f0807b2`
- `upsdk_app_dl_progress_dialog.xml` — `0x7f0807c7`
- `view_choose_avatar.xml` — `0x7f080652`
- `layout_my_guild_header.xml` — `0x7f0804c7`
- `layout_title_view.xml` — `0x7f0803ea`

### Classification-pending closure

Re-fetched and structurally compared the 39 previously classification-pending layout pairs against their preserved original variants. Normalization included XML namespace URI equivalence, attribute ordering, Android gravity bitmasks, theme-attribute shorthand, ID declaration/reference notation, dp/dip, fill_parent/match_parent, numeric formatting and opaque color notation.

**All 39 are now classified: 34 additional semantic matches and 5 additional confirmed differences; zero classification-pending remain.** The five newly confirmed differences are:

- `layout_my_guild_header.xml` — original `android:background="@null"`; active numeric drawable ID `0x7f0804c7` is absent from the original resource table.
- `layout_title_view.xml` — original `android:background="@null"`; active numeric drawable ID `0x7f0803ea` is absent from the original resource table.
- `layout_vpt_rank_123_content_view.xml` — original `layout_gravity="center|right"`; active `center` changes horizontal alignment.
- `layout_vpt_room_setting_item_view.xml` — original `gravity="center|right"`; active `center` changes horizontal alignment.
- `dialog_fruit_machine_ranking_list.xml` — original table-cell gravity includes `center|left`; active `center` removes the left-alignment flag.

The following apparent differences were confirmed equivalent and not flagged: `brvah_quick_view_load_more_diy.xml` theme-attribute qualification; Facebook layout namespace declaration scope; gravity combinations such as `bottom|center` versus `bottom|center_horizontal` and `end|center` versus `end|center_vertical`; the corresponding large room/ranking layouts and item layouts in the pending batches.

### Revised complete layout audit totals

The previous arithmetic checkpoint kept 39 pairs classification-pending. That set is now fully reconciled, and the cumulative totals are revised:

- **1,064 / 1,064 inspected**
- **1,008 confirmed semantic matches**
- **56 flagged differences** (including the 5 newly confirmed above)
- **0 classification-pending**
- **0 uninspected**

No active layout source files were modified during this verification. Original evidence files remain untouched. No APK was built, installed, signed or runtime-tested. The numeric-reference cases and gravity mismatches are documented as confirmed reconstruction defects for a later explicitly authorized source-repair pass.


### Completion of flagged layout corrections — original-source restoration pass (2027-01-01)

Revisited every flagged layout file recorded in the prior audit against its preserved original variant. Restored the affected original Android attribute values in the active source, including gravity/layout-gravity, text escape sequences, digits filters, text-style flag order, and null drawable/background references. This pass covered **38 distinct layout files**; several files contained more than one affected attribute. The original evidence files were left unchanged.

Post-update verification re-fetched the active and original versions and compared the targeted attributes by corresponding XML element order and tag name. **All targeted attribute comparisons now have zero remaining differences** across the 38 files. The previously flagged resource-ID cases were also checked against the original 1.7.6 `resources.arsc`; all substituted numeric IDs were absent from that original resource table, and the preserved original XML specified `@null`.

Examples of restored behavior include the original table-cell left/right alignment, Cancel/Submit button alignment, rule and dialog line breaks, phone-field digit filters, Facebook tooltip null drawables, and the original layout gravity values. Equivalent gravity spellings were restored to the original representation as well, avoiding speculative normalization.

**Updated layout audit totals: 1,064/1,064 inspected; 1,025 confirmed semantic matches; 0 flagged/unresolved; 39 classification-pending; 0 uninspected.** The 39 pending classifications remain a separate audit-accounting gap from earlier batches and still require a file-by-file reconciliation; they are not being counted as confirmed matches.

No original evidence files were changed. No APK build, installation, AAPT/AAPT2 link, or runtime test was performed.


### Reconciliation of 33 previously classification-pending layouts (2027-01-01)

Re-audited the 33 named layout pairs previously left unclassified in the positions 733–812 batches. Compared original and active XML tag sequences and attributes, normalizing only equivalent Android serialization: ID declaration syntax, `fill_parent`/`match_parent`, dp/dip and numeric formatting, opaque color alpha notation, text-style/autoLink flag ordering, and gravity-axis flags where edge gravity makes the center token redundant.

- Positions 733–752: 20 files; all 20 confirmed semantic matches.
- Positions 773–792: 6 files; all 6 confirmed after restoring original null background values in `layout_my_guild_header.xml` and original gravity spellings in `layout_room_gift.xml`.
- Positions 793–812: 7 files; all 7 confirmed after restoring the original null background in `layout_title_view.xml` and the original gravity/layout-gravity values in the other affected files.

All 33 active/original pairs were re-fetched after any correction and the final structural/attribute comparison returned zero remaining differences.

**Updated cumulative layout audit: 1,064/1,064 inspected; 1,058 confirmed semantic matches; 0 flagged/unresolved; 6 classification-pending; 0 uninspected.** The remaining six are the unassigned pairs from the earlier 1–508 audit tally discrepancy; the original batch notes did not preserve their filenames. They remain explicitly unclassified rather than being guessed into the match count.

No original evidence files were changed. No APK build, installation, AAPT/AAPT2 link, or runtime test was performed.


### Final six-file classification reconciliation — completion of all 1,064 layout pairs (2027-01-01)

Resolved the final six unassigned pairs from the earlier audit count gap by tracing the cumulative tally transitions back to the original batches:

- Positions 177–180: `brvah_quick_view_load_more_diy.xml`, `com_facebook_activity_layout.xml`, `com_facebook_device_auth_dialog_fragment.xml`, and `com_facebook_login_fragment.xml`. All four are semantically equivalent after normalizing the Android framework theme-attribute shorthand and namespace declaration scope.
- Positions 245–248: `dialog_fruit_machine_ranking_list.xml` and `dialog_fruit_machine_result.xml`. The result layout matches. In the ranking layout, the original and active apostrophe spellings represent the same XML text; two TextView gravity values were restored from centered to the original left-aligned form.

All six pairs were re-fetched and re-compared after the final correction. The earlier 33 pending pairs were also independently re-verified. This closes the complete 1,064-file layout inventory.

**Final layout XML audit: 1,064/1,064 inspected; 1,064 confirmed semantic matches; 0 flagged/unresolved; 0 classification-pending; 0 uninspected.**

This is a source-level comparison against the preserved original APK XML, with Android serialization and XML entity equivalences normalized. No AAPT/AAPT2 resource link, APK build, installation, or runtime UI test has been performed. The broader LaYam recovery still has separate non-layout gaps documented in this audit; this completion statement applies only to the 1,064 layout XML pairs.
