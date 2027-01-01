# Huawei IAP method fingerprint comparison

- Original APK classes: 98
- Original APK methods across those classes: 742
- Comparison uses class names and Smali method descriptors against methods exposed by javap from official Huawei AAR classes.jar files.

| Version | APK classes found | Classes with exact method-set match | APK methods covered | APK methods missing |
|---|---:|---:|---:|---:|
| 6.3.0.300 | 64 | 38 | 443 | 299 |
| 6.4.0.301 | 64 | 38 | 443 | 299 |
| 6.8.0.300 | 94 | 77 | 674 | 68 |
| 6.9.0.300 | 98 | 92 | 726 | 16 |
| 6.10.0.300 | 98 | 93 | 728 | 14 |
| 6.11.0.300 | 98 | 93 | 728 | 14 |
| 6.13.0.300 | 98 | 93 | 728 | 14 |
| 6.16.6.303 | 98 | 91 | 726 | 16 |
| 6.16.6.306 | 98 | 90 | 726 | 16 |

## Per-version details

## 6.3.0.300

- AAR bytes: 103888
- AAR SHA-256: 2fc92d0cdefa404357b3ff9b2cc36faa0f90aadf63f29b61b97aae3143ab539c
- Original APK classes found in AAR: 64/98
- Classes with identical method sets: 38
- APK method signatures matched: 443/742
- APK method signatures not found: 299

### Classes with missing method signatures (first 100)

- com.huawei.hms.iap.q: matched 0; missing 3; exact=False
- com.huawei.hms.iap.b: matched 1; missing 2; exact=False
- com.huawei.hms.iap.k: matched 1; missing 2; exact=False
- com.huawei.hms.iap.j: matched 1; missing 1; exact=False
- com.huawei.hms.iap.n: matched 0; missing 8; exact=False
- com.huawei.hms.iap.l: matched 1; missing 3; exact=False
- com.huawei.hms.iap.Iap: matched 3; missing 1; exact=False
- com.huawei.hms.iap.p: matched 0; missing 3; exact=False
- com.huawei.hms.iap.p$a: matched 0; missing 2; exact=False
- com.huawei.hms.iap.e: matched 0; missing 18; exact=False
- com.huawei.hms.iap.c: matched 1; missing 3; exact=False
- com.huawei.hms.iap.d: matched 14; missing 7; exact=False
- com.huawei.hms.iap.r: matched 0; missing 4; exact=False
- com.huawei.hms.iap.o: matched 0; missing 5; exact=False
- com.huawei.hms.iap.IapClient: matched 12; missing 3; exact=False
- com.huawei.hms.iap.i: matched 0; missing 1; exact=False
- com.huawei.hms.iap.h: matched 0; missing 3; exact=False
- com.huawei.hms.iap.g: matched 0; missing 1; exact=False
- com.huawei.hms.iap.m: matched 0; missing 2; exact=False
- com.huawei.hms.iap.a: matched 3; missing 10; exact=False
- com.huawei.hms.iap.f: matched 0; missing 22; exact=False
- com.huawei.hms.iap.entity.b: matched 6; missing 3; exact=False
- com.huawei.hms.iap.entity.RedeemCodeResultInfo: matched 0; missing 5; exact=False
- com.huawei.hms.iap.entity.BaseReq: matched 0; missing 3; exact=False
- com.huawei.hms.iap.entity.ScanRedeemCodeResult: matched 0; missing 2; exact=False
- com.huawei.hms.iap.entity.IsEnvReadyResult: matched 9; missing 2; exact=False
- com.huawei.hms.iap.entity.IsEnvReadyReq: matched 0; missing 1; exact=False
- com.huawei.hms.iap.task.ProductInfoTask$1: matched 0; missing 3; exact=False
- com.huawei.hms.iap.task.IsEnvReadyTask: matched 0; missing 4; exact=False
- com.huawei.hms.iap.task.CreatePurchaseTask: matched 0; missing 5; exact=False
- com.huawei.hms.iap.task.IapFailureTask: matched 0; missing 12; exact=False
- com.huawei.hms.iap.task.ObtainOwnedPurchasesTask$1: matched 0; missing 3; exact=False
- com.huawei.hms.iap.task.ObtainOwnedPurchasesTask: matched 0; missing 4; exact=False
- com.huawei.hms.iap.task.ConsumeOwnedPurchaseTask$1: matched 0; missing 3; exact=False
- com.huawei.hms.iap.task.IsEnvReadyTask$1: matched 0; missing 3; exact=False
- com.huawei.hms.iap.task.ConsumeOwnedPurchaseTask: matched 0; missing 4; exact=False
- com.huawei.hms.iap.task.ObtainOwnedPurchaseRecordTask$1: matched 0; missing 3; exact=False
- com.huawei.hms.iap.task.BaseIapFullTask: matched 0; missing 15; exact=False
- com.huawei.hms.iap.task.ProductInfoTask: matched 0; missing 4; exact=False
- com.huawei.hms.iap.task.ObtainOwnedPurchaseRecordTask: matched 0; missing 4; exact=False
- com.huawei.hms.iap.util.b: matched 0; missing 4; exact=False
- com.huawei.hms.iap.util.c: matched 0; missing 4; exact=False
- com.huawei.hms.iap.util.a: matched 0; missing 6; exact=False
- com.huawei.hms.support.api.paytask.PayClientImpl: matched 12; missing 1; exact=False
- com.huawei.hms.support.api.paytask.PayClient: matched 11; missing 1; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.ProductDetailTask$1: matched 0; missing 3; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.FullSdkPayTask: matched 0; missing 3; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.FailureTask: matched 0; missing 12; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.PurchaseInfoTask$1: matched 0; missing 3; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.ProductDetailTask: matched 0; missing 17; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.BaseFullSdkTask: matched 0; missing 14; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.PurchaseInfoTask: matched 0; missing 17; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.OrderDetailTask: matched 0; missing 17; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.FullSdkProductPayTask: matched 0; missing 4; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.FullSdkWithholdTask: matched 0; missing 3; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.OrderDetailTask$1: matched 0; missing 3; exact=False

