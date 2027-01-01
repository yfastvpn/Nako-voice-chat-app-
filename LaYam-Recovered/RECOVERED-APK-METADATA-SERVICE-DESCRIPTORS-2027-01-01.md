# LaYam original APK metadata and runtime service recovery — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Source: verified original 1.7.6 APK evidence preserved under `LaYam-Recovered/base-apk-variants/missing-from-working-tree/`

## Recovered metadata

The original APK evidence contains the following additional build/runtime metadata that is not part of the active reconstructed Android source tree:

### Android Gradle Plugin
File: `original/META-INF/com/android/build/gradle/app-metadata.properties`

```properties
appMetadataVersion=1.1
androidGradlePluginVersion=8.5.2
```

### Kotlin coroutine service registrations
Original file: `original/META-INF/services/kotlinx.coroutines.CoroutineExceptionHandler`

```
kotlinx.coroutines.android.b
```

Original file: `original/META-INF/services/kotlinx.coroutines.internal.MainDispatcherFactory`

```
kotlinx.coroutines.android.a
```

These service descriptors are original packaged metadata. They are useful when reconstructing the dependency packaging/merge behavior, but should not be copied indiscriminately into Android app source resources; the resolved coroutine Android dependency normally supplies its own service registrations.

### OkHttp native-image metadata
Files:
- `original/META-INF/native-image/okhttp/okhttp/native-image.properties`
- `original/META-INF/native-image/okhttp/okhttp/reflect-config.json`
- `original/META-INF/native-image/okhttp/okhttp/resource-config.json`

The reflection configuration names Kotlin runtime types and the resource configuration includes OkHttp's public-suffix resource. The native-image properties file contains GraalVM flags, not an OkHttp dependency version. These are packaging evidence, not an app signing key or a complete Gradle dependency declaration.

### Original build revision metadata
File: `original/META-INF/version-control-info.textproto`

Records:
- Repository type: Git.
- Revision: `bda862b8d0eebe35dcb17f432e521928bf236d41`.
- Local root path is the generic `$PROJECT_DIR` placeholder.

This is a build provenance revision string only. It does not identify an accessible source repository or establish that the matching source commit is public.

### Kotlin builtins
Seven original Kotlin builtins files are preserved under `missing-from-working-tree/kotlin/`:

- `annotation/annotation.kotlin_builtins`
- `collections/collections.kotlin_builtins`
- `coroutines/coroutines.kotlin_builtins`
- `internal/internal.kotlin_builtins`
- `kotlin.kotlin_builtins`
- `ranges/ranges.kotlin_builtins`
- `reflect/reflect.kotlin_builtins`

These are compiler/runtime metadata from the packaged Kotlin library. They are not Kotlin source files and do not replace the missing original Gradle project or Kotlin sources. Keep the originals preserved as evidence.

## What this closes and what remains

- The original AGP metadata and two coroutine service descriptors are now explicitly recorded.
- The seven Kotlin builtins files are inventoried and confirmed present in the original evidence tree.
- The original build revision string is recovered, but the corresponding source repository/commit has not been identified.
- No app signing private key was found in this metadata. BNDLTOOL certificate/signature files and the 32-byte stamp are APK signing/packaging evidence, not a reusable private signing key.
- The 11 Gradle-generated AndroidX/Lifecycle version markers remain unresolved; see `RECOVERED-ANDROIDX-VERSION-MARKERS-2027-01-01.md`.
- The original source project, complete Gradle scripts/wrapper, backend source, database schema/migrations and editable admin frontend remain unverified/missing.

## Handling

All original evidence files remain unchanged and in their preserved evidence folders. This report does not add third-party metadata into the active app source tree. No dependency declarations were guessed, no backend/admin authentication was attempted, and no APK was built or packaged.
