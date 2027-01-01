# Huawei Update SDK class ownership comparison

Official Huawei Maven AARs were compared against all recovered original APK HMS classes. This is a package/class ownership test, not a proof of the complete Gradle graph.

| Artifact | Version | AAR bytes | Vendor classes | APK HMS class overlaps | Update package matches |
|---|---|---:|---:|---:|---:|
| update | 4.0.4.301 | 249255 | 143 | 0 | 0 |
| base | 6.8.0.300 | 246225 | 215 | 173 | 0 |
| availableupdate | 6.8.0.300 | 36542 | 31 | 24 | 0 |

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
- Update-package APK classes: 0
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

## availableupdate 6.8.0.300

- AAR SHA-256: 4ab6230e76f63c38d4d54649caaaacc7ad5b5ce960a49c00d8ec29f190ceb414
- classes.jar SHA-256: 7084e6a02c4997ab551a488ec7ef70653f08a6c6f56332cd01adec115c3c4031
- Vendor classes: 31
- APK HMS classes: 626
- Exact class-name overlap: 24
- Update-package APK classes: 0
- Update-package classes in AAR: 0
- Update-package overlap: 0

### POM dependencies

- com.huawei.hms:ui:6.8.0.300 scope=compile
- com.huawei.hms:stats:6.8.0.300 scope=compile
- com.huawei.hms:device:6.8.0.300 scope=compile
- com.huawei.hms:log:6.8.0.300 scope=compile

## Retrieval errors


## Interpretation

- The IAP 6.10.0.300 POM directly declares update 4.0.4.301 and base 6.8.0.300. If the original APK's com.huawei.hms.update class set matches this AAR, that is additional evidence favoring IAP 6.10.0.300 over candidates whose POMs do not declare this update artifact.
- Class overlap alone cannot prove the final Gradle resolution; the original Gradle scripts and dependency lockfiles remain missing.
- No Gradle dependency was changed, no purchase was performed, and no APK was built.
