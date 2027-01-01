# Huawei IAP/Base class ownership comparison

- Compared official Huawei Maven AAR classes against the original LaYam APK's IAP and paytask Smali class inventory.
- Exact version 6.8.0.300 is a candidate for both modules; the original APK does not contain a literal IAP version marker.

- Original APK matching Smali class definitions: 98

## iap:6.8.0.300

- Repository: https://developer.huawei.com/repo
- POM: https://developer.huawei.com/repo/com/huawei/hms/iap/6.8.0.300/iap-6.8.0.300.pom
- AAR: https://developer.huawei.com/repo/com/huawei/hms/iap/6.8.0.300/iap-6.8.0.300.aar
- AAR size: 130410 bytes
- AAR SHA-256: cd9bb29ff1d64ca04d7ec907ac96f1cdfb3df7e504df847e9a88ca328733290a
- classes.jar SHA-256: 3fa033a32a654320a2a83c8506801abbae92ee1b6d7ba01ef7d399959ee37ca3
- All classes.jar class count: 143
- Relevant IAP/paytask class count: 94
- Exact class-path matches in APK: 94

### Relevant class definitions

- com.huawei.hms.iap.Iap
- com.huawei.hms.iap.IapApiException
- com.huawei.hms.iap.IapClient
- com.huawei.hms.iap.IapClient$PriceType
- com.huawei.hms.iap.a
- com.huawei.hms.iap.b
- com.huawei.hms.iap.c
- com.huawei.hms.iap.d
- com.huawei.hms.iap.e
- com.huawei.hms.iap.entity.BaseReq
- com.huawei.hms.iap.entity.ConsumeOwnedPurchaseReq
- com.huawei.hms.iap.entity.ConsumeOwnedPurchaseResult
- com.huawei.hms.iap.entity.InAppPurchaseData
- com.huawei.hms.iap.entity.InAppPurchaseData$PurchaseState
- com.huawei.hms.iap.entity.IsEnvReadyReq
- com.huawei.hms.iap.entity.IsEnvReadyResult
- com.huawei.hms.iap.entity.IsSandboxActivatedReq
- com.huawei.hms.iap.entity.IsSandboxActivatedResult
- com.huawei.hms.iap.entity.OrderStatusCode
- com.huawei.hms.iap.entity.OwnedPurchasesReq
- com.huawei.hms.iap.entity.OwnedPurchasesResult
- com.huawei.hms.iap.entity.ProductInfo
- com.huawei.hms.iap.entity.ProductInfoReq
- com.huawei.hms.iap.entity.ProductInfoResult
- com.huawei.hms.iap.entity.PurchaseIntentReq
- com.huawei.hms.iap.entity.PurchaseIntentResult
- com.huawei.hms.iap.entity.PurchaseIntentWithPriceReq
- com.huawei.hms.iap.entity.PurchaseResultInfo
- com.huawei.hms.iap.entity.SignAlgorithmConstants
- com.huawei.hms.iap.entity.StartIapActivityReq
- com.huawei.hms.iap.entity.StartIapActivityResult
- com.huawei.hms.iap.entity.a
- com.huawei.hms.iap.entity.b
- com.huawei.hms.iap.entity.c
- com.huawei.hms.iap.entity.d
- com.huawei.hms.iap.entity.e
- com.huawei.hms.iap.entity.f
- com.huawei.hms.iap.entity.g
- com.huawei.hms.iap.f
- com.huawei.hms.iap.g
- com.huawei.hms.iap.h
- com.huawei.hms.iap.i
- com.huawei.hms.iap.j
- com.huawei.hms.iap.k
- com.huawei.hms.iap.l
- com.huawei.hms.iap.m
- com.huawei.hms.iap.n
- com.huawei.hms.iap.o
- com.huawei.hms.iap.p
- com.huawei.hms.iap.p$a
- com.huawei.hms.iap.q
- com.huawei.hms.iap.task.BaseIapFullTask
- com.huawei.hms.iap.task.ConsumeOwnedPurchaseTask
- com.huawei.hms.iap.task.ConsumeOwnedPurchaseTask$1
- com.huawei.hms.iap.task.CreatePurchaseTask
- com.huawei.hms.iap.task.IapFailureTask
- com.huawei.hms.iap.task.IsEnvReadyTask
- com.huawei.hms.iap.task.IsEnvReadyTask$1
- com.huawei.hms.iap.task.ObtainOwnedPurchaseRecordTask
- com.huawei.hms.iap.task.ObtainOwnedPurchaseRecordTask$1
- com.huawei.hms.iap.task.ObtainOwnedPurchasesTask
- com.huawei.hms.iap.task.ObtainOwnedPurchasesTask$1
- com.huawei.hms.iap.task.ProductInfoTask
- com.huawei.hms.iap.task.ProductInfoTask$1
- com.huawei.hms.iap.util.IapClientHelper
- com.huawei.hms.iap.util.a
- com.huawei.hms.iap.util.b
- com.huawei.hms.support.api.paytask.BasePayServiceTaskApiCall
- com.huawei.hms.support.api.paytask.GetPurchaseInfoTaskApiCall
- com.huawei.hms.support.api.paytask.GetWalletUiIntentTaskApiCall
- com.huawei.hms.support.api.paytask.HwWalletInfoTaskApiCall
- com.huawei.hms.support.api.paytask.HwWalletUiIntentReq
- com.huawei.hms.support.api.paytask.OrderTaskApiCall
- com.huawei.hms.support.api.paytask.Pay
- com.huawei.hms.support.api.paytask.PayClient
- com.huawei.hms.support.api.paytask.PayClientEntryImpl
- com.huawei.hms.support.api.paytask.PayClientFullImpl
- com.huawei.hms.support.api.paytask.PayClientImpl
- com.huawei.hms.support.api.paytask.PayHmsClient
- com.huawei.hms.support.api.paytask.PayHmsClientBuilder
- com.huawei.hms.support.api.paytask.PayOptions
- com.huawei.hms.support.api.paytask.PayTaskApiCall
- com.huawei.hms.support.api.paytask.ProductDetailTaskApiCall
- com.huawei.hms.support.api.paytask.fullsdk.BaseFullSdkTask
- com.huawei.hms.support.api.paytask.fullsdk.FailureTask
- com.huawei.hms.support.api.paytask.fullsdk.FullSdkPayTask
- com.huawei.hms.support.api.paytask.fullsdk.FullSdkProductPayTask
- com.huawei.hms.support.api.paytask.fullsdk.FullSdkWithholdTask
- com.huawei.hms.support.api.paytask.fullsdk.OrderDetailTask
- com.huawei.hms.support.api.paytask.fullsdk.OrderDetailTask$1
- com.huawei.hms.support.api.paytask.fullsdk.ProductDetailTask
- com.huawei.hms.support.api.paytask.fullsdk.ProductDetailTask$1
- com.huawei.hms.support.api.paytask.fullsdk.PurchaseInfoTask
- com.huawei.hms.support.api.paytask.fullsdk.PurchaseInfoTask$1