## 6.4.0.301

- AAR bytes: 103184
- AAR SHA-256: ec34148c1d4d965be07f293ff0014f4dc762c16f4bf85c26be1668860c3b4e93
- Original APK classes found in AAR: 64/98
- Classes with identical method sets: 38
- APK method signatures matched: 443/742
- APK method signatures not found: 299

### Classes with missing method signatures (first 100)

- com.huawei.hms.iap.q: matched 0; missing 3; exact=False
- com.huawei.hms.iap.b: matched 1; missing 2; exact=False
- com.huawei.hms.iap.k: matched 1; missing 2; exact=False
- com.huawei.hms.iap.j: matched 1; missing 1; exact=False
- com.huawei.hms.iap.n: matched 0; missing 8; exact=False
- com.huawei.hms.iap.l: matched 1; missing 3; exact=False
- com.huawei.hms.iap.Iap: matched 3; missing 1; exact=False
- com.huawei.hms.iap.p: matched 0; missing 3; exact=False
- com.huawei.hms.iap.p$a: matched 0; missing 2; exact=False
- com.huawei.hms.iap.e: matched 0; missing 18; exact=False
- com.huawei.hms.iap.c: matched 1; missing 3; exact=False
- com.huawei.hms.iap.d: matched 14; missing 7; exact=False
- com.huawei.hms.iap.r: matched 0; missing 4; exact=False
- com.huawei.hms.iap.o: matched 0; missing 5; exact=False
- com.huawei.hms.iap.IapClient: matched 12; missing 3; exact=False
- com.huawei.hms.iap.i: matched 0; missing 1; exact=False
- com.huawei.hms.iap.h: matched 0; missing 3; exact=False
- com.huawei.hms.iap.g: matched 0; missing 1; exact=False
- com.huawei.hms.iap.m: matched 0; missing 2; exact=False
- com.huawei.hms.iap.a: matched 3; missing 10; exact=False
- com.huawei.hms.iap.f: matched 0; missing 22; exact=False
- com.huawei.hms.iap.entity.b: matched 6; missing 3; exact=False
- com.huawei.hms.iap.entity.RedeemCodeResultInfo: matched 0; missing 5; exact=False
- com.huawei.hms.iap.entity.BaseReq: matched 0; missing 3; exact=False
- com.huawei.hms.iap.entity.ScanRedeemCodeResult: matched 0; missing 2; exact=False
- com.huawei.hms.iap.entity.IsEnvReadyResult: matched 9; missing 2; exact=False
- com.huawei.hms.iap.entity.IsEnvReadyReq: matched 0; missing 1; exact=False
- com.huawei.hms.iap.task.ProductInfoTask$1: matched 0; missing 3; exact=False
- com.huawei.hms.iap.task.IsEnvReadyTask: matched 0; missing 4; exact=False
- com.huawei.hms.iap.task.CreatePurchaseTask: matched 0; missing 5; exact=False
- com.huawei.hms.iap.task.IapFailureTask: matched 0; missing 12; exact=False
- com.huawei.hms.iap.task.ObtainOwnedPurchasesTask$1: matched 0; missing 3; exact=False
- com.huawei.hms.iap.task.ObtainOwnedPurchasesTask: matched 0; missing 4; exact=False
- com.huawei.hms.iap.task.ConsumeOwnedPurchaseTask$1: matched 0; missing 3; exact=False
- com.huawei.hms.iap.task.IsEnvReadyTask$1: matched 0; missing 3; exact=False
- com.huawei.hms.iap.task.ConsumeOwnedPurchaseTask: matched 0; missing 4; exact=False
- com.huawei.hms.iap.task.ObtainOwnedPurchaseRecordTask$1: matched 0; missing 3; exact=False
- com.huawei.hms.iap.task.BaseIapFullTask: matched 0; missing 15; exact=False
- com.huawei.hms.iap.task.ProductInfoTask: matched 0; missing 4; exact=False
- com.huawei.hms.iap.task.ObtainOwnedPurchaseRecordTask: matched 0; missing 4; exact=False
- com.huawei.hms.iap.util.b: matched 0; missing 4; exact=False
- com.huawei.hms.iap.util.c: matched 0; missing 4; exact=False
- com.huawei.hms.iap.util.a: matched 0; missing 6; exact=False
- com.huawei.hms.support.api.paytask.PayClientImpl: matched 12; missing 1; exact=False
- com.huawei.hms.support.api.paytask.PayClient: matched 11; missing 1; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.ProductDetailTask$1: matched 0; missing 3; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.FullSdkPayTask: matched 0; missing 3; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.FailureTask: matched 0; missing 12; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.PurchaseInfoTask$1: matched 0; missing 3; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.ProductDetailTask: matched 0; missing 17; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.BaseFullSdkTask: matched 0; missing 14; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.PurchaseInfoTask: matched 0; missing 17; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.OrderDetailTask: matched 0; missing 17; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.FullSdkProductPayTask: matched 0; missing 4; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.FullSdkWithholdTask: matched 0; missing 3; exact=False
- com.huawei.hms.support.api.paytask.fullsdk.OrderDetailTask$1: matched 0; missing 3; exact=False

