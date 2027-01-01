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

This identifies the newer SQLCipher Android API namespace, but does not identify an exact artifact version. The `sqlcipherVersion` field in `SqlcipherUpdateHook` is application/Netease migration state, not the library's own version. The inspected sanitized source/JNI paths did not expose a matching AAR/POM/`pom.properties` or standalone SQLCipher native library. Further checks establish a stronger **probable baseline: SQLCipher for Android 4.6.1**. Netease's official Android NIM release notes state that NIM 9.19.4 requires upgrading the encrypted database library to `net.zetetic:sqlcipher-android:4.6.1`; LaYam's embedded NIM core version is 9.21.0, a later release. The official 9.21.0 notes do not announce another SQLCipher version change. The exact Maven POM for `com.netease.nimlib:basesdk:9.21.0` was also inspected: it declares `fusionstorage:9.21.0`, `quic:9.21.0`, `Artemis:4.4.3`, and OkHttp 4.10.0, but no explicit SQLCipher dependency. This suggests SQLCipher was separately included by the app or its vendor package, rather than declared in the basesdk POM. The APK/source archive still lacks SQLCipher AAR/JAR/POM/`pom.properties` or a SQLCipher-specific BuildConfig; the arm64 split has no standalone `libsqlcipher.so`. AndroidX SQLite markers are `2.1.0`, but those are not SQLCipher and must not be substituted. Therefore 4.6.1 is the best vendor-supported restoration target, **not yet binary-proven as the exact LaYam-bundled build**.

### Netease IM UIKit

NIM core SDK 9.21.0 remains strongly supported by the embedded NIM user-agent string. This does not establish a separate UIKit artifact version. The original source archive includes the `com.netease.nim.uikit` Java source tree directly under the app's `src/main/java`, but no UIKit-specific BuildConfig, AAR/JAR, POM, `pom.properties`, or `.version` marker was present. The APK contains `META-INF/com/netease/nimlib/basesdk/verification.properties`, which identifies the NIM `basesdk` verification token and its build timestamp, not a UIKit version. The embedded `NIM/AOS/.../9.21.0/...` user-agent supports the NIM core version only. **Conclusion: UIKit is recovered as app-vendored source code, not as a separately versioned SDK artifact in this project.** Its upstream source tag/commit is not established; don't invent a version or add a separate UIKit dependency.

## Build/recovery guardrails

- No Gradle dependency versions were changed based on guesses.
- No original resources or manifests were overwritten.
- No APK build, signing, or release was started.
- Keep work in this repository and branch.
- SQLCipher 4.6.1 may be used as the vendor-supported restoration baseline pending a direct original AAR/native fingerprint. UIKit should be treated as vendored source; only recover its upstream source revision if an exact match can be found. Do not assign AndroidX SQLite 2.1.0 to SQLCipher or NIM core 9.21.0 to UIKit.
