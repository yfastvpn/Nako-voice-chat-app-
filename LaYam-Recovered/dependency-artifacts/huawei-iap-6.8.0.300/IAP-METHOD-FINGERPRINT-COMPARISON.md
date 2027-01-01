# Huawei IAP method fingerprint comparison

- Original APK classes: 98
- Original APK methods across those classes: 796
- Comparison uses class names and Smali method descriptors against methods exposed by javap from official Huawei AAR classes.jar files.

| Version | APK classes found | Classes with exact method-set match | APK methods covered | APK methods missing |
|---|---:|---:|---:|---:|
| 6.8.0.300 | 94 | 59 | 573 | 223 |
| 6.9.0.300 | 98 | 65 | 627 | 169 |
| 6.10.0.300 | 98 | 65 | 629 | 167 |
| 6.11.0.300 | 98 | 65 | 629 | 167 |
| 6.13.0.300 | 98 | 65 | 629 | 167 |
| 6.16.6.303 | 98 | 64 | 627 | 169 |

## Per-version details

## 6.8.0.300

- AAR bytes: 130410
- AAR SHA-256: cd9bb29ff1d64ca04d7ec907ac96f1cdfb3df7e504df847e9a88ca328733290a
- Original APK classes found in AAR: 94/98
- Classes with identical method sets: 59
- APK method signatures matched: 573/796
- APK method signatures not found: 223

### Classes with missing method signatures (first 100)

- com.huawei.hms.iap.q: matched 1; missing 2; exact=False
- com.huawei.hms.iap.b: matched 0; missing 3; exact=False
- com.huawei.hms.iap.k: matched 0; missing 3; exact=False
- com.huawei.hms.iap.j: matched 1; missing 1; exact=False
- com.huawei.hms.iap.n: matched 4; missing 4; exact=False
- com.huawei.hms.iap.l: matched 0; missing 4; exact=False
- com.huawei.hms.iap.Iap: matched 5; missing 2; exact=False
- com.huawei.hms.iap.e: matched 5; missing 13; exact=False
- com.huawei.hms.iap.c: matched 0; missing 4; exact=False
- com.huawei.hms.iap.d: matched 7; missing 17; exact=False
- com.huawei.hms.iap.r: matched 0; missing 4; exact=False
- com.huawei.hms.iap.o: matched 0; missing 5; exact=False
- com.huawei.hms.iap.IapClient: matched 2; missing 13; exact=False
- com.huawei.hms.iap.m: matched 0; missing 2; exact=False
- com.huawei.hms.iap.a: matched 1; missing 12; exact=False
- com.huawei.hms.iap.f: matched 8; missing 17; exact=False
- com.huawei.hms.iap.entity.RedeemCodeResultInfo: matched 0; missing 5; exact=False
- com.huawei.hms.iap.entity.ScanRedeemCodeResult: matched 0; missing 2; exact=False
- com.huawei.hms.iap.task.IapFailureTask: matched 10; missing 6; exact=False
- com.huawei.hms.iap.task.BaseIapFullTask: matched 13; missing 6; exact=False
- com.huawei.hms.iap.util.b: matched 0; missing 4; exact=False
- com.huawei.hms.iap.util.c: matched 0; missing 4; exact=False
- com.huawei.hms.iap.util.a: matched 2; missing 7; exact=False
- com.huawei.hms.support.api.paytask.PayClientImpl: matched 4; missing 10; exact=False
- com.huawei.hms.support.api.paytask.ProductDetailTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.HwWalletInfoTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.PayClient: matched 3; missing 9; exact=False
- com.huawei.hms.support.api.paytask.PayClientEntryImpl: matched 7; missing 9; exact=False
- com.huawei.hms.support.api.paytask.OrderTaskApiCall: matched 3; missing 1; exact=False
- com.huawei.hms.support.api.paytask.PayClientFullImpl: matched 4; missing 9; exact=False
- com.huawei.hms.support.api.paytask.GetWalletUiIntentTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.PayTaskApiCall: matched 4; missing 1; exact=False
- com.huawei.hms.support.api.paytask.GetPurchaseInfoTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.BasePayServiceTaskApiCall: matched 3; missing 4; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.FailureTask: matched 10; missing 6; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.ProductDetailTask: matched 14; missing 8; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.BaseFullSdkTask: matched 12; missing 6; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.PurchaseInfoTask: matched 14; missing 8; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.OrderDetailTask: matched 14; missing 8; exact=False

## 6.9.0.300

- AAR bytes: 134328
- AAR SHA-256: aaa4cbe23450994495d4dd1e719e4cb7f230bbe7bb848b155ca85d128f3aef28
- Original APK classes found in AAR: 98/98
- Classes with identical method sets: 65
- APK method signatures matched: 627/796
- APK method signatures not found: 169

### Classes with missing method signatures (first 100)