### Relevant classes missing from this AAR but present in APK

- com.huawei.hms.iap.entity.RedeemCodeResultInfo
- com.huawei.hms.iap.entity.ScanRedeemCodeResult
- com.huawei.hms.iap.r
- com.huawei.hms.iap.util.c

## base:6.8.0.300

- Repository: https://developer.huawei.com/repo
- POM: https://developer.huawei.com/repo/com/huawei/hms/base/6.8.0.300/base-6.8.0.300.pom
- AAR: https://developer.huawei.com/repo/com/huawei/hms/base/6.8.0.300/base-6.8.0.300.aar
- AAR size: 246225 bytes
- AAR SHA-256: f3ea0c74a53f888b2e9f334737afe98687ed57041d71cf2f4fe8131fe99cc693
- classes.jar SHA-256: bd44745160af71d28a2133d644b2b2e455c2240d4d3986eb86e2f547dd1dbc87
- All classes.jar class count: 215
- Relevant IAP/paytask class count: 0
- Exact class-path matches in APK: 0

### Relevant class definitions


### Relevant classes missing from this AAR but present in APK

- com.huawei.hms.iap.Iap
- com.huawei.hms.iap.IapApiException
- com.huawei.hms.iap.IapClient
- com.huawei.hms.iap.IapClient$PriceType
- com.huawei.hms.iap.a
- com.huawei.hms.iap.b
- com.huawei.hms.iap.c
- com.huawei.hms.iap.d
- com.huawei.hms.iap.e
- com.huawei.hms.iap.entity.BaseReq
- com.huawei.hms.iap.entity.ConsumeOwnedPurchaseReq
- com.huawei.hms.iap.entity.ConsumeOwnedPurchaseResult
- com.huawei.hms.iap.entity.InAppPurchaseData
- com.huawei.hms.iap.entity.InAppPurchaseData$PurchaseState
- com.huawei.hms.iap.entity.IsEnvReadyReq
- com.huawei.hms.iap.entity.IsEnvReadyResult
- com.huawei.hms.iap.entity.IsSandboxActivatedReq
- com.huawei.hms.iap.entity.IsSandboxActivatedResult
- com.huawei.hms.iap.entity.OrderStatusCode
- com.huawei.hms.iap.entity.OwnedPurchasesReq
- com.huawei.hms.iap.entity.OwnedPurchasesResult
- com.huawei.hms.iap.entity.ProductInfo
- com.huawei.hms.iap.entity.ProductInfoReq
- com.huawei.hms.iap.entity.ProductInfoResult
- com.huawei.hms.iap.entity.PurchaseIntentReq
- com.huawei.hms.iap.entity.PurchaseIntentResult
- com.huawei.hms.iap.entity.PurchaseIntentWithPriceReq
- com.huawei.hms.iap.entity.PurchaseResultInfo
- com.huawei.hms.iap.entity.RedeemCodeResultInfo
- com.huawei.hms.iap.entity.ScanRedeemCodeResult
- com.huawei.hms.iap.entity.SignAlgorithmConstants
- com.huawei.hms.iap.entity.StartIapActivityReq
- com.huawei.hms.iap.entity.StartIapActivityResult
- com.huawei.hms.iap.entity.a
- com.huawei.hms.iap.entity.b
- com.huawei.hms.iap.entity.c
- com.huawei.hms.iap.entity.d
- com.huawei.hms.iap.entity.e
- com.huawei.hms.iap.entity.f
- com.huawei.hms.iap.entity.g
- com.huawei.hms.iap.f
- com.huawei.hms.iap.g
- com.huawei.hms.iap.h
- com.huawei.hms.iap.i
- com.huawei.hms.iap.j
- com.huawei.hms.iap.k
- com.huawei.hms.iap.l
- com.huawei.hms.iap.m
- com.huawei.hms.iap.n
- com.huawei.hms.iap.o
- com.huawei.hms.iap.p
- com.huawei.hms.iap.p$a
- com.huawei.hms.iap.q
- com.huawei.hms.iap.r
- com.huawei.hms.iap.task.BaseIapFullTask
- com.huawei.hms.iap.task.ConsumeOwnedPurchaseTask
- com.huawei.hms.iap.task.ConsumeOwnedPurchaseTask$1
- com.huawei.hms.iap.task.CreatePurchaseTask
- com.huawei.hms.iap.task.IapFailureTask
- com.huawei.hms.iap.task.IsEnvReadyTask
- com.huawei.hms.iap.task.IsEnvReadyTask$1
- com.huawei.hms.iap.task.ObtainOwnedPurchaseRecordTask
- com.huawei.hms.iap.task.ObtainOwnedPurchaseRecordTask$1
- com.huawei.hms.iap.task.ObtainOwnedPurchasesTask
- com.huawei.hms.iap.task.ObtainOwnedPurchasesTask$1
- com.huawei.hms.iap.task.ProductInfoTask
- com.huawei.hms.iap.task.ProductInfoTask$1
- com.huawei.hms.iap.util.IapClientHelper
- com.huawei.hms.iap.util.a
- com.huawei.hms.iap.util.b
- com.huawei.hms.iap.util.c
- com.huawei.hms.support.api.paytask.BasePayServiceTaskApiCall
- com.huawei.hms.support.api.paytask.GetPurchaseInfoTaskApiCall
- com.huawei.hms.support.api.paytask.GetWalletUiIntentTaskApiCall
- com.huawei.hms.support.api.paytask.HwWalletInfoTaskApiCall
- com.huawei.hms.support.api.paytask.HwWalletUiIntentReq
- com.huawei.hms.support.api.paytask.OrderTaskApiCall
- com.huawei.hms.support.api.paytask.Pay
- com.huawei.hms.support.api.paytask.PayClient
- com.huawei.hms.support.api.paytask.PayClientEntryImpl
- com.huawei.hms.support.api.paytask.PayClientFullImpl
- com.huawei.hms.support.api.paytask.PayClientImpl
- com.huawei.hms.support.api.paytask.PayHmsClient
- com.huawei.hms.support.api.paytask.PayHmsClientBuilder
- com.huawei.hms.support.api.paytask.PayOptions
- com.huawei.hms.support.api.paytask.PayTaskApiCall
- com.huawei.hms.support.api.paytask.ProductDetailTaskApiCall
- com.huawei.hms.support.api.paytask.fullsdk.BaseFullSdkTask
- com.huawei.hms.support.api.paytask.fullsdk.FailureTask
- com.huawei.hms.support.api.paytask.fullsdk.FullSdkPayTask
- com.huawei.hms.support.api.paytask.fullsdk.FullSdkProductPayTask
- com.huawei.hms.support.api.paytask.fullsdk.FullSdkWithholdTask
- com.huawei.hms.support.api.paytask.fullsdk.OrderDetailTask
- com.huawei.hms.support.api.paytask.fullsdk.OrderDetailTask$1
- com.huawei.hms.support.api.paytask.fullsdk.ProductDetailTask
- com.huawei.hms.support.api.paytask.fullsdk.ProductDetailTask$1
- com.huawei.hms.support.api.paytask.fullsdk.PurchaseInfoTask
- com.huawei.hms.support.api.paytask.fullsdk.PurchaseInfoTask$1

