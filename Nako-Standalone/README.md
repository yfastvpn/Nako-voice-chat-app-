# Fuvy — independent Android app

This is a **new native Android application**, kept separate from the recovered LaYam client.

- Display brand: **Fuvy Voice Chat** (user-provided Fuvy logo and UI references)
- Application ID: `com.yfast.fuvy`
- Minimum Android: API 23 (Android 6.0)
- Target Android: API 36
- UI: Kotlin + Jetpack Compose
- Authentication dependencies: Firebase Auth, Google Sign-In, Facebook Login
- Realtime direction: Cloudflare Realtime SFU directly; no LiveKit and no dependency on the old LaYam app.

## Isolation guarantees

The app in this directory does not import the old LaYam Java/Smali source, manifest, Gradle module, application class, Agora SDK, or old LaYam launcher. It has its own manifest, package namespace, application ID and Gradle project.

## Configuration status

No LaYam Firebase or Facebook credentials are copied into this app. The old APK contains Facebook credentials belonging to the previous publisher, so they are intentionally excluded. Add the Fuvy/Nako-owned Firebase `google-services.json` and Fuvy-owned Facebook App ID/Client Token through private CI secrets or local untracked configuration before enabling production login.

The previously identified Firebase project ID is `nako-chat-669fc`; its Android app registration/configuration file still needs to be verified in this repository. The Cloudflare staging SFU Worker is a separate backend dependency; no production Auth/DNS/Worker changes are made by this Android project.

## Current implementation stage

The first independent Compose shell establishes the Fuvy theme and Home, Rooms, Events, Messages and Profile navigation. Room cards and event entries are currently UI scaffolding, not live API-backed data. Authentication flows, account registration, D1-backed profile/wallet, realtime room signaling/media, chat, calls, gifts and full event behavior are subsequent implementation tasks.

Build from this directory with Gradle 8.13+ and JDK 17:
```sh
gradle :app:assembleDebug
```
