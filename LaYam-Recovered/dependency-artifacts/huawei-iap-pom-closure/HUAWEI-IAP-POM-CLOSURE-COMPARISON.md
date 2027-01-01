# Huawei IAP official POM dependency-closure comparison

POMs were fetched directly from Huawei's official Maven repository. This compares declared dependency edges only; it does not prove which versions were finally selected by the original LaYam Gradle resolution.

| IAP version | POM bytes | SHA-256 | Direct dependencies |
|---|---:|---|---:|
| 6.8.0.300 | 629 | b3576566dfbdea9173571800537eefaad95e696153d9aed4245fbd913b87daa8 | 1 |
| 6.9.0.300 | 629 | 38edaac13cf6fb2431b9c0b4fb3c03c935630bc99358c2f430ab2fde05f50def | 1 |
| 6.10.0.300 | 960 | 51a1330e72abfa8098ece9759defb29e1d82f5a88d769663d3cb026a1e9a9d36 | 2 |
| 6.11.0.300 | 631 | 639ace67ea62e7c70a2a00dea4d2fcfad62c545bf25ba4c10bd2a346f4739b6a | 1 |
| 6.13.0.300 | 632 | 48ebc573c3c4c23d4ba2820dd093d1887671baf5f5d1d2c857316b8b496b96ba | 1 |
| 6.16.6.303 | 632 | 4c882e3e4d7038e1eede5c96f7724e353370441e754313687567aed232e58beb | 1 |

## IAP 6.8.0.300

- POM: https://developer.huawei.com/repo/com/huawei/hms/iap/6.8.0.300/iap-6.8.0.300.pom
- Packaging: aar
- Parent: {'groupId': '', 'artifactId': '', 'version': ''}

### Direct dependencies

- com.huawei.hms:base:6.8.0.300 type=(default) scope=compile optional=false

## IAP 6.9.0.300

- POM: https://developer.huawei.com/repo/com/huawei/hms/iap/6.9.0.300/iap-6.9.0.300.pom
- Packaging: aar
- Parent: {'groupId': '', 'artifactId': '', 'version': ''}

### Direct dependencies

- com.huawei.hms:base:6.8.0.300 type=(default) scope=compile optional=false

## IAP 6.10.0.300

- POM: https://developer.huawei.com/repo/com/huawei/hms/iap/6.10.0.300/iap-6.10.0.300.pom
- Packaging: aar
- Parent: {'groupId': '', 'artifactId': '', 'version': ''}

### Direct dependencies

- com.huawei.hms:base:6.8.0.300 type=(default) scope=compile optional=false
- com.huawei.hms:update:4.0.4.301 type=(default) scope=compile optional=false

## IAP 6.11.0.300

- POM: https://developer.huawei.com/repo/com/huawei/hms/iap/6.11.0.300/iap-6.11.0.300.pom
- Packaging: aar
- Parent: {'groupId': '', 'artifactId': '', 'version': ''}

### Direct dependencies

- com.huawei.hms:base:6.11.0.301 type=(default) scope=compile optional=false

## IAP 6.13.0.300

- POM: https://developer.huawei.com/repo/com/huawei/hms/iap/6.13.0.300/iap-6.13.0.300.pom
- Packaging: aar
- Parent: {'groupId': '', 'artifactId': '', 'version': ''}

### Direct dependencies

- com.huawei.hms:base:6.11.0.302 type=(default) scope=compile optional=false

## IAP 6.16.6.303

- POM: https://developer.huawei.com/repo/com/huawei/hms/iap/6.16.6.303/iap-6.16.6.303.pom
- Packaging: aar
- Parent: {'groupId': '', 'artifactId': '', 'version': ''}

### Direct dependencies

- com.huawei.hms:base:6.13.0.303 type=(default) scope=compile optional=false

## Retrieval errors


## Interpretation

- The original APK's HMSCore component version markers are independent evidence and must not be overwritten by a POM's declared dependency version.
- A transitive POM edge is not proof of final Gradle selection; resolution strategies or other dependencies may override it.
- If several IAP versions declare the same dependency closure, the POM cannot distinguish those versions.
- No IAP dependency was added to Gradle, no payment was initiated, and no APK was built.