- com.huawei.hms.iap.q: matched 2; missing 1; exact=False
- com.huawei.hms.iap.b: matched 1; missing 2; exact=False
- com.huawei.hms.iap.k: matched 2; missing 1; exact=False
- com.huawei.hms.iap.j: matched 1; missing 1; exact=False
- com.huawei.hms.iap.l: matched 3; missing 1; exact=False
- com.huawei.hms.iap.e: matched 6; missing 12; exact=False
- com.huawei.hms.iap.c: matched 3; missing 1; exact=False
- com.huawei.hms.iap.d: matched 12; missing 12; exact=False
- com.huawei.hms.iap.r: matched 3; missing 1; exact=False
- com.huawei.hms.iap.IapClient: matched 3; missing 12; exact=False
- com.huawei.hms.iap.m: matched 1; missing 1; exact=False
- com.huawei.hms.iap.a: matched 6; missing 7; exact=False
- com.huawei.hms.iap.f: matched 12; missing 13; exact=False
- com.huawei.hms.iap.task.IapFailureTask: matched 10; missing 6; exact=False
- com.huawei.hms.iap.task.BaseIapFullTask: matched 13; missing 6; exact=False
- com.huawei.hms.iap.util.b: matched 2; missing 2; exact=False
- com.huawei.hms.iap.util.a: matched 2; missing 7; exact=False
- com.huawei.hms.support.api.paytask.PayClientImpl: matched 4; missing 10; exact=False
- com.huawei.hms.support.api.paytask.ProductDetailTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.HwWalletInfoTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.PayClient: matched 3; missing 9; exact=False
- com.huawei.hms.support.api.paytask.PayClientEntryImpl: matched 7; missing 9; exact=False
- com.huawei.hms.support.api.paytask.OrderTaskApiCall: matched 3; missing 1; exact=False
- com.huawei.hms.support.api.paytask.PayClientFullImpl: matched 4; missing 9; exact=False
- com.huawei.hms.support.api.paytask.GetWalletUiIntentTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.PayTaskApiCall: matched 4; missing 1; exact=False
- com.huawei.hms.support.api.paytask.GetPurchaseInfoTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.BasePayServiceTaskApiCall: matched 3; missing 4; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.FailureTask: matched 10; missing 6; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.ProductDetailTask: matched 14; missing 8; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.BaseFullSdkTask: matched 12; missing 6; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.PurchaseInfoTask: matched 14; missing 8; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.OrderDetailTask: matched 14; missing 8; exact=False

## 6.10.0.300

- AAR bytes: 134930
- AAR SHA-256: 8a5489f03bf5e4972706e027e0f619e8cdd7a4d145a46c586eeda2e07005dfa1
- Original APK classes found in AAR: 98/98
- Classes with identical method sets: 65
- APK method signatures matched: 629/796
- APK method signatures not found: 167

### Classes with missing method signatures (first 100)

- com.huawei.hms.iap.q: matched 2; missing 1; exact=False
- com.huawei.hms.iap.b: matched 2; missing 1; exact=False
- com.huawei.hms.iap.k: matched 2; missing 1; exact=False
- com.huawei.hms.iap.j: matched 1; missing 1; exact=False
- com.huawei.hms.iap.l: matched 3; missing 1; exact=False
- com.huawei.hms.iap.e: matched 6; missing 12; exact=False
- com.huawei.hms.iap.c: matched 3; missing 1; exact=False
- com.huawei.hms.iap.d: matched 12; missing 12; exact=False
- com.huawei.hms.iap.r: matched 3; missing 1; exact=False
- com.huawei.hms.iap.IapClient: matched 3; missing 12; exact=False
- com.huawei.hms.iap.m: matched 1; missing 1; exact=False
- com.huawei.hms.iap.a: matched 6; missing 7; exact=False
- com.huawei.hms.iap.f: matched 12; missing 13; exact=False
- com.huawei.hms.iap.task.IapFailureTask: matched 10; missing 6; exact=False
- com.huawei.hms.iap.task.BaseIapFullTask: matched 13; missing 6; exact=False
- com.huawei.hms.iap.util.b: matched 3; missing 1; exact=False
- com.huawei.hms.iap.util.a: matched 2; missing 7; exact=False
- com.huawei.hms.support.api.paytask.PayClientImpl: matched 4; missing 10; exact=False
- com.huawei.hms.support.api.paytask.ProductDetailTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.HwWalletInfoTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.PayClient: matched 3; missing 9; exact=False
- com.huawei.hms.support.api.paytask.PayClientEntryImpl: matched 7; missing 9; exact=False
- com.huawei.hms.support.api.paytask.OrderTaskApiCall: matched 3; missing 1; exact=False
- com.huawei.hms.support.api.paytask.PayClientFullImpl: matched 4; missing 9; exact=False
- com.huawei.hms.support.api.paytask.GetWalletUiIntentTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.PayTaskApiCall: matched 4; missing 1; exact=False
- com.huawei.hms.support.api.paytask.GetPurchaseInfoTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.BasePayServiceTaskApiCall: matched 3; missing 4; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.FailureTask: matched 10; missing 6; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.ProductDetailTask: matched 14; missing 8; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.BaseFullSdkTask: matched 12; missing 6; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.PurchaseInfoTask: matched 14; missing 8; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.OrderDetailTask: matched 14; missing 8; exact=False