## 6.8.0.300

- AAR bytes: 130410
- AAR SHA-256: cd9bb29ff1d64ca04d7ec907ac96f1cdfb3df7e504df847e9a88ca328733290a
- Original APK classes found in AAR: 94/98
- Classes with identical method sets: 77
- APK method signatures matched: 674/742
- APK method signatures not found: 68

### Classes with missing method signatures (first 100)

- com.huawei.hms.iap.q: matched 2; missing 1; exact=False
- com.huawei.hms.iap.b: matched 1; missing 2; exact=False
- com.huawei.hms.iap.k: matched 1; missing 2; exact=False
- com.huawei.hms.iap.n: matched 4; missing 4; exact=False
- com.huawei.hms.iap.l: matched 1; missing 3; exact=False
- com.huawei.hms.iap.Iap: matched 3; missing 1; exact=False
- com.huawei.hms.iap.e: matched 16; missing 2; exact=False
- com.huawei.hms.iap.c: matched 1; missing 3; exact=False
- com.huawei.hms.iap.d: matched 17; missing 4; exact=False
- com.huawei.hms.iap.r: matched 0; missing 4; exact=False
- com.huawei.hms.iap.o: matched 0; missing 5; exact=False
- com.huawei.hms.iap.IapClient: matched 13; missing 2; exact=False
- com.huawei.hms.iap.m: matched 1; missing 1; exact=False
- com.huawei.hms.iap.a: matched 3; missing 10; exact=False
- com.huawei.hms.iap.f: matched 17; missing 5; exact=False
- com.huawei.hms.iap.entity.RedeemCodeResultInfo: matched 0; missing 5; exact=False
- com.huawei.hms.iap.entity.ScanRedeemCodeResult: matched 0; missing 2; exact=False
- com.huawei.hms.iap.util.b: matched 2; missing 2; exact=False
- com.huawei.hms.iap.util.c: matched 0; missing 4; exact=False
- com.huawei.hms.iap.util.a: matched 1; missing 5; exact=False
- com.huawei.hms.support.api.paytask.PayClientImpl: matched 12; missing 1; exact=False

## 6.9.0.300

- AAR bytes: 134328
- AAR SHA-256: aaa4cbe23450994495d4dd1e719e4cb7f230bbe7bb848b155ca85d128f3aef28
- Original APK classes found in AAR: 98/98
- Classes with identical method sets: 92
- APK method signatures matched: 726/742
- APK method signatures not found: 16

### Classes with missing method signatures (first 100)

