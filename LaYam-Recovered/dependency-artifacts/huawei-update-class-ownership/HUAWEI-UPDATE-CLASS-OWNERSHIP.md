# Huawei Update SDK class ownership comparison

Official Huawei Maven AARs were compared against all recovered original APK HMS classes. This is a package/class ownership test, not a proof of the complete Gradle graph.

| Artifact | Version | AAR bytes | Vendor classes | APK HMS class overlaps | Update package matches |
|---|---|---:|---:|---:|---:|
| update | 4.0.4.301 | 249255 | 143 | 0 | 0 |
| base | 6.8.0.300 | 246225 | 215 | 173 | 0 |
| baselegacyapi | 6.8.0.300 | 37482 | 29 | 16 | 0 |
| availableupdate | 6.8.0.300 | 36542 | 31 | 24 | 6 |
| ui | 6.8.0.300 | 96828 | 18 | 13 | 0 |
| stats | 6.8.0.300 | 26962 | 21 | 10 | 0 |
| device | 6.8.0.300 | 52061 | 30 | 28 | 0 |
| log | 6.8.0.300 | 9182 | 9 | 9 | 0 |

## update 4.0.4.301

- AAR SHA-256: f0cfded01a53ddf82e7a3b4509e2ab56e4eca81e15877f862c2bf8218655b414
- classes.jar SHA-256: 8c737961195e5e503b1e4f37ce3a1af35eaeeb6476daf9569cf7ab879e9bef57
- Vendor classes: 143
- APK HMS classes: 626
- Exact class-name overlap: 0
- Update-package APK classes: 6
- Update-package classes in AAR: 0
- Update-package overlap: 0

### POM dependencies

- com.huawei.hms:network-grs:6.0.4.300 scope=compile
- com.huawei.android.hms:security-ssl:1.2.0.302 scope=compile
- com.huawei.hms:componentverifysdk:11.4.1.301 scope=compile
- com.huawei.hms:ag-homecountry:12.4.1.300 scope=compile

### APK update-package classes missing from this AAR

- com.huawei.hms.update.kpms.KpmsConstant
- com.huawei.hms.update.note.AppSpoofResolution
- com.huawei.hms.update.note.DoNothingResolution
- com.huawei.hms.update.note.NotInstalledHmsResolution
- com.huawei.hms.update.ui.NotInstalledHmsDialogHelper
- com.huawei.hms.update.ui.UpdateBean

## base 6.8.0.300

- AAR SHA-256: f3ea0c74a53f888b2e9f334737afe98687ed57041d71cf2f4fe8131fe99cc693
- classes.jar SHA-256: bd44745160af71d28a2133d644b2b2e455c2240d4d3986eb86e2f547dd1dbc87
- Vendor classes: 215
- APK HMS classes: 626
- Exact class-name overlap: 173
- Update-package APK classes: 6
- Update-package classes in AAR: 0
- Update-package overlap: 0

### POM dependencies

- com.huawei.hms:availableupdate:6.8.0.300 scope=compile
- com.huawei.hms:baselegacyapi:6.8.0.300 scope=compile
- com.huawei.hms:stats:6.8.0.300 scope=compile
- com.huawei.hms:ui:6.8.0.300 scope=compile
- com.huawei.hms:device:6.8.0.300 scope=compile
- com.huawei.hms:log:6.8.0.300 scope=compile
- com.huawei.hmf:tasks:1.5.2.206 scope=compile

## baselegacyapi 6.8.0.300

- AAR SHA-256: 593d0f03808805cf33b817f1ce118f33afa4b8dc14097a875280d0e7c95332db
- classes.jar SHA-256: fa72c9d85b31468f680a145b018eea43960b2dd685639097fbad970a45e70885
- Vendor classes: 29
- APK HMS classes: 626
- Exact class-name overlap: 16
- Update-package APK classes: 6
- Update-package classes in AAR: 0
- Update-package overlap: 0