## 6.11.0.300

- AAR bytes: 134546
- AAR SHA-256: be851120050d48fd31012d1b1a876eacfc9790d06984087338cb5ce750f464d4
- Original APK classes found in AAR: 98/98
- Classes with identical method sets: 65
- APK method signatures matched: 629/796
- APK method signatures not found: 167

### Classes with missing method signatures (first 100)

- com.huawei.hms.iap.q: matched 2; missing 1; exact=False
- com.huawei.hms.iap.b: matched 2; missing 1; exact=False
- com.huawei.hms.iap.k: matched 2; missing 1; exact=False
- com.huawei.hms.iap.j: matched 1; missing 1; exact=False
- com.huawei.hms.iap.l: matched 3; missing 1; exact=False
- com.huawei.hms.iap.e: matched 6; missing 12; exact=False
- com.huawei.hms.iap.c: matched 3; missing 1; exact=False
- com.huawei.hms.iap.d: matched 12; missing 12; exact=False
- com.huawei.hms.iap.r: matched 3; missing 1; exact=False
- com.huawei.hms.iap.IapClient: matched 3; missing 12; exact=False
- com.huawei.hms.iap.m: matched 1; missing 1; exact=False
- com.huawei.hms.iap.a: matched 6; missing 7; exact=False
- com.huawei.hms.iap.f: matched 12; missing 13; exact=False
- com.huawei.hms.iap.task.IapFailureTask: matched 10; missing 6; exact=False
- com.huawei.hms.iap.task.BaseIapFullTask: matched 13; missing 6; exact=False
- com.huawei.hms.iap.util.b: matched 3; missing 1; exact=False
- com.huawei.hms.iap.util.a: matched 2; missing 7; exact=False
- com.huawei.hms.support.api.paytask.PayClientImpl: matched 4; missing 10; exact=False
- com.huawei.hms.support.api.paytask.ProductDetailTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.HwWalletInfoTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.PayClient: matched 3; missing 9; exact=False
- com.huawei.hms.support.api.paytask.PayClientEntryImpl: matched 7; missing 9; exact=False
- com.huawei.hms.support.api.paytask.OrderTaskApiCall: matched 3; missing 1; exact=False
- com.huawei.hms.support.api.paytask.PayClientFullImpl: matched 4; missing 9; exact=False
- com.huawei.hms.support.api.paytask.GetWalletUiIntentTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.PayTaskApiCall: matched 4; missing 1; exact=False
- com.huawei.hms.support.api.paytask.GetPurchaseInfoTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.BasePayServiceTaskApiCall: matched 3; missing 4; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.FailureTask: matched 10; missing 6; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.ProductDetailTask: matched 14; missing 8; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.BaseFullSdkTask: matched 12; missing 6; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.PurchaseInfoTask: matched 14; missing 8; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.OrderDetailTask: matched 14; missing 8; exact=False

## 6.13.0.300

- AAR bytes: 136860
- AAR SHA-256: 0cf91643d04f23b28c71ac2e6766325f9798895ad7acbcd3a5a745f8dbcbbeea
- Original APK classes found in AAR: 98/98
- Classes with identical method sets: 65
- APK method signatures matched: 629/796
- APK method signatures not found: 167

### Classes with missing method signatures (first 100)

