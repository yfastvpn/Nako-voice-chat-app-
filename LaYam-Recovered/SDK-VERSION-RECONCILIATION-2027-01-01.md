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

## Still unresolved — do not guess

### SQLCipher

Recovered Netease code imports:
- `net.zetetic.database.sqlcipher.SQLiteConnection`
- `net.zetetic.database.sqlcipher.SQLiteDatabaseHook`
- `net.zetetic.database.sqlcipher.SQLiteDatabase`

This identifies the newer SQLCipher Android API namespace, but does not identify an exact artifact version. The `sqlcipherVersion` field in `SqlcipherUpdateHook` is application/Netease migration state, not the library's own version. The inspected sanitized source/JNI paths did not expose a matching AAR/POM/`pom.properties` or standalone SQLCipher native library. Exact SQLCipher version remains unresolved.

### Netease HTProtect

The APK/source includes `com.netease.htprotect.HTProtect`, `HTProtectConfig`, callback/factory classes, and `libNetHTProtect.so`. The recovered Java `HTProtect.init(...)` passes `BuildConfig.VERSION_NAME` to an internal analytics helper, but that value is the HTProtect module's BuildConfig and has not yet been verified from its original build metadata. Strings such as `1.3.1` and `5.6.7` found in the native library are not sufficient evidence of the SDK release. Exact version remains unresolved.

### Netease IM UIKit

NIM core SDK 9.21.0 remains strongly supported by the embedded NIM user-agent string. This does not establish a separate UIKit artifact version. No exact UIKit AAR/POM/version marker has been confirmed.

## Build/recovery guardrails

- No Gradle dependency versions were changed based on guesses.
- No original resources or manifests were overwritten.
- No APK build, signing, or release was started.
- Keep work in this repository and branch.
- Continue recovering original dependency metadata/AARs or inspect exact module BuildConfig constants before assigning unresolved versions.
