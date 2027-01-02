# LaYam Android Build-Source Recovery Check — 2027-01-01

Repository: `yfastvpn/Nako-voice-chat-app-`
Branch: `main`
Scope: verify whether original Gradle build metadata is present in the recovered repository. This is a repository-only check; no build was started.

## 1. Confirmed repository state

The current repository has a reconstructed Gradle scaffold, but not the original LaYam build configuration:

- Root `build.gradle` and `settings.gradle` are reconstruction files.
- Root `gradle.properties` is reconstructed.
- No `gradlew`, `gradlew.bat`, `gradle/wrapper/gradle-wrapper.properties`, or wrapper JAR was found by repository search.
- No original project-level Gradle files or source-controlled `local.properties` were recovered.
- The module points into `LaYam-Recovered/app/src/main`, which contains JADX-decompiled Java, decoded resources, and APK assets, not an original Gradle module source tree.
- The currently declared dependency set is incomplete relative to the recovered code and SDK footprint. The repository's earlier audit reports 42,809 import statements and 43 external package candidates requiring classification/SDK resolution.
- The local `app/libs` folder referenced by the reconstructed dependency fileTree was previously found absent.

## 2. Important distinction

The current scaffold is not evidence of the original build system. Recreating a wrapper or adding guessed dependency versions would not recover the original project and could create misleading build results. The recovered APK/DEX/Smali remain the source of truth for the shipped binary until the original Gradle files, dependency lockfiles, local AAR/JAR bundle, and signing setup are obtained from a legitimate source.

## 3. Next source-recovery targets

1. Search the preserved source-archive variants and XAPK/APK metadata for build files, dependency manifests, Maven coordinates, and bundled JAR/AARs.
2. Inventory every missing external package against embedded SDK metadata and exact DEX class signatures.
3. Recover exact matching SDK versions from APK metadata and vendor artifacts where possible; keep uncertain versions clearly marked.
4. Search only version-matched official/owner-controlled source locations for missing app modules and build scripts.
5. Do not generate a wrapper, alter dependency versions, or attempt APK packaging until the original build inputs have been recovered as far as possible.

No source archive was overwritten, no dependencies were guessed into the build, and no APK was built.


## 4. Original APK manifest build-target metadata (2027-01-01)

The decoded original APK manifest at app/src/main/AndroidManifest.xml declares:

- Package: com.bofu.chat.layam
- Version name/code: 1.7.6 / 119
- compileSdkVersion: 36
- compileSdkVersionCodename: 16
- platformBuildVersionCode/name: 36 / 16
- minSdkVersion: 23
- targetSdkVersion: 36

This is direct shipped-APK manifest evidence for the SDK/target levels. It is not a recovered Gradle build file and does not prove the Android Gradle Plugin version or the original dependency declarations.

Separate original APK metadata records Gradle build-system version 8.7, Kotlin Gradle plugin 1.8.0, and Java source/target compatibility 17. Data Binding component markers are 8.5.2. These values must not be collapsed into an assumed AGP version: the exact original AGP plugin declaration is still missing, and compatibility of the observed toolchain/SDK 36 combination must be verified against original build inputs rather than guessed.

No Gradle files or wrapper were changed or generated, and no APK build was started.


## 5. Original source-control revision embedded in the APK

The original APK includes META-INF/version-control-info.textproto with:

- repository system: GIT
- local root path: $PROJECT_DIR
- revision: bda862b8d0eebe35dcb17f432e521928bf236d41

This is a valuable source-provenance identifier, but the file does not include a remote URL or repository owner. A public GitHub code search for the exact revision did not identify an independent source repository; the only indexed matches were the recovered LaYam report and the original metadata file in this recovery repository. Do not assume the hash belongs to the current yfastvpn/Nako-voice-chat-app- repository.

The hash should be supplied to the original app owner/source maintainer when requesting the matching source checkout, original Gradle files, and dependency resolution records. It may allow them to locate the exact build commit in their own Git server.


## 6. Source revision and preserved-variant follow-up (2027-01-01)

The APK-embedded Git revision was checked directly against the current recovery repository and the publicly indexed GitHub code search:

- Exact revision: `bda862b8d0eebe35dcb17f432e521928bf236d41`.
- `GET /repos/yfastvpn/Nako-voice-chat-app-/commits/{revision}` returns GitHub 422, `No commit found for SHA`. Therefore this revision is not a commit in the current `yfastvpn/Nako-voice-chat-app-` repository.
- GitHub code search for the exact revision returns only the recovery report and the preserved APK `version-control-info.textproto`; it does not identify an independent source repository.
- GitHub repository search for `LaYam voice chat Android` returned no matching public source repository.
- The preserved `LaYam-Recovered/source-archive-variants/app` Git tree contains 18 entries. It has an Android manifest and a small set of resource files only; no Java/Kotlin source, Gradle build files, wrapper, dependency lockfiles, or bundled AAR/JAR files.
- The `LaYam-Recovered/app/src` tree contains 21,147 entries, but a full recursive filename audit found no `build.gradle`, `build.gradle.kts`, `settings.gradle`, `settings.gradle.kts`, `gradlew`, wrapper properties/JAR, `libs.versions.toml`, `pom.xml`, or `.gitmodules`. This remains a decompiled/reconstructed app source tree, not the original Android project.
- The separate `base-apk-variants` bundle is an APK review bundle; its README explicitly notes that sensitive key-store containers and an SDK verification-token properties file were excluded. It is not a substitute for the original source checkout.

### Result and next action

The embedded revision is useful provenance but cannot be checked out from the current repository. The original owner/maintainer must locate that exact commit in their source-control server and provide the matching project checkout or export, including the root/module Gradle files, wrapper, dependency resolution files, and any local vendor AAR/JARs. Do not initialize a project from this hash in the recovery repository, fabricate a remote, or substitute the current decompiled tree.

No Gradle files or dependencies were changed, no wrapper was generated, and no APK build was started.


## 7. Build validation after Cloudflare Realtime SFU integration (2027-01-02)

A staging CI build was attempted on `feature/nako-cloudflare-realtime-primary` after adding the direct Cloudflare Realtime SFU Kotlin client and room Activity.

- Resource processing completed after restoring the affected resource files byte-for-byte from the preserved `base-apk-variants/differing-originals` source archive.
- `:app:compileDebugKotlin` succeeded. The newly added Cloudflare Realtime Kotlin classes and Activity produced no Kotlin compiler errors.
- `:app:compileDebugJavaWithJavac` failed on pre-existing JADX-decompiled Java source files, including invalid/incomplete classes under `h4`, `td`, `o2`, `u1`, `com.esafirm.imagepicker`, `com.google.common`, `com.google.android.gms`, `com.netease`, `com.android.billingclient`, and framework-stub files under `android.*`. The compiler also reports invalid decompiled files under `io.agora`.
- No Agora source, SDK configuration, or native library was edited to work around those failures.
- The repository's source-recovery audit still applies: the original Gradle files, wrapper, lockfiles and full local vendor AAR/JAR bundle have not been recovered. The APK-embedded source revision remains `bda862b8d0eebe35dcb17f432e521928bf236d41`, which is not a commit in this repository.

### Result

The new Cloudflare SFU Kotlin integration compiles, but the recovered whole-app Java source tree cannot currently produce an APK. Do not claim an installable APK or end-to-end calls until the exact original project/build inputs are recovered, the full app build succeeds, and two physical devices complete call tests.
