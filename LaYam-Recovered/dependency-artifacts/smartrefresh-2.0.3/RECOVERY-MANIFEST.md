# SmartRefreshLayout 2.0.3 — recovered Maven artifacts

- Version: 2.0.3
- Upstream project: https://github.com/scwang90/SmartRefreshLayout/tree/V2.0.3
- License: Apache License 2.0 (see LICENSE-SmartRefreshLayout-2.0.3.txt)
- Recovery mirror: maven.xdja.com Nexus public mirror (repository path: aliyun)
- These are recovery-only files. No Gradle dependency declaration was changed and no APK was built.

| Module | Coordinate | Size (bytes) | SHA-256 | Verified class |
|---|---|---:|---|---|
| refresh-layout-kernel | `com.scwang.smart:refresh-layout-kernel:2.0.3` | 83169 | `32ac477ae024a26ebab5d0bd9a326a1046ecd5d4d3948d351afe243540e09d68` | `com/scwang/smart/refresh/layout/SmartRefreshLayout.class` |
| refresh-header-material | `com.scwang.smart:refresh-header-material:2.0.3` | 20917 | `38b5015f8ea044ad10151c4a018bd456a6c552229edf3f2bdc9337d32b03c2d4` | `com/scwang/smart/refresh/header/MaterialHeader.class` |
| refresh-footer-classics | `com.scwang.smart:refresh-footer-classics:2.0.3` | 14322 | `fdef25fc77ef20c89faf02c562d1d22cab84b6e2b1716c282e962e4adb418ff7` | `com/scwang/smart/refresh/footer/ClassicsFooter.class` |

## Verification

- Each AAR was downloaded from the listed public Maven mirror.
- File size was checked against the mirror's published directory listing.
- ZIP integrity was checked with Python zipfile.testzip().
- The expected module class was confirmed inside classes.jar.
- Each POM was checked for the exact groupId, artifactId, and version.
- SHA-256 values above were calculated from the downloaded AAR bytes.
- No source archive, Gradle file, build configuration, or application code was changed by this recovery step.

The mirror does not expose a checksum sidecar for every module; SHA-256 values are therefore recorded as locally calculated integrity fingerprints, not represented as upstream-published checksums.

Artifact source base: `http://maven.xdja.com:8081/nexus3/repository/aliyun/com/scwang/smart`
Upstream tag: https://raw.githubusercontent.com/scwang90/SmartRefreshLayout/V2.0.3/LICENSE
