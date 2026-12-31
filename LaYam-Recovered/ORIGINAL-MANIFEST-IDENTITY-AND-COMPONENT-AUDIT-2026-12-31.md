# LaYam Original Manifest Identity and Component Audit — 2026-12-31

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Compared:
- Original APK variant: `LaYam-Recovered/base-apk-variants/differing-originals/AndroidManifest.xml`
- Active reconstructed manifest: `LaYam-Recovered/app/src/main/AndroidManifest.xml`
- Build identity: `app/build.gradle`

## 1. Manifest inventory

The original decoded manifest has 453 XML elements. The reconstructed manifest has 454; the one additional element is the explicit `<uses-sdk>` block in the reconstructed text.

All major component category counts match:
- 168 activities
- 21 services
- 18 receivers
- 17 providers
- 36 uses-permission entries
- 57 metadata entries
- 27 intent-filters
- 12 intents
- 46 actions
- 11 categories
- 7 data entries
- 5 uses-feature entries

The raw positional XML diff reports many changes because the reconstruction reorders attributes, permission declarations, and component children. Attribute order in `configChanges` and `windowSoftInputMode` is not itself a semantic change. These were not treated as regressions.

## 2. Confirmed application identity divergence

Original APK:
- Manifest package: `com.bofu.chat.layam`
- Application class: `com.bofu.chat.layam.app.App`
- Facebook callback host: `cct.com.bofu.chat.layam`

Current reconstruction:
- Manifest package attribute is absent.
- Gradle `namespace`: `com.bofu.chat.layam`
- Gradle `applicationId`: `com.yfast.nako`
- Facebook callback host: `cct.com.yfast.nako`
- App label is hardcoded as `Nako-voice-chat-app-` rather than `@string/app_name`.

The application ID change also propagates to multiple provider authorities and custom permission names. Examples include FileProvider, NIM IPC providers, Firebase InitProvider, AndroidX Startup, Facebook InitProvider, Huawei AGConnect, image picker providers, and utility/photo providers.

This is a release-critical identity decision: the original package identity and the new scaffold application ID cannot be assumed interchangeable. Restoring only the manifest package string would be insufficient and may conflict with the Gradle applicationId, authorities, deep links, and SDK callback configuration. No identity fields were changed in this audit.

## 3. Component name differences requiring review

Eleven original component/permission keys do not match the current keys; twelve current keys appear in their place:
- Two custom permission names change from the `com.bofu.chat.layam.*` namespace to `com.yfast.nako.*`.
- One matching custom uses-permission changes namespace likewise.
- Six nested Java component names in the manifest use the binary inner-class separator `$` in the original, but reconstructed values use dots. Examples: `NimService$Aux` vs `NimService.Aux`, and `MessengerUtils$ServerService` vs `MessengerUtils.ServerService`.
- Four AndroidX WorkManager receiver names and one Facebook token receiver similarly show `$NestedClass` vs `.NestedClass` spelling differences.

These are not safe to auto-correct based only on text. The actual compiled class names and Android manifest resolution must be checked against recovered DEX/Smali and the relevant dependency versions.

## 4. Other notable differences

- Original application label and Facebook SDK ApplicationName metadata reference `@string/app_name`; reconstruction hardcodes the scaffold label.
- Facebook callback scheme host is changed with the application ID.
- Provider authorities consistently use the new application ID in the reconstruction.
- Current manifest explicitly includes `<uses-sdk minSdkVersion=23 targetSdkVersion=36>`; original binary manifest stores SDK values in compiled manifest metadata, and the original decoded text does not show the same explicit node.
- The original manifest root contains `package="com.bofu.chat.layam"`; current reconstructed manifest does not.
- Most activity `configChanges` differences are token-order changes only.

## 5. Actions intentionally not taken

No manifest identity, permissions, authorities, callback schemes, or nested component names were changed. Those changes require a coordinated decision about the final application ID and verification of class names/dependencies. The original manifest remains preserved in `base-apk-variants`.

## 6. Next verification steps

1. Decide and document the intended release package/applicationId before altering any identity-linked manifest values.
2. Resolve the 11 nested component names against actual DEX/Smali class descriptors and recovered SDK versions.
3. Compare each permission, provider authority, intent filter and metadata entry by canonical key and value, not raw line order.
4. Review all `values-*` language/configuration folders and density/night/RTL drawable variants.
5. Re-run manifest merge and AAPT/AAPT2 validation only when the original dependencies and toolchain are recovered.

