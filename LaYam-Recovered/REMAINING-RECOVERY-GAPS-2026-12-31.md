# LaYam Remaining Recovery Gaps — 2026-12-31

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Project: LaYam / Nako voice-chat app
Rule: recover and consolidate first; do not build/package APK yet.

## 1. What is already present in the repository

Latest full inventory reports 56,499 files and 60,873 total tree entries:

- Decompiled Java source: 12,846 files.
- Smali: 34,441 files across four Smali trees.
- Android resources: 4,847 files.
- App assets: 1,341 files, including images, JSON, SVGA, audio, native SDK files and certificate/trust-store artifacts.
- Native libraries: 19 arm64-v8a `.so` files in `jniLibs`, plus 4 `.so` files in assets.
- Original DEX: 4 `.dex` files.
- APK variant/difference collection: 2,944 files under `base-apk-variants/`.
- Source-archive difference collection: 11 files (9 PNG and 2 XML).
- Recovery metadata, manifest, Gradle scaffold and audit reports.

Important: this is a large decompiled recovery, **not** the original complete Android Studio source project. The APK-variant difference collection is preserved evidence; it is not proof that every variant file should be merged into the active source tree.

## 2. Confirmed missing / not yet recovered

| Priority | Missing item | Current evidence/status |
|---|---|---|
| Critical | Global Admin / Super Admin web panel | **Public login URL found:** https://admin.layamteam.com/login. Public Vue/Element UI frontend bundles and global system/user/role/menu/config plus LaYam business modules identified. Authenticated role scope and editable source project still unverified. |
| Critical | Backend/server source | Not present in the repository inventory. API hostnames and client routes are known, but server implementation is not recovered. |
| Critical | Backend database/schema/data migrations | No backend database dump, schema, or migration set is included in the inventory. |
| High | Complete original Android Studio project | Current source is decompiled Java/Smali plus a Gradle scaffold; original project structure, original comments and complete build metadata are not established. |
| High | Newer official package comparison | Public listing exposes LaYam 1.7.6, but its XAPK bytes have not been downloaded, verified or diffed against this repository. |
| High | Original build configuration/dependency lock | Complete original Gradle files, exact dependency versions, build flavors, signing setup and CI release configuration are not confirmed. |
| High | Original signing key / release credentials | Certificate/trust-store files are present, but no private app-signing key or authorized release credentials have been verified. |
| Medium | Exact SDK versions | Agora native version, SQLCipher native version, Huawei IAP, SmartRefreshLayout and BRVAH exact versions remain unproven in the current SDK audit. |
| Medium | Remote H5/admin route configuration | Admin frontend is now independently located at https://admin.layamteam.com/login. The app's exact runtime H5/menu delivery path still needs recovery. |
| Medium | Complete variant reconciliation | 2,944 APK variant/difference files remain preserved; they still need source-to-source comparison and safe reconciliation against the verified target APK. |
| Medium | Build/run regression verification | No APK build has been started, by design. Runtime tests and regression verification remain after recovery is complete. |

## 3. New Firecrawl discovery

- Public app package: `com.bofu.chat.layam`.
- Public APKPure listing: version `1.7.6`, updated 2026-12-21, XAPK size 146.4 MB, arm64-v8a, Android 6.0+.
- APKPure lists signature fingerprint `6b316a51de7e429643e8f336d32170064aae59ea` and a VirusTotal file SHA-256 `f1912c594f7826f581c426739cfc2d9a3f88476e0214d8996767ff673f1be546`. These are listing claims until independently checked against the downloaded bytes.
- Latest XAPK URL: https://d.apkpure.net/b/XAPK/com.bofu.chat.layam?version=latest
- Version history includes 1.7.5, 1.7.4 and 1.7.3.
- Public privacy route: https://www.layamteam.com/#/privacyAgreement
- Public share route found on the site: https://act.layamteam.com/share.html
- No Global Admin route was found. The H5 hostname `h1.dreamchatofficial.com` failed DNS resolution during the Firecrawl scrape attempt.

## 4. Exact next recovery sequence

1. Retrieve the 1.7.6 XAPK bytes (or use an original copy supplied by the user).
2. Verify SHA-256, signing certificate, package name, versionCode/versionName, split structure, DEX files and ABI before trusting it.
3. Extract it into a separate comparison directory; do not overwrite the current recovery.
4. Diff all files against current Java, Smali, resources, assets, libraries, manifest and configuration. Identify and import only missing original files.
5. Reconcile the 2,944 variant files against the verified package and document each conflict.
6. Recover the editable source repository for the located Admin frontend and trace the app's runtime H5/menu configuration to determine whether the app links to it.
7. Recover backend source/schema and original build configuration from the authorized source owner or repository.
8. Only after the above recovery is as complete as possible, proceed to build and test.

## 5. Safety and scope controls

- Keep all work in `yfastvpn/Nako-voice-chat-app-`, branch `main`.
- Do not mix this project with Sharika or SYQA.
- Do not expose, copy into source, or publish access tokens, passwords, private keys or account credentials.
- Do not treat public API hostnames as permission to access protected admin endpoints.
- Do not invent an admin URL or create a substitute panel and label it original.
- Do not build/package the APK until recovery and consolidation are complete.

## 6. Sources

- Inventory: https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/COMPLETE-REPOSITORY-INVENTORY-2026-12-31.md
- Admin audit: https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/ADMIN-PANEL-RECOVERY-AUDIT-2026-12-31.md
- SDK fingerprint audit: https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/DEEP-SDK-FINGERPRINT-AUDIT.md
- Chrome-Stats: https://chrome-stats.com/d/com.bofu.chat.layam/overview.md
- APKPure listing: https://apkpure.net/layam-group-voice-chat/com.bofu.chat.layam
- APKPure latest download page: https://apkpure.net/layam-group-voice-chat/com.bofu.chat.layam/download
- LaYam privacy policy: https://www.layamteam.com/#/privacyAgreement


## Correction — Global Admin URL now located (2026-12-31)

The earlier gap stating that the Global Admin URL was unknown is superseded. Firecrawl's alternate `Kk` account (959 credits available at the time checked) enabled DNS and public frontend inspection.

- Admin login: https://admin.layamteam.com/login
- Page title: `LaYam Admin`; visible app heading: `DreamChat Admin`.
- Public frontend bundles reveal Vue/Webpack + Element UI, RuoYi-derived layout, `VUE_APP_TITLE="LaYam Admin"`, and API prefix `/api`.
- Identified global system modules: users, roles, menus, system config and router permissions.
- Identified app business modules: users, rooms, guild/family, recharge/refunds, diamond-order review, gift/crystal, games, activities, app version, multilingual/navigation, feedback, risk-device and operations logs.
- Full evidence and asset list: see [ADMIN-PANEL-RECOVERY-AUDIT-2026-12-31.md](https://github.com/yfastvpn/Nako-voice-chat-app-/blob/main/LaYam-Recovered/ADMIN-PANEL-RECOVERY-AUDIT-2026-12-31.md).

Still missing: authenticated account permission confirmation, editable frontend source project, backend source, database schema/migrations, and verification of every business endpoint. No login or protected API access was attempted.