- com.huawei.hms.iap.q: matched 2; missing 1; exact=False
- com.huawei.hms.iap.b: matched 2; missing 1; exact=False
- com.huawei.hms.iap.k: matched 2; missing 1; exact=False
- com.huawei.hms.iap.j: matched 1; missing 1; exact=False
- com.huawei.hms.iap.l: matched 3; missing 1; exact=False
- com.huawei.hms.iap.e: matched 6; missing 12; exact=False
- com.huawei.hms.iap.c: matched 3; missing 1; exact=False
- com.huawei.hms.iap.d: matched 12; missing 12; exact=False
- com.huawei.hms.iap.r: matched 3; missing 1; exact=False
- com.huawei.hms.iap.IapClient: matched 3; missing 12; exact=False
- com.huawei.hms.iap.m: matched 1; missing 1; exact=False
- com.huawei.hms.iap.a: matched 6; missing 7; exact=False
- com.huawei.hms.iap.f: matched 12; missing 13; exact=False
- com.huawei.hms.iap.task.IapFailureTask: matched 10; missing 6; exact=False
- com.huawei.hms.iap.task.BaseIapFullTask: matched 13; missing 6; exact=False
- com.huawei.hms.iap.util.b: matched 3; missing 1; exact=False
- com.huawei.hms.iap.util.a: matched 2; missing 7; exact=False
- com.huawei.hms.support.api.paytask.PayClientImpl: matched 4; missing 10; exact=False
- com.huawei.hms.support.api.paytask.ProductDetailTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.HwWalletInfoTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.PayClient: matched 3; missing 9; exact=False
- com.huawei.hms.support.api.paytask.PayClientEntryImpl: matched 7; missing 9; exact=False
- com.huawei.hms.support.api.paytask.OrderTaskApiCall: matched 3; missing 1; exact=False
- com.huawei.hms.support.api.paytask.PayClientFullImpl: matched 4; missing 9; exact=False
- com.huawei.hms.support.api.paytask.GetWalletUiIntentTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.PayTaskApiCall: matched 4; missing 1; exact=False
- com.huawei.hms.support.api.paytask.GetPurchaseInfoTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.BasePayServiceTaskApiCall: matched 3; missing 4; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.FailureTask: matched 10; missing 6; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.ProductDetailTask: matched 14; missing 8; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.BaseFullSdkTask: matched 12; missing 6; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.PurchaseInfoTask: matched 14; missing 8; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.OrderDetailTask: matched 14; missing 8; exact=False

## 6.16.6.303

- AAR bytes: 137258
- AAR SHA-256: ed4027026124db87129b8cbe272a9be7e571665a5b32dc5ed36e4813f9f0660f
- Original APK classes found in AAR: 98/98
- Classes with identical method sets: 64
- APK method signatures matched: 627/796
- APK method signatures not found: 169

### Classes with missing method signatures (first 100)

- com.huawei.hms.iap.q: matched 2; missing 1; exact=False
- com.huawei.hms.iap.b: matched 2; missing 1; exact=False
- com.huawei.hms.iap.k: matched 2; missing 1; exact=False
- com.huawei.hms.iap.j: matched 1; missing 1; exact=False
- com.huawei.hms.iap.l: matched 3; missing 1; exact=False
- com.huawei.hms.iap.e: matched 6; missing 12; exact=False
- com.huawei.hms.iap.c: matched 3; missing 1; exact=False
- com.huawei.hms.iap.d: matched 12; missing 12; exact=False
- com.huawei.hms.iap.r: matched 3; missing 1; exact=False
- com.huawei.hms.iap.IapClient: matched 3; missing 12; exact=False
- com.huawei.hms.iap.m: matched 1; missing 1; exact=False
- com.huawei.hms.iap.a: matched 6; missing 7; exact=False
- com.huawei.hms.iap.f: matched 10; missing 15; exact=False
- com.huawei.hms.iap.task.IapFailureTask: matched 10; missing 6; exact=False
- com.huawei.hms.iap.task.BaseIapFullTask: matched 13; missing 6; exact=False
- com.huawei.hms.iap.util.b: matched 3; missing 1; exact=False
- com.huawei.hms.iap.util.a: matched 2; missing 7; exact=False
- com.huawei.hms.support.api.paytask.PayClientImpl: matched 4; missing 10; exact=False
- com.huawei.hms.support.api.paytask.ProductDetailTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.HwWalletInfoTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.PayClient: matched 3; missing 9; exact=False
- com.huawei.hms.support.api.paytask.PayClientEntryImpl: matched 7; missing 9; exact=False
- com.huawei.hms.support.api.paytask.OrderTaskApiCall: matched 3; missing 1; exact=False
- com.huawei.hms.support.api.paytask.PayClientFullImpl: matched 4; missing 9; exact=False
- com.huawei.hms.support.api.paytask.GetWalletUiIntentTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.PayTaskApiCall: matched 4; missing 1; exact=False
- com.huawei.hms.support.api.paytask.GetPurchaseInfoTaskApiCall: matched 1; missing 1; exact=False
- com.huawei.hms.support.api.paytask.BasePayServiceTaskApiCall: matched 3; missing 4; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.FailureTask: matched 10; missing 6; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.ProductDetailTask: matched 14; missing 8; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.BaseFullSdkTask: matched 12; missing 6; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.PurchaseInfoTask: matched 14; missing 8; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.OrderDetailTask: matched 14; missing 8; exact=False

## Interpretation

- A method-signature match is stronger than class-name overlap, but a version is not proven unless the observed APK method surface uniquely identifies it and the dependency context agrees.
- Extra candidate methods may be removed by R8 during APK packaging; absent methods may indicate version drift or transformation.
- No payment or IAP service operations were executed. No Gradle or app source changes were made. No APK was built.