No APK was built. No backend/admin service was accessed. Original manifest evidence was not modified.


## Follow-up: nested component names verified and corrected

The recovered Smali class descriptors were checked for all eight nested components:
- `Lcom/netease/nimlib/service/NimService$Aux;`
- `Lcom/blankj/utilcode/util/MessengerUtils$ServerService;`
- `Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;`
- Four `ConstraintProxy$...` receiver classes (BatteryCharging, BatteryNotLow, StorageNotLow, NetworkState)
- `Lcom/facebook/AuthenticationTokenManager$CurrentAuthenticationTokenChangedBroadcastReceiver;`

All eight binary class names were present in recovered Smali. The active manifest's dot-separated forms were therefore corrected to the exact JVM binary names using `$`. The updated manifest was fetched again: each corrected name occurs exactly once and each old dot-separated form occurs zero times. This resolves the eight nested-component spelling mismatches; it does not resolve the separate package/applicationId and custom permission namespace decision.

Manifest correction commit: `b3fc8406cb0b8bc6f019f8bcce262fb259fcbe5a`.

## Qualified values resource coverage spot-check

Compared original and active file inventories in nine representative configuration folders: `values-en`, `values-bn`, `values-night`, `values-v24`, `values-ar`, `values-de`, `values-zh-rCN`, `values-sw600dp`, and `values-watch`. Every original file in these folders exists in the active source. Active-only reconstructed files were found in `values-night/drawables.xml`, `values-ar/drawables.xml`, `values-sw600dp/integers.xml`, `values-sw600dp/styles.xml`, and `values-watch/colors.xml` plus `drawables.xml`. These additions were left untouched. This was an inventory/path-coverage pass, not a semantic comparison of all localized strings or configuration values.


## Follow-up: canonical component and attribute comparison (2026-12-31)

Compared the original and active manifests by component tag/name and by nested metadata/intent-filter keys, rather than raw line order. This confirms the following:

- Application components match by name: 168 activities, 21 services, 18 receivers, and 16 providers under `<application>`. The seventeenth provider in the overall manifest is the unchanged Facebook PlatformProvider under `<queries>`. No component class names are missing or extra after the eight nested-class names were corrected to JVM `$` binary names.
- There are 42 `android:configChanges` differences, all token-order-only: every original and active token set is identical. One `android:windowSoftInputMode` difference is also token-order-only (`stateAlwaysHidden|adjustResize` versus `adjustResize|stateAlwaysHidden`). No true flag-set difference was found.
- 61 components declare `android:exported` on each side (61 original, 61 active); all values match. The direct component attribute comparison found no changes to `android:permission`, `android:process`, or other component flags apart from the items listed below.
- Fifteen of the sixteen application provider authorities change from the `com.bofu.chat.layam` prefix to `com.yfast.nako`. One authority remains unchanged: `com.github.razerdp.com.bofu.chat.layam.BasePopupInitializer`. The 15 changed providers are FileProvider, both NIM IPC providers, GenericFileProvider, ImagePickerFileProvider, UtilsFileProvider, PictureFileProvider, FirebaseInitProvider, AndroidX Startup, FacebookInitProvider, AutoSize InitProvider, CoCoFileProvider, EasyImageFileProvider, Huawei AGConnect provider, and Huawei UpdateSDK provider.
- Two custom permission declarations change namespace: `com.bofu.chat.layam.permission.RECEIVE_MSG` and `com.bofu.chat.layam.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION` become `com.yfast.nako.permission.RECEIVE_MSG` and `com.yfast.nako.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION`. The matching dynamic-receiver `uses-permission` name changes to the new namespace as well.
- All `<queries>` children match exactly. All 27 intent filters remain present; the only URI data difference is the Facebook CustomTab callback host `cct.com.bofu.chat.layam` versus `cct.com.yfast.nako`. The two other Facebook CustomTab filters are unchanged.
- The GLES feature remains `required=true`; `0x00020000` and `0x20000` are numerically identical. The active manifest's explicit `uses-sdk` element (min 23 / target 36) and root versionCode/versionName (119 / 1.7.6) are additional decoded-source attributes absent from the original text.
- Remaining product identity changes are the missing original root `package="com.bofu.chat.layam"`, Gradle applicationId `com.yfast.nako`, hardcoded scaffold app label in the application and Facebook metadata/activity, and Facebook callback host. These remain release-critical and intentionally unchanged pending a coordinated package decision.

This is a source-manifest comparison only. No AAPT2 merged-manifest check or runtime validation was run; no source files were changed and no APK was built.
