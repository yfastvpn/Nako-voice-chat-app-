# LaYam SDK version reconciliation — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Project: LaYam 1.7.6 (versionCode 119)

This note supersedes any earlier provisional statement that Agora RTC 4.5.2 was not yet proven. It records only evidence tied directly to the recovered APK/source artifacts.

## Confirmed

### Agora RTC Android SDK — 4.5.2

Original native library:
`LaYam-Recovered/app/src/main/jniLibs/arm64-v8a/libagora-rtc-sdk.so`

SHA-256:
`2c8dc5ee2d1555c6939c4b444b1df9594ab69abe28cfcd9e7f4e73c444c7422e`

Direct native version-return path was inspected:
- Exported JNI entry: `Java_io_agora_rtc2_internal_RtcEngineImpl_nativeGetSdkVersion` at `0x0b88920`.
- It calls the native SDK version routine `getAgoraSdkVersion` at `0x1637124`.
- The routine returns a pointer to the string at `0x26d5d7`.
- The returned NUL-terminated bytes are exactly `4.5.2`.

This is the SDK's own version-return function, not an unrelated version-like string. Therefore Agora RTC SDK 4.5.2 is confirmed for this recovered arm64 binary.

### Netease HTProtect — 5.6.7

The recovered original class `LaYam-Recovered/app/src/main/java/com/netease/htprotect/BuildConfig.java` declares `LIBRARY_PACKAGE_NAME = "com.netease.htprotect"` and `VERSION_NAME = "5.6.7"`. `HTProtect.init(...)` references this exact module BuildConfig constant. This directly ties 5.6.7 to the HTProtect library module; it is stronger evidence than the same version-like string found in the native library. Therefore HTProtect 5.6.7 is confirmed.

## Still unresolved — do not guess

### SQLCipher

Recovered Netease code imports:
- `net.zetetic.database.sqlcipher.SQLiteConnection`
- `net.zetetic.database.sqlcipher.SQLiteDatabaseHook`
- `net.zetetic.database.sqlcipher.SQLiteDatabase`

This identifies the newer SQLCipher Android API namespace, but does not identify an exact artifact version. The NIM SQLCipher wrapper path is present, but its activation is conditional. The recovered database factory selects the encrypted helper only when the encryption flag is true; otherwise it selects PlainDBHelper. The encryption selector returns false when SDKOptions.databaseEncryptKey is empty. No assignment to databaseEncryptKey or rollbackSQLCipher was found in the recovered app/SDK DEX. If the encrypted path is selected, the helper calls System.loadLibrary("sqlcipher") and rethrows load failure. The original 19-file ARM64 inventory has no libsqlcipher.so, and the recovered DEX has no net.zetetic.database.sqlcipher vendor class definitions. This evidence indicates that the optional encrypted path was not enabled in the recovered LaYam build; do not treat SQLCipher as a required packaged dependency. Netease's official NIM 9.19.4 release notes require net.zetetic:sqlcipher-android:4.6.1 for apps that enable encrypted database compatibility, so 4.6.1 remains a compatibility baseline only if legitimate configuration evidence later proves this feature was enabled. AndroidX SQLite markers are 2.1.0, but those are not SQLCipher and must not be substituted.

### Netease IM UIKit

NIM core SDK 9.21.0 remains strongly supported by the embedded NIM user-agent string. This does not establish a separate UIKit artifact version. The original source archive includes the `com.netease.nim.uikit` Java source tree directly under the app's `src/main/java`, but no UIKit-specific BuildConfig, AAR/JAR, POM, `pom.properties`, or `.version` marker was present. The APK contains `META-INF/com/netease/nimlib/basesdk/verification.properties`, which identifies the NIM `basesdk` verification token and its build timestamp, not a UIKit version. The embedded `NIM/AOS/.../9.21.0/...` user-agent supports the NIM core version only. **Conclusion: UIKit is recovered as app-vendored source code, not as a separately versioned SDK artifact in this project.** Its upstream source tag/commit is not established; don't invent a version or add a separate UIKit dependency.

## Build/recovery guardrails

- No Gradle dependency versions were changed based on guesses.
- No original resources or manifests were overwritten.
- No APK build, signing, or release was started.
- Keep work in this repository and branch.
- Treat SQLCipher 4.6.1 only as a vendor-supported compatibility baseline if encrypted database support is explicitly enabled later; current APK evidence points to the plaintext path. UIKit should be treated as vendored source; only recover its upstream source revision if an exact match can be found. Do not assign AndroidX SQLite 2.1.0 to SQLCipher or NIM core 9.21.0 to UIKit.


## Upstream UIKit source search — 2027-01-01 follow-up

A public official Netease legacy Android demo source was located:
- Repository: https://github.com/netease-kit/NIM_Android_Demo
- Legacy UIKit source path: `uikit/src/com/netease/nim/uikit/api/NimUIKit.java`
- Raw source inspected: https://raw.githubusercontent.com/netease-kit/NIM_Android_Demo/master/uikit/src/com/netease/nim/uikit/api/NimUIKit.java
- Its Gradle module confirms the old vendored layout (`java.srcDirs = ['src']`) and declares the UIKit-facing dependency surface through root project variables, including IM, AV signalling, push, Lucene, chatroom, RTS and related SDK modules.