## Combined IAP + Base result

- Combined relevant AAR class definitions: 94
- Combined exact class-path matches against APK: 94
- Original APK IAP/paytask classes not explained by either AAR: 4

### Named Full SDK class presence

- IapFullAPIFactory: APK=[]; IAP AAR=[]; Base AAR=[]
- IIapFullAPIVer4: APK=[]; IAP AAR=[]; Base AAR=[]
- WebProductPayRequest: APK=[]; IAP AAR=[]; Base AAR=[]
- PayActivity: APK=[]; IAP AAR=[]; Base AAR=[]
- FullSdkPayTask: APK=['com.huawei.hms.support.api.paytask.fullsdk.FullSdkPayTask']; IAP AAR=['com.huawei.hms.support.api.paytask.fullsdk.FullSdkPayTask']; Base AAR=[]
- FullSdkProductPayTask: APK=['com.huawei.hms.support.api.paytask.fullsdk.FullSdkProductPayTask']; IAP AAR=['com.huawei.hms.support.api.paytask.fullsdk.FullSdkProductPayTask']; Base AAR=[]

## Interpretation

- Class-path presence in an official AAR identifies a candidate owner; it does not alone prove the app's resolved dependency graph.
- A class present in the original APK but absent from both AARs may have come from another HMS module, an app-bundled class, or a separate optional SDK artifact. Do not assign it to a guessed dependency.
- The POM for IAP declares Base 6.8.0.300; this comparison tests whether the corresponding classes are actually packaged in either AAR.
- No purchase, payment, wallet, or live IAP API operations were performed. No Gradle files or app source were changed. No APK was built.
