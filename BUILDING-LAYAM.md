# LaYam Android rebuild

This repository contains a JADX-decompiled recovery of LaYam 1.7.6, not the original Android Studio project.

## Current setup
- Android application module: `:app`
- Application ID: `com.bofu.chat.layam`
- Compile/target SDK: 36
- Minimum SDK: 23
- Java: 17
- Recovered source, resources, assets and native libraries remain unchanged under `LaYam-Recovered/`.

The Gradle configuration is an initial build scaffold. The recovered APK metadata identifies Netease IM and Agora RTC integrations, but their original SDK artifacts and exact dependency versions were not included in the recovery archive. Additional dependencies may also be required by decompiled Java sources.

A successful Gradle configuration is not yet proof of a working app. The first CI build is intended to expose missing SDKs, unresolved imports, decompiler errors and resource/manifest issues. Do not publish or sign an APK until these issues are resolved and runtime behavior is tested.

## Build
Run `gradle :app:assembleDebug` with JDK 17 and Gradle 8.13.