- com.huawei.hms.iap.b: matched 2; missing 1; exact=False
- com.huawei.hms.iap.a: matched 7; missing 6; exact=False
- com.huawei.hms.iap.f: matched 21; missing 1; exact=False
- com.huawei.hms.iap.util.b: matched 2; missing 2; exact=False
- com.huawei.hms.iap.util.a: matched 1; missing 5; exact=False
- com.huawei.hms.support.api.paytask.PayClientImpl: matched 12; missing 1; exact=False

## 6.10.0.300

- AAR bytes: 134930
- AAR SHA-256: 8a5489f03bf5e4972706e027e0f619e8cdd7a4d145a46c586eeda2e07005dfa1
- Original APK classes found in AAR: 98/98
- Classes with identical method sets: 93
- APK method signatures matched: 728/742
- APK method signatures not found: 14

### Classes with missing method signatures (first 100)

- com.huawei.hms.iap.a: matched 7; missing 6; exact=False
- com.huawei.hms.iap.f: matched 21; missing 1; exact=False
- com.huawei.hms.iap.util.b: matched 3; missing 1; exact=False
- com.huawei.hms.iap.util.a: matched 1; missing 5; exact=False
- com.huawei.hms.support.api.paytask.PayClientImpl: matched 12; missing 1; exact=False

## 6.11.0.300

- AAR bytes: 134546
- AAR SHA-256: be851120050d48fd31012d1b1a876eacfc9790d06984087338cb5ce750f464d4
- Original APK classes found in AAR: 98/98
- Classes with identical method sets: 93
- APK method signatures matched: 728/742
- APK method signatures not found: 14

### Classes with missing method signatures (first 100)

- com.huawei.hms.iap.a: matched 7; missing 6; exact=False
- com.huawei.hms.iap.f: matched 21; missing 1; exact=False
- com.huawei.hms.iap.util.b: matched 3; missing 1; exact=False
- com.huawei.hms.iap.util.a: matched 1; missing 5; exact=False
- com.huawei.hms.support.api.paytask.PayClientImpl: matched 12; missing 1; exact=False

## 6.13.0.300

- AAR bytes: 136860
- AAR SHA-256: 0cf91643d04f23b28c71ac2e6766325f9798895ad7acbcd3a5a745f8dbcbbeea
- Original APK classes found in AAR: 98/98
- Classes with identical method sets: 93
- APK method signatures matched: 728/742
- APK method signatures not found: 14

### Classes with missing method signatures (first 100)

- com.huawei.hms.iap.a: matched 7; missing 6; exact=False
- com.huawei.hms.iap.f: matched 21; missing 1; exact=False
- com.huawei.hms.iap.util.b: matched 3; missing 1; exact=False
- com.huawei.hms.iap.util.a: matched 1; missing 5; exact=False
- com.huawei.hms.support.api.paytask.PayClientImpl: matched 12; missing 1; exact=False

## 6.16.6.303

- AAR bytes: 137258
- AAR SHA-256: ed4027026124db87129b8cbe272a9be7e571665a5b32dc5ed36e4813f9f0660f
- Original APK classes found in AAR: 98/98
- Classes with identical method sets: 91
- APK method signatures matched: 726/742
- APK method signatures not found: 16

### Classes with missing method signatures (first 100)

- com.huawei.hms.iap.a: matched 7; missing 6; exact=False
- com.huawei.hms.iap.f: matched 19; missing 3; exact=False
- com.huawei.hms.iap.util.b: matched 3; missing 1; exact=False
- com.huawei.hms.iap.util.a: matched 1; missing 5; exact=False
- com.huawei.hms.support.api.paytask.PayClientImpl: matched 12; missing 1; exact=False

## 6.16.6.306

- AAR bytes: 137950
- AAR SHA-256: 9aa87179e4315185899e9fa443424e4879553bc00f49add7278e2659236deadf
- Original APK classes found in AAR: 98/98
- Classes with identical method sets: 90
- APK method signatures matched: 726/742
- APK method signatures not found: 16

### Classes with missing method signatures (first 100)

- com.huawei.hms.iap.a: matched 7; missing 6; exact=False
- com.huawei.hms.iap.f: matched 19; missing 3; exact=False
- com.huawei.hms.iap.util.b: matched 3; missing 1; exact=False
- com.huawei.hms.iap.util.a: matched 1; missing 5; exact=False
- com.huawei.hms.support.api.paytask.PayClientImpl: matched 12; missing 1; exact=False

## Interpretation

- A method-signature match is stronger than class-name overlap, but a version is not proven unless the observed APK method surface uniquely identifies it and the dependency context agrees.
- Extra candidate methods may be removed by R8 during APK packaging; absent methods may indicate version drift or transformation.
- No payment or IAP service operations were executed. No Gradle or app source changes were made. No APK was built.
