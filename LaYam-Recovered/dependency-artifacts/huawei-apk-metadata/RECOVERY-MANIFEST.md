# Exact Huawei and AGConnect APK metadata artifact recovery

- Component names and versions come from the preserved original APK META-INF metadata.
- Official source: Huawei Maven repository.
- Files are recovery evidence only; no Gradle dependency declaration is changed.

| Coordinate | Packaging | Bytes | Class files | SHA-256 |
|---|---|---:|---:|---|
| com.huawei.hms:hatool:6.8.0.300 | aar | 83317 | 77 | 4c96c367c4c61669fb2583d272af948d0af2ea397723149fd48c7ee88861ee62 |

### com.huawei.hms:hatool:6.8.0.300

- Official POM: https://developer.huawei.com/repo/com/huawei/hms/hatool/6.8.0.300/hatool-6.8.0.300.pom
- Official AAR: https://developer.huawei.com/repo/com/huawei/hms/hatool/6.8.0.300/hatool-6.8.0.300.aar
- Verified class files: 77
- SHA-256: 4c96c367c4c61669fb2583d272af948d0af2ea397723149fd48c7ee88861ee62

| com.huawei.agconnect:agconnect-core:1.7.2.300 | aar | 47143 | 65 | ecfd3f0962da8a311f5c89cb5e3fe7d57f21bd86b2d7516ca0a94b646570c3c2 |

### com.huawei.agconnect:agconnect-core:1.7.2.300

- Official POM: https://developer.huawei.com/repo/com/huawei/agconnect/agconnect-core/1.7.2.300/agconnect-core-1.7.2.300.pom
- Official AAR: https://developer.huawei.com/repo/com/huawei/agconnect/agconnect-core/1.7.2.300/agconnect-core-1.7.2.300.aar
- Verified class files: 65
- SHA-256: ecfd3f0962da8a311f5c89cb5e3fe7d57f21bd86b2d7516ca0a94b646570c3c2

| com.huawei.hms:network-common:6.0.4.300 | aar | 54119 | 41 | 21036eec8c148ae728708c5d6f47faec853c52e3bf62fd0b796dee17969c7673 |

### com.huawei.hms:network-common:6.0.4.300

- Official POM: https://developer.huawei.com/repo/com/huawei/hms/network-common/6.0.4.300/network-common-6.0.4.300.pom
- Official AAR: https://developer.huawei.com/repo/com/huawei/hms/network-common/6.0.4.300/network-common-6.0.4.300.aar
- Verified class files: 41
- SHA-256: 21036eec8c148ae728708c5d6f47faec853c52e3bf62fd0b796dee17969c7673

| com.huawei.hms:network-framework-compat:6.0.4.300 | aar | 29406 | 16 | 3f9bdaaf6cb18dc5bbc0470cef207d60a1f761c9d9e605fe80a8cdeec551b5e6 |

### com.huawei.hms:network-framework-compat:6.0.4.300

- Official POM: https://developer.huawei.com/repo/com/huawei/hms/network-framework-compat/6.0.4.300/network-framework-compat-6.0.4.300.pom
- Official AAR: https://developer.huawei.com/repo/com/huawei/hms/network-framework-compat/6.0.4.300/network-framework-compat-6.0.4.300.aar
- Verified class files: 16
- SHA-256: 3f9bdaaf6cb18dc5bbc0470cef207d60a1f761c9d9e605fe80a8cdeec551b5e6

| com.huawei.hms:network-grs:6.0.4.300 | aar | 76469 | 53 | 356ed4aba89787f7f80c6dd518dd0dc241edf3a96c368d5ebf5831036ab74923 |

### com.huawei.hms:network-grs:6.0.4.300

- Official POM: https://developer.huawei.com/repo/com/huawei/hms/network-grs/6.0.4.300/network-grs-6.0.4.300.pom
- Official AAR: https://developer.huawei.com/repo/com/huawei/hms/network-grs/6.0.4.300/network-grs-6.0.4.300.aar
- Verified class files: 53
- SHA-256: 356ed4aba89787f7f80c6dd518dd0dc241edf3a96c368d5ebf5831036ab74923

## Transitive dependency boundary

- The downloaded AARs and POMs are exact APK-marked components. Their POM-declared dependencies are recorded as evidence, not automatically treated as the original final Gradle resolution.
- No inferred security-base/security-ssl/security-encrypt version is added unless separately corroborated by original APK metadata.
- No Gradle files, wrapper, app source, Agora code, signing files, or production services were changed.
- No APK was built.
