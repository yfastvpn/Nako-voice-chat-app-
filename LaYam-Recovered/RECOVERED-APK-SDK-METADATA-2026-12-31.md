# LaYam recovered APK SDK and dependency metadata

Date: 2026-12-31  
Repository: `yfastvpn/Nako-voice-chat-app-`  
Branch: `main`

## Scope and method

Inspected all 58 `.properties` files in `base-apk-variants/missing-from-working-tree`. The files were retrieved from the preserved APK-variant tree; no source files, resources, Gradle files, or APK artifacts were overwritten.

## Android Gradle Plugin metadata

| Key | Value |
|---|---|
| appMetadataVersion | 1.1 |
| androidGradlePluginVersion | 8.5.2 |

Source: `original/META-INF/com/android/build/gradle/app-metadata.properties`.

## Huawei Mobile Services / network SDK

| Artifact metadata name | Version |
|---|---:|
| HMSCore-availableupdate | 6.8.0.300 |
| HMSCore-base | 6.8.0.300 |
| HMSCore-baselegacyapi | 6.8.0.300 |
| HMSCore-device | 6.8.0.300 |
| HMSCore-hatool | 6.8.0.300 |
| HMSCore-log | 6.8.0.300 |
| HMSCore-stats | 6.8.0.300 |
| HMSCore-ui | 6.8.0.300 |
| agconnect-core | 1.7.2.300 |
| network-common | 6.0.4.300 |
| network-framework-compat | 6.0.4.300 |
| network-grs | 6.0.4.300 |

## Google Play Billing

| Artifact metadata name | Version |
|---|---:|
| billing | 8.0.0 |

## Firebase

| Artifact metadata name | Version |
|---|---:|
| firebase-analytics-ktx | 21.1.0 |
| firebase-analytics | 21.1.0 |
| firebase-annotations | 16.0.0 |
| firebase-common-ktx | 20.1.1 |
| firebase-common | 20.1.1 |
| firebase-components | 17.0.0 |
| firebase-core | 21.1.0 |
| firebase-crashlytics-ktx | 18.2.11 |
| firebase-crashlytics | 18.2.11 |
| firebase-datatransport | 18.1.5 |
| firebase-encoders-json | 18.0.0 |
| firebase-encoders-proto | 16.0.0 |
| firebase-encoders | 17.0.0 |
| firebase-iid-interop | 17.1.0 |
| firebase-installations-interop | 17.0.1 |
| firebase-installations | 17.0.1 |
| firebase-measurement-connector | 19.0.0 |
| firebase-messaging-ktx | 23.0.7 |
| firebase-messaging | 23.0.7 |

## Google Play services

| Artifact metadata name | Version |
|---|---:|
| play-services-ads-identifier | 18.0.0 |
| play-services-auth-api-phone | 18.0.2 |
| play-services-auth-base | 18.0.10 |
| play-services-auth | 21.3.0 |
| play-services-base | 18.5.0 |
| play-services-basement | 18.4.0 |
| play-services-cloud-messaging | 17.0.1 |
| play-services-fido | 20.0.1 |
| play-services-identity | 18.1.0 |
| play-services-location | 19.0.0 |
| play-services-maps | 18.0.2 |
| play-services-measurement-api | 21.1.0 |
| play-services-measurement-base | 21.1.0 |
| play-services-measurement-impl | 21.1.0 |
| play-services-measurement-sdk-api | 21.1.0 |
| play-services-measurement-sdk | 21.1.0 |
| play-services-measurement | 21.1.0 |
| play-services-places-placereport | 17.0.0 |
| play-services-stats | 17.0.2 |
| play-services-tasks | 18.2.0 |
| play-services-wallet | 19.4.0 |

## Google transport libraries

| Artifact metadata name | Version |
|---|---:|
| transport-api | 3.0.0 |
| transport-backend-cct | 3.1.8 |
| transport-runtime | 3.1.8 |

## Other recovered metadata

- `original/META-INF/native-image/okhttp/okhttp/native-image.properties` contains GraalVM native-image arguments only; it does not declare an OkHttp version.
- The 56 files under `unknown/` contain component `name` and `version` (or `client` / component-specific version) metadata. These identify packaged components and versions, but are not a complete Gradle dependency declaration.

## Recovery interpretation and limits

- The metadata establishes that this APK variant packaged Huawei Mobile Services 6.8.0.300 / AGConnect 1.7.2.300, Firebase components, Google Play services, Play Billing 8.0.0, and Google transport libraries at the versions listed above.
- The embedded `androidGradlePluginVersion=8.5.2` is a strong build-tool clue, not proof of the complete original Gradle wrapper, Gradle distribution, compile SDK, target SDK, or dependency declaration.
- Do not automatically add every listed component as a direct Gradle dependency. Some are transitive/runtime artifacts. Resolve coordinates and dependency graph against the preserved APK manifests, DEX references, source imports, and the original build metadata before changing Gradle.
- No APK build or packaging was performed as part of this metadata extraction.