### POM dependencies


## availableupdate 6.8.0.300

- AAR SHA-256: 4ab6230e76f63c38d4d54649caaaacc7ad5b5ce960a49c00d8ec29f190ceb414
- classes.jar SHA-256: 7084e6a02c4997ab551a488ec7ef70653f08a6c6f56332cd01adec115c3c4031
- Vendor classes: 31
- APK HMS classes: 626
- Exact class-name overlap: 24
- Update-package APK classes: 6
- Update-package classes in AAR: 9
- Update-package overlap: 6

### POM dependencies

- com.huawei.hms:ui:6.8.0.300 scope=compile
- com.huawei.hms:stats:6.8.0.300 scope=compile
- com.huawei.hms:device:6.8.0.300 scope=compile
- com.huawei.hms:log:6.8.0.300 scope=compile

## ui 6.8.0.300

- AAR SHA-256: c873746cf5a08dcaa83ccba18fc1fbc6d947149cc0cc0eb9738e1f42ebc826e1
- classes.jar SHA-256: 93a22d3c899bc3a2e7bccc19a6d92f2dd5a851fe06ca06806b9f647e4684d8ae
- Vendor classes: 18
- APK HMS classes: 626
- Exact class-name overlap: 13
- Update-package APK classes: 6
- Update-package classes in AAR: 0
- Update-package overlap: 0

### POM dependencies

- com.huawei.hms:log:6.8.0.300 scope=compile

## stats 6.8.0.300

- AAR SHA-256: 58849ccc3184df1a2e695747634479b3cea76d6aaf6b997555651121de834f36
- classes.jar SHA-256: 39dff892de4c62d6048b00e7c9dc4bf94df90ef87829db9073efbf8fd2348524
- Vendor classes: 21
- APK HMS classes: 626
- Exact class-name overlap: 10
- Update-package APK classes: 6
- Update-package classes in AAR: 0
- Update-package overlap: 0

### POM dependencies

- com.huawei.hms:network-grs:6.0.2.300 scope=compile
- com.huawei.hms:log:6.8.0.300 scope=compile
- com.huawei.hms:hatool:6.8.0.300 scope=compile

## device 6.8.0.300

- AAR SHA-256: 8d0cbab4af8845920d5b2043a34b166a701d5d1f2b495d52d2d56ea823fe805a
- classes.jar SHA-256: 384f91b2acbaf6cf0e4e095bdbc71addd84962dc2e5b756dd951a1c24a0d7389
- Vendor classes: 30
- APK HMS classes: 626
- Exact class-name overlap: 28
- Update-package APK classes: 6
- Update-package classes in AAR: 0
- Update-package overlap: 0

### POM dependencies

- com.huawei.hms:log:6.8.0.300 scope=compile
- com.huawei.agconnect:agconnect-core:1.7.2.300 scope=compile
- com.huawei.android.hms:security-ssl:1.2.0.300 scope=compile

## log 6.8.0.300

- AAR SHA-256: 0b7aab7082900539ebca4595f4663e9531992157452d29bb18c358624723be52
- classes.jar SHA-256: 6b188d58b6b2a08cdfd6e24b4f49b5149d8ca6effd35e713799fa7f7465dc724
- Vendor classes: 9
- APK HMS classes: 626
- Exact class-name overlap: 9
- Update-package APK classes: 6
- Update-package classes in AAR: 0
- Update-package overlap: 0

### POM dependencies


## Retrieval errors


## Interpretation

- The IAP 6.10.0.300 POM declares update 4.0.4.301 and base 6.8.0.300. The initial comparison shows update 4.0.4.301 does not own the original com.huawei.hms.update package; the baselegacyapi 6.8.0.300 AAR is now included to identify that package owner.
- Class overlap alone cannot prove the final Gradle resolution; the original Gradle scripts and dependency lockfiles remain missing.
- No Gradle dependency was changed, no purchase was performed, and no APK was built.
