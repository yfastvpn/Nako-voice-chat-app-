# Original SDK and Maven metadata audit

- Original Drive source archive checksum verified.
- Original Gradle/POM configuration files found: 0
- Maven pom.properties records in source: 0
- Local JAR/AAR artifacts in source archive: 0
- Maven coordinates embedded in original APK splits: 0
- Embedded SDK version marker files: 0

## Gradle/POM files
- None found

## Declared dependency coordinates
- None found

## Maven metadata from source
- None found

## Local JAR/AAR artifacts
- None found

## Maven metadata embedded in APK
- None found

## Version marker files
- None found

No dependency versions were guessed or added. No APK was built.

## Exact library version strings recovered from application bytecode

These values were recovered from version constants or version-returning methods in the decompiled application classes. They identify embedded component versions, but do not by themselves prove Maven coordinates or a complete Gradle dependency graph.

| Component | Embedded version | Evidence |
|---|---:|---|
| Facebook SDK | 17.0.2 | FacebookSdkVersion.BUILD |
| Netease HTProtect | 5.6.7 | Decompiled BuildConfig/version constant |
| Netease IM SDK (NIM) | 9.21.0 | NIMClient.getSDKVersion() bytecode |
| ExoPlayer | 2.18.1 | ExoPlayerLibraryInfo.VERSION and VERSION_INT=2018001 |
| Huawei HMS Base Device / HMS Common | 6.8.0.300 | Decompiled BuildConfig/version constant |
| Huawei HMS Framework Common | 6.0.4.300 | Decompiled BuildConfig/version constant |
| Huawei HMS GRS | 6.0.4.300 | Decompiled BuildConfig/version constant |
| Firebase Messaging | 23.0.7 | Decompiled BuildConfig/version constant |
| Youth Banner | 2.1.0 | Decompiled BuildConfig/version constant |
| JessYan AutoSize | 1.2.1 | Decompiled BuildConfig/version constant |
| Daimajia Easing | 2.4 | Decompiled BuildConfig/version constant |
| Daimajia AndroidAnimations | 2.4 | Decompiled BuildConfig/version constant |
| Tencent QGame AnimPlayer | 1.0 | Decompiled BuildConfig/version constant |

## Still unresolved

| Component | Finding | Status |
|---|---|---|
| Agora RTC | RtcEngine.getSdkVersion() delegates to nativeGetSdkVersion() in the bundled native library; no static Java version literal recovered yet. | Native binary inspection required |
| SQLCipher Android | Recovered source exposes a runtime SQLCipher migration hook, but no library version constant or Maven coordinate. | Unresolved |
| Huawei IAP / AppGallery | Package namespaces are present; no exact IAP artifact version or Maven coordinate recovered. | Unresolved |
| SmartRefreshLayout | UI namespace and usage are present; no version constant or Maven coordinate recovered. | Unresolved |
| BaseRecyclerViewAdapterHelper | Package usage is present; no version constant or Maven coordinate recovered. | Unresolved |

## Important build constraint

The exact NIM and ExoPlayer versions above are bytecode-backed. Do not infer the remaining SDK versions from current latest releases. The original Gradle files, dependency lock data, Maven metadata, and local AAR/JAR files were not present in the recovered materials. Keep the build scaffold unchanged until remaining dependencies and native ABI requirements are verified.