The recovered LaYam file is at `LaYam-Recovered/app/src/main/java/com/netease/nim/uikit/api/NimUIKit.java` (Git blob SHA `67eaa6a31d9cd50e48a95d7c9b119ac7795d8bd5`). Its package and broad API shape are consistent with Netease's legacy UIKit source family, but it is a decompiled APK class (for example, JADX comments and obfuscated parameter names), not an original source checkout. The public demo file is not yet proven to be the exact source revision used by LaYam 1.7.6. R8/ProGuard can remove unused wrapper methods, so method-count differences alone cannot date or disqualify a source revision. No upstream tag/commit is assigned.

The newer official repository https://github.com/netease-kit/nim-uikit-android is a modular, newer architecture (ChatKit-ui, ConversationKit-ui, ContactKit-ui, TeamKit-ui, etc.). It is not a drop-in replacement for LaYam's legacy `com.netease.nim.uikit` package tree. Do not replace the recovered tree with that repository.

### SQLCipher official release-note confirmation

Netease's official Android NIM release notes at https://doc.yunxin.163.com/messaging/concept/DM1MjI5MTE explicitly state under NIM 9.19.4 (2024-12-17): encrypted database compatibility requires upgrading to `net.zetetic:sqlcipher-android:4.6.1`. This establishes 4.6.1 as the vendor-supported compatibility baseline for NIM's optional encrypted-database path. It does not show that LaYam 1.7.6 enabled or packaged that path; recovered configuration evidence instead selects the plaintext helper when the encryption key is empty. Keep 4.6.1 out of the required dependency set unless the original owner supplies a non-empty databaseEncryptKey or matching build configuration.

No source files were copied from the public demo, no recovered UIKit files were replaced, no Gradle dependencies were changed, and no APK build was run.


### Historical demo version check

The official legacy demo's current checked-in root `build.gradle` sets `nimVersion = '8.5.5'` and `versionName = '8.1.0'`; its most recent commit is dated 2022-03-30. This is useful as an upstream API/layout reference, but it is several SDK generations older than LaYam's NIM Core 9.21.0. It therefore cannot be claimed as LaYam's matching source revision. The newer official UIKit repository is a different modular architecture. Exact matching source remains unrecovered.


## UIKit source lineage deep comparison — 2027-01-01

A second, older public source snapshot was found at https://github.com/qq1057119720/nim, commit `87827f492ba8a8b0ff63714dd51eef1fc8e3ade5` (committed 2020-06-08; the UIKit API directory's last listed upstream import is 2019-06-13). It contains both:
- `android/src/com/netease/nim/uikit/api/NimUIKit.java`
- `android/src/com/netease/nim/uikit/impl/NimUIKitImpl.java`

This is a much closer architecture match than the 2022 legacy demo: the package paths, `NimUIKitImpl` delegation, `UIKitOptions`, `IUserInfoProvider`, chatroom/contact/session APIs, and supporting classes align with the recovered LaYam package family. A normalized public-method-signature comparison of the recovered LaYam `NimUIKit.java` (51 methods) with this public snapshot (56 methods) found **44 identical method signatures**. Six LaYam methods were not in this snapshot and eleven snapshot methods were not in LaYam's recovered wrapper. These differences may reflect later upstream evolution, app-specific modifications, or R8/ProGuard removal; they do not establish an exact source revision.

Important limitation: this GitHub repository is a third-party Flutter plugin repository, not an official Netease source tag. Its 2020 snapshot predates the LaYam 1.7.6 APK. It is a strong lineage/reference candidate, not a verified exact source replacement. No source files were copied into LaYam and no recovered files were overwritten.

Reference files:
- Candidate API source: https://github.com/qq1057119720/nim/blob/87827f492ba8a8b0ff63714dd51eef1fc8e3ade5/android/src/com/netease/nim/uikit/api/NimUIKit.java
- Candidate implementation: https://github.com/qq1057119720/nim/blob/87827f492ba8a8b0ff63714dd51eef1fc8e3ade5/android/src/com/netease/nim/uikit/impl/NimUIKitImpl.java
- Candidate commit/date: https://github.com/qq1057119720/nim/commit/87827f492ba8a8b0ff63714dd51eef1fc8e3ade5

### SQLCipher dependency closure re-check

The current official Netease Android release log states under NIM 9.19.4 (2024-12-17): `加密数据库需要升级至 net.zetetic:sqlcipher-android:4.6.1` (encrypted database requires upgrading to SQLCipher Android 4.6.1). The same official release log lists NIM 9.21.0 on 2025-12-22. This confirms the vendor-supported 4.6.1 compatibility baseline for the optional encrypted path across the relevant later 9.x line, but not that LaYam enabled or packaged that path.

Maven POMs were re-read directly:
- `com.netease.nimlib:basesdk:9.21.0` declares `fusionstorage:9.21.0`, `quic:9.21.0`, `Artemis:4.4.3`, and OkHttp 4.10.0; it does not declare SQLCipher.
- `com.netease.nimlib:fusionstorage:9.21.0` declares Gson 2.8.9; it does not declare SQLCipher.
- `net.zetetic:sqlcipher-android:4.6.1` POM declares AndroidX SQLite 2.2.0 runtime; this does not prove that NIM's POM pulls SQLCipher in.

Thus SQLCipher is not visible as a transitive dependency in the checked 9.21.0 Maven POM chain. The recovered NIM source includes an optional encrypted-database branch, but the recovered SDKOptions configuration contains no databaseEncryptKey assignment and the database factory selects PlainDBHelper for an empty key. The 4.6.1 artifact is therefore not established as part of this LaYam APK's required runtime set; retain it only as a compatibility candidate if encryption is explicitly enabled in a future, owner-authorized configuration.

No dependency declaration was added or changed. No APK build was run.
