# Unresolved SDK version inspection

Automated inspection of recovered source and native libraries. A candidate string is not treated as a confirmed SDK version unless its context clearly identifies the component.

## Agora native library
- Library: LaYam-Recovered/app/src/main/jniLibs/arm64-v8a/libagora-rtc-sdk.so
- SHA-256: 2c8dc5ee2d1555c6939c4b444b1df9594ab69abe28cfcd9e7f4e73c444c7422e
- ELF metadata:
  -   Class:                             ELF64
  -   Type:                              DYN (Shared object file)
  -   Machine:                           AArch64

Version-like strings with nearby context (not necessarily Agora SDK versions):
  Io__Agora__Pb__Vosdk__VideoAlgorithmVerify
  io.agora.pb.vosdk.VideoAlgorithmVerify
  1.3.0.1-motley
  rtc.use_pure_encryption_masterkey
  pkey
  --
  %p%x
  [LivePlayer] %s, uid:%s, state: %x
  drop the args, see: '4.1.1. connect', marker=%#x
  adts invalid sample rate for flv, rate=%#x
  codec_impl_internal_sw
  --
  InitMediaEngine
  GetOpenSLEngine
  vmdnet_release_1.1.4.combine
  che.video.video_encoder_rc_scene
  requestScene
  --
  X509
  adreno 509
  cpp-httplib/0.9.9
  pNonZeroCountBlocks8x8
  pVaa->sVaaCalcInfo.pSumOfDiff8x8
  --
  mediatek MT6737
  ../../../media_engine2/webrtc/sdk/android/src/jni/androidmediadecoder.cc:437
  1.6.37
  helio x27
  pilotAttributeType27
  --
  adreno 504
  adreno 304
  1.7.6.4
  openh264 default: 1.4
  Oakley-EC2N-4
  --
  unisoc t603
  adreno 203
  superres_release_3.0.3
  Oakley-EC2N-3
  0,1,2,3
  --
  qualcomm 412
  qualcomm 212
  1.2.12
  quality <= 12
  adreno 302
  4.5.2
  1.2.2
  TLSv1.2
  ve_release_1.0.2
  aes-128-gcm-2
  aes-256-gcm-2
  --
  NIST P-521
  006554221,00654321,003332221,003332221
  120.92.238.121
  wap-wsg-idm-ecid-wtls11
  mali g77 mp11
  --
  GOST R 34.11-94 with GOST R 34.10-2001
  0.001
  127.0.0.1
  mt6983dx-1
  mt6983/dx-1
  --
  adreno 320
  Adreno 320
  110.43.210.120
  mediatek 8020
  mediatek 7020
  --
  0000000000000000000
  05.00
  WebM Project VP9 Encoder v1.15.0
  WebM Project VP8 Encoder v1.15.0
  WebM Project VP9 Decoder v1.15.0
  WebM Project VP8 Decoder v1.15.0
  AgoraCC2.0
  v_1.0
  diff_time >= 0.0
  --
  acc percent must be in the range of 0-100.
  volume must be in the range of 0-100.
  127.0.0.
  10.0.0.
  [AA-HARQ] adjust harqMaxFecRatio from %d to 100, cause mul_rdc(from neg.) is 0.
  continuous error reached INT_MAX! Restart as 0.
  --
  [AOE]
  JFIF
  Lavc59.18.100
  Q1!A
  $s45
  --
  @X0`
  @X,X
  OboeVersion1.9.0
  MF?8ib[T
  IB;4e^WP

## SQLCipher
  - LaYam-Recovered/app/src/main/java/com/alibaba/sdk/android/oss/common/OSSSQLiteHelper.java
  - LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.java
  - LaYam-Recovered/app/src/main/java/io/agora/utils2/SqliteWrapper.java
  - LaYam-Recovered/app/src/main/java/androidx/sqlite/db/SupportSQLiteQuery.java
  - LaYam-Recovered/app/src/main/java/androidx/sqlite/db/SupportSQLiteDatabase.java
  - LaYam-Recovered/app/src/main/java/androidx/sqlite/db/SupportSQLiteOpenHelper.java
  - LaYam-Recovered/app/src/main/java/androidx/sqlite/db/SupportSQLiteQueryBuilder.java
  - LaYam-Recovered/app/src/main/java/androidx/sqlite/db/SupportSQLiteStatement.java
  - LaYam-Recovered/app/src/main/java/androidx/sqlite/db/framework/FrameworkSQLiteStatement.java
  - LaYam-Recovered/app/src/main/java/androidx/sqlite/db/framework/FrameworkSQLiteOpenHelperFactory.java
  - LaYam-Recovered/app/src/main/java/androidx/sqlite/db/framework/FrameworkSQLiteOpenHelper.java
  - LaYam-Recovered/app/src/main/java/androidx/sqlite/db/framework/FrameworkSQLiteProgram.java
  - LaYam-Recovered/app/src/main/java/androidx/sqlite/db/framework/FrameworkSQLiteDatabase.java
  - LaYam-Recovered/app/src/main/java/androidx/sqlite/db/SupportSQLiteProgram.java
  - LaYam-Recovered/app/src/main/java/androidx/sqlite/db/SimpleSQLiteQuery.java
  - LaYam-Recovered/app/src/main/java/androidx/room/SQLiteCopyOpenHelperFactory.java
  - LaYam-Recovered/app/src/main/java/androidx/room/RoomSQLiteQuery.java
  - LaYam-Recovered/app/src/main/java/androidx/room/SQLiteCopyOpenHelper.java
  - LaYam-Recovered/app/src/main/java/androidx/core/database/sqlite/SQLiteCursorCompat.java
  - LaYam-Recovered/app/src/main/java/androidx/core/database/sqlite/SQLiteDatabaseKt.java
  - LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.sqlite_sqlite.version
  - LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/androidx.sqlite_sqlite-framework.version
  - LaYam-Recovered/apktool-smali/smali/com/alibaba/sdk/android/oss/common/OSSSQLiteHelper.smali
  - LaYam-Recovered/apktool-smali/smali/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.smali
  - LaYam-Recovered/apktool-smali/smali/com/netease/nimlib/database/encrypt/SqlcipherDBHelper.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/sqlite/db/SupportSQLiteOpenHelper$Callback.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/sqlite/db/SupportSQLiteOpenHelper$Configuration.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/sqlite/db/SimpleSQLiteQuery.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/sqlite/db/SupportSQLiteOpenHelper$Factory.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/sqlite/db/SupportSQLiteQueryBuilder.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/sqlite/db/framework/FrameworkSQLiteDatabase$1.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/sqlite/db/framework/FrameworkSQLiteOpenHelperFactory.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/sqlite/db/framework/FrameworkSQLiteStatement.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/sqlite/db/framework/FrameworkSQLiteDatabase$2.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$1.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/sqlite/db/framework/FrameworkSQLiteProgram.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/sqlite/db/framework/FrameworkSQLiteOpenHelper.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/sqlite/db/framework/FrameworkSQLiteDatabase.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/sqlite/db/SupportSQLiteProgram.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/sqlite/db/SupportSQLiteStatement.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/sqlite/db/SupportSQLiteQuery.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/sqlite/db/SupportSQLiteDatabase.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/sqlite/db/SupportSQLiteOpenHelper.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/room/AutoClosingRoomOpenHelper$AutoClosingSupportSqliteStatement.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/room/SQLiteCopyOpenHelper$1.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/room/RoomSQLiteQuery$1.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/room/ColumnInfo$SQLiteTypeAffinity.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/room/AutoClosingRoomOpenHelper$AutoClosingSupportSQLiteDatabase.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/room/SQLiteCopyOpenHelperFactory.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/room/RoomSQLiteQuery.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/room/SharedSQLiteStatement.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/room/SQLiteCopyOpenHelper.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/core/database/sqlite/SQLiteCursorCompat.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/core/database/sqlite/SQLiteCursorCompat$Api28Impl.smali
  - LaYam-Recovered/apktool-smali/smali/androidx/core/database/sqlite/SQLiteDatabaseKt.smali
  - LaYam-Recovered/apktool-smali/smali_classes4/io/agora/utils2/SqliteWrapper.smali
  - LaYam-Recovered/apktool-smali/smali_classes4/io/agora/utils2/SqliteWrapper$StorageItem.smali
LaYam-Recovered/app/src/main/java/com/netease/nimlib/ipc/cp/provider/AbsContentProvider.java:137:                com.netease.nimlib.log.b.v("SqlCipherResetTimetag save:" + strB + " " + c.t());
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.java:5:import net.zetetic.database.sqlcipher.SQLiteConnection;
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.java:6:import net.zetetic.database.sqlcipher.SQLiteDatabaseHook;
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.java:10:public class SqlcipherUpdateHook implements SQLiteDatabaseHook {
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.java:11:    private static final String TAG = "SqlcipherUpdateHook";
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.java:13:    private final int sqlcipherVersion;
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.java:15:    public SqlcipherUpdateHook(String str, int i10) {
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.java:17:        this.sqlcipherVersion = i10;
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.java:24:    public int getSqlcipherVersion() {
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/SqlcipherUpdateHook.java:25:        return this.sqlcipherVersion;
LaYam-Recovered/app/src/main/java/com/netease/nimlib/database/encrypt/a.java:5:import net.zetetic.database.sqlcipher.SQLiteDatabase;

## Huawei IAP / AppGallery
LaYam-Recovered/app/src/main/java/qb/b.java:16:            Class.forName("com.huawei.appgallery.log.LogAdaptor");
LaYam-Recovered/app/src/main/java/qb/a.java:3:import com.huawei.appgallery.log.LogAdaptor;
LaYam-Recovered/app/src/main/java/com/huawei/updatesdk/b/e/a.java:5:import com.huawei.appgallery.markethomecountrysdk.api.HomeCountryApi;
LaYam-Recovered/app/src/main/java/com/huawei/updatesdk/b/h/b.java:46:            if (applicationInfo != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("appgallery_support_function")) {
LaYam-Recovered/app/src/main/java/com/huawei/updatesdk/b/h/b.java:47:                return bundle.getInt("appgallery_support_function");
LaYam-Recovered/app/src/main/java/com/huawei/updatesdk/b/h/b.java:50:            com.huawei.updatesdk.a.a.a.a("PackageUtils", "getAgMetaData appgallery_support_function : " + e10.getMessage());
LaYam-Recovered/app/src/main/java/com/huawei/appgallery/markethomecountrysdk/api/HomeCountryApi.java:1:package com.huawei.appgallery.markethomecountrysdk.api;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/util/b.java:1:package com.huawei.hms.iap.util;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/util/IapClientHelper.java:1:package com.huawei.hms.iap.util;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/util/c.java:1:package com.huawei.hms.iap.util;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/util/a.java:1:package com.huawei.hms.iap.util;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/util/a.java:7:import com.huawei.hms.iapfull.IapFullAPIFactory;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/util/a.java:16:            Class.forName("com.huawei.hms.iapfull.pay.PayActivity");
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/util/a.java:55:            return IapFullAPIFactory.isCountryAndCurrencySupport(str, str2);
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/util/a.java:86:            return IapFullAPIFactory.isWebPaySupport(str, str2);
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/i.java:1:package com.huawei.hms.iap;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/RedeemCodeResultInfo.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/OwnedPurchasesResult.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/g.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/IsSandboxActivatedResult.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/f.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/b.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/PurchaseIntentWithPriceReq.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/InAppPurchaseData.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/PurchaseResultInfo.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/ConsumeOwnedPurchaseResult.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/ScanRedeemCodeResult.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/ProductInfo.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/d.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/e.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/IsEnvReadyResult.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/c.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/IsEnvReadyReq.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/StartIapActivityReq.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/StartIapActivityResult.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/ProductInfoReq.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/a.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/BaseReq.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/OwnedPurchasesReq.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/ProductInfoResult.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/OrderStatusCode.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/SignAlgorithmConstants.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/IsSandboxActivatedReq.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/PurchaseIntentReq.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/entity/PurchaseIntentResult.java:1:package com.huawei.hms.iap.entity;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapApiException.java:1:package com.huawei.hms.iap;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:1:package com.huawei.hms.iap;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:4:import com.huawei.hms.iap.entity.ConsumeOwnedPurchaseReq;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:5:import com.huawei.hms.iap.entity.IsEnvReadyReq;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:6:import com.huawei.hms.iap.entity.IsSandboxActivatedReq;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:7:import com.huawei.hms.iap.entity.OwnedPurchasesReq;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:8:import com.huawei.hms.iap.entity.ProductInfoReq;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:9:import com.huawei.hms.iap.entity.PurchaseIntentReq;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:10:import com.huawei.hms.iap.entity.PurchaseIntentWithPriceReq;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:11:import com.huawei.hms.iap.entity.PurchaseResultInfo;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:12:import com.huawei.hms.iap.entity.RedeemCodeResultInfo;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/IapClient.java:13:import com.huawei.hms.iap.entity.StartIapActivityReq;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:1:package com.huawei.hms.iap.task;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:5:import com.huawei.hms.iap.entity.OrderStatusCode;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:6:import com.huawei.hms.iap.entity.PurchaseIntentReq;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:7:import com.huawei.hms.iap.entity.PurchaseIntentResult;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:8:import com.huawei.hms.iapfull.IIapFullAPIVer4;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:9:import com.huawei.hms.iapfull.bean.WebProductPayRequest;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:13:public class CreatePurchaseTask extends BaseIapFullTask<PurchaseIntentResult, PurchaseIntentReq> {
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:36:    @Override // com.huawei.hms.iap.task.BaseIapFullTask
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:37:    public void handleRequest(PurchaseIntentReq purchaseIntentReq, IIapFullAPIVer4 iIapFullAPIVer4) {
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:38:        Intent pmsPayIntent = iIapFullAPIVer4.getPmsPayIntent(a(purchaseIntentReq));
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:44:    @Override // com.huawei.hms.iap.task.BaseIapFullTask, rb.i
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/CreatePurchaseTask.java:49:    @Override // com.huawei.hms.iap.task.BaseIapFullTask
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/IapFailureTask.java:1:package com.huawei.hms.iap.task;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/IapFailureTask.java:4:import com.huawei.hms.iap.IapApiException;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/BaseIapFullTask.java:1:package com.huawei.hms.iap.task;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/BaseIapFullTask.java:6:import com.huawei.hms.iap.IapApiException;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/BaseIapFullTask.java:7:import com.huawei.hms.iap.entity.OrderStatusCode;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/BaseIapFullTask.java:8:import com.huawei.hms.iapfull.IIapFullAPIVer4;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/BaseIapFullTask.java:9:import com.huawei.hms.iapfull.IapFullAPIFactory;
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/BaseIapFullTask.java:19:public abstract class BaseIapFullTask<V extends Result, E> extends i {
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/BaseIapFullTask.java:26:    public BaseIapFullTask(Context context, E e10) {
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/BaseIapFullTask.java:29:            handleRequest(e10, IapFullAPIFactory.createIapFullAPIVer4(context));
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/BaseIapFullTask.java:32:        HMSLog.e("BaseIapFullTask", "context is null.");
LaYam-Recovered/app/src/main/java/com/huawei/hms/iap/task/BaseIapFullTask.java:63:    public abstract void handleRequest(E e10, @NonNull IIapFullAPIVer4 iIapFullAPIVer4);
LaYam-Recovered/app/src/main/java/com/huawei/hms/support/api/paytask/fullsdk/FullSdkPayTask.java:6:import com.huawei.hms.iapfull.IapFullAPIFactory;
LaYam-Recovered/app/src/main/java/com/huawei/hms/support/api/paytask/fullsdk/FullSdkPayTask.java:7:import com.huawei.hms.iapfull.bean.PayRequest;
LaYam-Recovered/app/src/main/java/com/huawei/hms/support/api/paytask/fullsdk/FullSdkPayTask.java:52:        return IapFullAPIFactory.createIapFullAPI(this.mContext).getPayIntent(this.mContext, payRequestCreateRequestParams);
LaYam-Recovered/app/src/main/java/com/huawei/hms/support/api/paytask/fullsdk/FullSdkProductPayTask.java:6:import com.huawei.hms.iapfull.IapFullAPIFactory;
LaYam-Recovered/app/src/main/java/com/huawei/hms/support/api/paytask/fullsdk/FullSdkProductPayTask.java:7:import com.huawei.hms.iapfull.bean.PayRequest;
LaYam-Recovered/app/src/main/java/com/huawei/hms/support/api/paytask/fullsdk/FullSdkProductPayTask.java:8:import com.huawei.hms.iapfull.bean.WebProductPayRequest;
LaYam-Recovered/app/src/main/java/com/huawei/hms/support/api/paytask/fullsdk/FullSdkProductPayTask.java:54:        return IapFullAPIFactory.createIapFullAPI(this.mContext).getProductPayIntent(this.mContext, webProductPayRequestA);
LaYam-Recovered/app/src/main/java/com/huawei/hms/support/api/paytask/fullsdk/BaseFullSdkTask.java:7:import com.huawei.hms.iap.IapApiException;
LaYam-Recovered/app/src/main/java/com/huawei/hms/support/api/paytask/fullsdk/BaseFullSdkTask.java:8:import com.huawei.hms.iapfull.bean.PayRequest;
LaYam-Recovered/app/src/main/java/com/huawei/hms/support/api/paytask/fullsdk/FullSdkWithholdTask.java:6:import com.huawei.hms.iapfull.IapFullAPIFactory;
LaYam-Recovered/app/src/main/java/com/huawei/hms/support/api/paytask/fullsdk/FullSdkWithholdTask.java:7:import com.huawei.hms.iapfull.bean.PayRequest;
LaYam-Recovered/app/src/main/java/com/huawei/hms/support/api/paytask/fullsdk/FullSdkWithholdTask.java:52:        return IapFullAPIFactory.createIapFullAPI(this.mContext).getWithholdIntent(this.mContext, payRequestCreateRequestParams);
LaYam-Recovered/app/src/main/java/com/huawei/hms/utils/Util.java:112:            if (applicationInfo != null && (bundle = applicationInfo.metaData) != null && (obj = bundle.get("com.huawei.hms.version")) != null) {
LaYam-Recovered/app/src/main/java/gb/a.java:92:            if (uri.equals(Settings.Secure.getUriFor("appgallery_service_homecountry"))) {
LaYam-Recovered/app/src/main/java/gb/a.java:110:            return Settings.Secure.getString(context.getContentResolver(), "appgallery_service_homecountry");
LaYam-Recovered/app/src/main/java/gb/a.java:119:            context.getContentResolver().registerContentObserver(Settings.Secure.getUriFor("appgallery_service_homecountry"), false, new b(context, null));
LaYam-Recovered/app/src/main/java/mb/a.java:36:        public String f29428b = "AppGallery Verification";
LaYam-Recovered/app/src/main/java/mb/a.java:42:        public String f29430d = "com.huawei.appgallery.fingerprint_signature";
LaYam-Recovered/app/src/main/java/mb/a.java:45:        public String f29431e = "com.huawei.appgallery.sign_certchain";

## SmartRefreshLayout
LaYam-Recovered/app/src/main/res/values-zh/strings.xml:4:    <string name="srl_content_empty">SmartRefreshLayout中没有找到内容视图。您是否忘记在xml布局文件中添加？</string>
LaYam-Recovered/app/src/main/res/layout/activity_game_center_bill.xml:82:        <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_game_center_bill.xml:83:            android:id="@+id/smartRefreshLayout"
LaYam-Recovered/app/src/main/res/layout/activity_game_center_bill.xml:103:        </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_package.xml:66:        <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_package.xml:67:            android:id="@+id/smartRefreshLayout"
LaYam-Recovered/app/src/main/res/layout/activity_package.xml:90:        </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/fragment_anchor.xml:15:    <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/fragment_anchor.xml:32:    </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/dialog_invite_friend_activity_record.xml:25:        <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/dialog_invite_friend_activity_record.xml:26:            android:id="@+id/smartRefreshLayout"
LaYam-Recovered/app/src/main/res/layout/dialog_invite_friend_activity_record.xml:40:        </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_bd_family_home.xml:213:        <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_bd_family_home.xml:214:            android:id="@+id/smartRefreshLayout"
LaYam-Recovered/app/src/main/res/layout/activity_bd_family_home.xml:538:        </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_my_guild_room_revenue.xml:72:    <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_my_guild_room_revenue.xml:85:    </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/fragment_vpt_room_rank_frag.xml:14:    <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/fragment_vpt_room_rank_frag.xml:29:    </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/fragment_missed.xml:2:<com.scwang.smart.refresh.layout.SmartRefreshLayout xmlns:android="http://schemas.android.com/apk/res/android" xmlns:app="http://schemas.android.com/apk/res-auto"
LaYam-Recovered/app/src/main/res/layout/fragment_missed.xml:41:</com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/fragment_like.xml:2:<com.scwang.smart.refresh.layout.SmartRefreshLayout xmlns:android="http://schemas.android.com/apk/res/android" xmlns:app="http://schemas.android.com/apk/res-auto"
LaYam-Recovered/app/src/main/res/layout/fragment_like.xml:19:</com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_ho_guild_application_record.xml:52:    <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_ho_guild_application_record.xml:53:        android:id="@+id/smartRefreshLayout"
LaYam-Recovered/app/src/main/res/layout/activity_ho_guild_application_record.xml:80:    </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/dialog_tarot_cards_prize_record.xml:74:            <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/dialog_tarot_cards_prize_record.xml:75:                android:id="@+id/smartRefreshLayout"
LaYam-Recovered/app/src/main/res/layout/dialog_tarot_cards_prize_record.xml:117:            </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/fragment_ho_room_deal_user_list.xml:7:    <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/fragment_ho_room_deal_user_list.xml:23:    </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/dialog_crystal_explosion_my_record.xml:30:        <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/dialog_crystal_explosion_my_record.xml:31:            android:id="@+id/smartRefreshLayout"
LaYam-Recovered/app/src/main/res/layout/dialog_crystal_explosion_my_record.xml:58:        </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_bd_center_details.xml:52:        <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_bd_center_details.xml:53:            android:id="@+id/smartRefreshLayout"
LaYam-Recovered/app/src/main/res/layout/activity_bd_center_details.xml:305:        </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_ho_family_member.xml:42:    <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_ho_family_member.xml:43:        android:id="@+id/smartRefreshLayout"
LaYam-Recovered/app/src/main/res/layout/activity_ho_family_member.xml:84:    </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_my_pay_account_list.xml:20:        <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_my_pay_account_list.xml:30:        </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_invite_code_guild.xml:224:                    <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_invite_code_guild.xml:234:                    </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_ho_guild_invite_reward_list.xml:122:    <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_ho_guild_invite_reward_list.xml:140:    </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/fragment_ho_my_guild_charm_list.xml:11:        <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/fragment_ho_my_guild_charm_list.xml:27:        </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_ho_family_settlement_record.xml:46:        <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_ho_family_settlement_record.xml:47:            android:id="@+id/smartRefreshLayout"
LaYam-Recovered/app/src/main/res/layout/activity_ho_family_settlement_record.xml:72:        </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/fragment_trade_account_list.xml:2:<com.scwang.smart.refresh.layout.SmartRefreshLayout xmlns:android="http://schemas.android.com/apk/res/android" xmlns:app="http://schemas.android.com/apk/res-auto"
LaYam-Recovered/app/src/main/res/layout/fragment_trade_account_list.xml:27:</com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_vpt_total_income.xml:129:        <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_vpt_total_income.xml:143:        </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/fragment_vpt_mine.xml:2:<com.scwang.smart.refresh.layout.SmartRefreshLayout xmlns:android="http://schemas.android.com/apk/res/android" xmlns:app="http://schemas.android.com/apk/res-auto"
LaYam-Recovered/app/src/main/res/layout/fragment_vpt_mine.xml:740:</com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_ho_room_adminlist.xml:42:    <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_ho_room_adminlist.xml:58:    </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/fragment_ho_props_page.xml:11:        <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/fragment_ho_props_page.xml:27:        </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/dialog_blind_box_record.xml:52:            <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/dialog_blind_box_record.xml:53:                android:id="@+id/smartRefreshLayout"
LaYam-Recovered/app/src/main/res/layout/dialog_blind_box_record.xml:77:            </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/fragment_inside_room_frag.xml:13:    <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/fragment_inside_room_frag.xml:29:    </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_feedback_record.xml:45:    <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_feedback_record.xml:46:        android:id="@+id/smartRefreshLayout"
LaYam-Recovered/app/src/main/res/layout/activity_feedback_record.xml:70:    </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_recharge_bill_list.xml:84:    <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_recharge_bill_list.xml:94:    </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/fragment_my_visitor.xml:7:    <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/fragment_my_visitor.xml:94:    </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/dialog_turntable_record.xml:149:    <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/dialog_turntable_record.xml:158:    </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_region_list.xml:48:    <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_region_list.xml:68:    </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/fragment_fri_fol.xml:2:<com.scwang.smart.refresh.layout.SmartRefreshLayout xmlns:android="http://schemas.android.com/apk/res/android" xmlns:app="http://schemas.android.com/apk/res-auto"
LaYam-Recovered/app/src/main/res/layout/fragment_fri_fol.xml:19:</com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_ho_guild_approval.xml:43:    <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_ho_guild_approval.xml:44:        android:id="@+id/smartRefreshLayout"
LaYam-Recovered/app/src/main/res/layout/activity_ho_guild_approval.xml:69:    </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/dialog_greedy_prize_record.xml:87:            <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/dialog_greedy_prize_record.xml:88:                android:id="@+id/smartRefreshLayout"
LaYam-Recovered/app/src/main/res/layout/dialog_greedy_prize_record.xml:126:            </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_ho_charging_list.xml:57:        <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_ho_charging_list.xml:58:            android:id="@+id/smartRefreshLayout"
LaYam-Recovered/app/src/main/res/layout/activity_ho_charging_list.xml:83:        </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_vpt_friend_fans_follower_list.xml:86:        <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_vpt_friend_fans_follower_list.xml:109:        </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_official_withdrawal_record.xml:54:    <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_official_withdrawal_record.xml:55:        android:id="@+id/smartRefreshLayout"
LaYam-Recovered/app/src/main/res/layout/activity_official_withdrawal_record.xml:109:    </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/fragment_called.xml:2:<com.scwang.smart.refresh.layout.SmartRefreshLayout xmlns:android="http://schemas.android.com/apk/res/android" xmlns:app="http://schemas.android.com/apk/res-auto"
LaYam-Recovered/app/src/main/res/layout/fragment_called.xml:13:</com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/fragment_ho_room_inner_rank.xml:55:    <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/fragment_ho_room_inner_rank.xml:71:    </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/dialog_room_pk_invite.xml:96:        <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/dialog_room_pk_invite.xml:97:            android:id="@+id/smartRefreshLayout"
LaYam-Recovered/app/src/main/res/layout/dialog_room_pk_invite.xml:108:        </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/fragment_ho_home_hot.xml:17:        <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/fragment_ho_home_hot.xml:38:        </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_honor_title.xml:55:    <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_honor_title.xml:56:        android:id="@+id/smartRefreshLayout"
LaYam-Recovered/app/src/main/res/layout/activity_honor_title.xml:180:    </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_wallet_common_list.xml:100:            <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_wallet_common_list.xml:112:            </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/dialog_tarot_cards_lottery_record.xml:63:                <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/dialog_tarot_cards_lottery_record.xml:64:                    android:id="@+id/smartRefreshLayout"
LaYam-Recovered/app/src/main/res/layout/dialog_tarot_cards_lottery_record.xml:102:                </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_vpt_guild_member_details.xml:141:        <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/activity_vpt_guild_member_details.xml:521:        </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/fragment_ho_room_admin_normal_user_list.xml:7:    <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/fragment_ho_room_admin_normal_user_list.xml:23:    </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/fragment_vpt_noble_page.xml:40:        <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/fragment_vpt_noble_page.xml:56:        </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/dialog_vpt_sign_ranking.xml:31:        <com.scwang.smart.refresh.layout.SmartRefreshLayout
LaYam-Recovered/app/src/main/res/layout/dialog_vpt_sign_ranking.xml:32:            android:id="@+id/smartRefreshLayout"
LaYam-Recovered/app/src/main/res/layout/dialog_vpt_sign_ranking.xml:48:        </com.scwang.smart.refresh.layout.SmartRefreshLayout>
LaYam-Recovered/app/src/main/res/layout/activity_feedback_record_detail.xml:45:    <com.scwang.smart.refresh.layout.SmartRefreshLayout

## BaseRecyclerViewAdapterHelper
LaYam-Recovered/app/src/main/res/values-zh-rHK/strings.xml:31:    <string name="brvah_load_complete">點擊加載更多</string>
LaYam-Recovered/app/src/main/res/values-zh-rHK/strings.xml:32:    <string name="brvah_load_end">沒有更多數據</string>
LaYam-Recovered/app/src/main/res/values-zh-rHK/strings.xml:33:    <string name="brvah_load_failed">加載失敗，請點我重試</string>
LaYam-Recovered/app/src/main/res/values-zh-rHK/strings.xml:34:    <string name="brvah_loading">正在加載中...</string>
LaYam-Recovered/app/src/main/res/values-en/strings.xml:12:    <string name="brvah_load_complete">Click to load more</string>
LaYam-Recovered/app/src/main/res/values-en/strings.xml:13:    <string name="brvah_load_end">No more data</string>
LaYam-Recovered/app/src/main/res/values-en/strings.xml:14:    <string name="brvah_load_failed">load more failed</string>
LaYam-Recovered/app/src/main/res/values-en/strings.xml:15:    <string name="brvah_loading">Loading...</string>
LaYam-Recovered/app/src/main/res/layout/brvah_quick_view_load_more.xml:24:            android:text="@string/brvah_loading"/>
LaYam-Recovered/app/src/main/res/layout/brvah_quick_view_load_more.xml:36:            android:text="@string/brvah_load_failed"/>
LaYam-Recovered/app/src/main/res/layout/brvah_quick_view_load_more.xml:48:            android:text="@string/brvah_load_complete"/>
LaYam-Recovered/app/src/main/res/layout/brvah_quick_view_load_more.xml:60:            android:text="@string/brvah_load_end"/>
LaYam-Recovered/app/src/main/res/drawable/brvah_sample_footer_loading_progress.xml:6:            android:drawable="@drawable/brvah_sample_footer_loading"
LaYam-Recovered/app/src/main/res/values/strings.xml:314:    <string name="brvah_load_complete">点击加载更多</string>
LaYam-Recovered/app/src/main/res/values/strings.xml:315:    <string name="brvah_load_end">没有更多数据</string>
LaYam-Recovered/app/src/main/res/values/strings.xml:316:    <string name="brvah_load_failed">加载失败，请点我重试</string>
LaYam-Recovered/app/src/main/res/values/strings.xml:317:    <string name="brvah_loading">正在加载中...</string>
LaYam-Recovered/app/src/main/res/values/public.xml:4285:    <public type="drawable" name="brvah_sample_footer_loading" id="0x7f0802cf" />
LaYam-Recovered/app/src/main/res/values/public.xml:4286:    <public type="drawable" name="brvah_sample_footer_loading_progress" id="0x7f0802d0" />
LaYam-Recovered/app/src/main/res/values/public.xml:9750:    <public type="layout" name="brvah_quick_view_load_more" id="0x7f0d00af" />
LaYam-Recovered/app/src/main/res/values/public.xml:9751:    <public type="layout" name="brvah_quick_view_load_more_diy" id="0x7f0d00b0" />
LaYam-Recovered/app/src/main/res/values/public.xml:11875:    <public type="string" name="brvah_load_complete" id="0x7f120151" />
LaYam-Recovered/app/src/main/res/values/public.xml:11876:    <public type="string" name="brvah_load_end" id="0x7f120152" />
LaYam-Recovered/app/src/main/res/values/public.xml:11877:    <public type="string" name="brvah_load_failed" id="0x7f120153" />
LaYam-Recovered/app/src/main/res/values/public.xml:11878:    <public type="string" name="brvah_loading" id="0x7f120154" />
LaYam-Recovered/app/src/main/java/l3/b.java:33:    public static int brvah_quick_view_load_more = 2131558575;
LaYam-Recovered/app/src/main/java/u3/b.java:5:import com.chad.library.adapter.base.viewholder.BaseViewHolder;
LaYam-Recovered/app/src/main/java/u3/d.java:5:import com.chad.library.adapter.base.viewholder.BaseViewHolder;
LaYam-Recovered/app/src/main/java/u3/d.java:37:        return x3.a.a(parent, l3.b.brvah_quick_view_load_more);
LaYam-Recovered/app/src/main/java/g2/b.java:5:import com.chad.library.adapter.base.viewholder.BaseViewHolder;
LaYam-Recovered/app/src/main/java/g2/b.java:39:        return x3.a.a(parent, d.brvah_quick_view_load_more_diy);
LaYam-Recovered/app/src/main/java/com/netease/nimlib/push/packet/a/b/a/n.java:6:import com.chad.library.adapter.base.BaseQuickAdapter;
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/viewholder/BaseViewHolder.java:1:package com.chad.library.adapter.base.viewholder;
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/binder/QuickViewBindingItemBinder$BinderVBHolder.java:1:package com.chad.library.adapter.base.binder;
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/binder/QuickViewBindingItemBinder$BinderVBHolder.java:5:import com.chad.library.adapter.base.viewholder.BaseViewHolder;
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer.java:1:package com.chad.library.adapter.base.diff;
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer.java:7:import com.chad.library.adapter.base.BaseQuickAdapter;
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer.java:16:public final class BrvahAsyncDiffer {
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer.java:51:    public BrvahAsyncDiffer(BaseQuickAdapter adapter, q3.a config) {
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer.java:56:        this.f15802a = new BrvahListUpdateCallback(adapter);
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer.java:64:    public static /* synthetic */ void h(BrvahAsyncDiffer brvahAsyncDiffer, List list, Runnable runnable, int i10, Object obj) {
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer.java:68:        brvahAsyncDiffer.g(list, runnable);
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer.java:73:        this.f15807f.setData$com_github_CymChad_brvah(list);
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer.java:103:            this.f15807f.setData$com_github_CymChad_brvah(new ArrayList());
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer.java:109:            this.f15808g.a().execute(new BrvahAsyncDiffer$submitList$1(this, data, list, i10, runnable));
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer.java:112:        this.f15807f.setData$com_github_CymChad_brvah(list);
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer$submitList$1.java:1:package com.chad.library.adapter.base.diff;
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer$submitList$1.java:8:public final class BrvahAsyncDiffer$submitList$1 implements Runnable {
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer$submitList$1.java:11:    public final /* synthetic */ BrvahAsyncDiffer f15810a;
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer$submitList$1.java:36:            int i10 = BrvahAsyncDiffer$submitList$1.this.f15810a.f15806e;
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer$submitList$1.java:37:            BrvahAsyncDiffer$submitList$1 brvahAsyncDiffer$submitList$1 = BrvahAsyncDiffer$submitList$1.this;
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer$submitList$1.java:38:            if (i10 == brvahAsyncDiffer$submitList$1.f15813d) {
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer$submitList$1.java:39:                brvahAsyncDiffer$submitList$1.f15810a.e(brvahAsyncDiffer$submitList$1.f15812c, this.f15816b, brvahAsyncDiffer$submitList$1.f15814e);
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer$submitList$1.java:44:    public BrvahAsyncDiffer$submitList$1(BrvahAsyncDiffer brvahAsyncDiffer, List list, List list2, int i10, Runnable runnable) {
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer$submitList$1.java:45:        this.f15810a = brvahAsyncDiffer;
LaYam-Recovered/app/src/main/java/com/chad/library/adapter/base/diff/BrvahAsyncDiffer$submitList$1.java:54:        DiffUtil.DiffResult diffResultCalculateDiff = DiffUtil.calculateDiff(new DiffUtil.Callback() { // from class: com.chad.library.adapter.base.diff.BrvahAsyncDiffer$submitList$1$result$1
LaYam-Recovered/app/src/main/java/com/bofu/library/databinding/BrvahQuickViewLoadMoreDiyBinding.java:7:public final class BrvahQuickViewLoadMoreDiyBinding implements ViewBinding {
LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/R.java:4310:        public static final int brvah_sample_footer_loading = 0x7f0802cf;
LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/R.java:4311:        public static final int brvah_sample_footer_loading_progress = 0x7f0802d0;
LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/R.java:9790:        public static final int brvah_quick_view_load_more = 0x7f0d00af;
LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/R.java:9791:        public static final int brvah_quick_view_load_more_diy = 0x7f0d00b0;
LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/R.java:11930:        public static final int brvah_load_complete = 0x7f120151;
LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/R.java:11931:        public static final int brvah_load_end = 0x7f120152;
LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/R.java:11932:        public static final int brvah_load_failed = 0x7f120153;
LaYam-Recovered/app/src/main/java/com/bofu/chat/layam/R.java:11933:        public static final int brvah_loading = 0x7f120154;
LaYam-Recovered/app/src/main/java/y1/d.java:5:    public static int brvah_quick_view_load_more_diy = 2131558576;

## Native library inventory
  - libNetHTProtect.so 4509720 bytes
  - libagora-fdkaac.so 690336 bytes
  - libagora-ffmpeg.so 6006520 bytes
  - libagora-rtc-sdk.so 28034448 bytes
  - libagora-soundtouch.so 198496 bytes
  - libagora_ai_echo_cancellation_extension.so 780824 bytes
  - libagora_ai_noise_suppression_extension.so 514144 bytes
  - libaosl.so 561176 bytes
  - libartemis.so 133512 bytes
  - libffavc.so 1161456 bytes
  - libfusionstorage.so 952520 bytes
  - libglide-webp.so 412080 bytes
  - libhigh_available_android.so 12158592 bytes
  - libhtpcrash.so 75760 bytes
  - libhtpcrash_dumper.so 101016 bytes
  - libne_audio.so 1607984 bytes
  - libpag.so 3621688 bytes
  - libquicclient-jni.so 5278816 bytes
  - libtraceroute.so 94136 bytes

## Interpretation
- This pass is an evidence-gathering audit only; it does not change Gradle dependencies or build an APK.
- Version strings without component-specific context remain unconfirmed.


## Verified AndroidX / UI dependency markers from original base APK

These values were read directly from the original APK's preserved `META-INF/*.version` marker files under `LaYam-Recovered/base-apk-variants/missing-from-working-tree/original/META-INF/`. They identify the embedded AndroidX/artifact version marker, not a complete Gradle dependency graph.

| Artifact marker | Embedded version |
|---|---:|
| androidx.activity:activity | 1.10.1 |
| androidx.appcompat:appcompat | 1.4.1 |
| androidx.core:core | 1.13.0 |
| androidx.recyclerview:recyclerview | 1.2.1 |
| androidx.room:room-runtime | 2.3.0 |
| androidx.sqlite:sqlite | 2.1.0 |
| androidx.sqlite:sqlite-framework | 2.1.0 |
| com.google.android.material:material | 1.6.0 |
| androidx.work:work-runtime | 2.7.1 |
| androidx.fragment:fragment | 1.8.6 |
| androidx.viewpager2:viewpager2 | 1.0.0 |
| androidx.swiperefreshlayout:swiperefreshlayout | 1.0.0 |
| androidx.browser:browser | 1.0.0 |
| kotlinx-coroutines-core | 1.7.3 |
| kotlinx-coroutines-android | 1.7.3 |

### Marker caveats and unresolved components

- `androidx.lifecycle_lifecycle-runtime.version` contains a Gradle task placeholder rather than a numeric version; it is not usable as a version declaration.
- The SQLite marker version `2.1.0` is for AndroidX SQLite artifacts. It does **not** identify the separate SQLCipher Android library version (`net.zetetic.database.sqlcipher`), which remains unresolved.
- Agora's Java API `RtcEngine.getSdkVersion()` delegates to `nativeGetSdkVersion()`. The native library contains multiple unrelated version strings, but this static strings pass did not establish the Agora RTC SDK release. Runtime invocation of the bundled native method or an original vendor artifact/POM is needed.
- Huawei IAP/AppGallery SDK version remains unresolved. Previously recovered HMS Base Device/Common version `6.8.0.300` is not evidence that IAP has the same version.
- SmartRefreshLayout and BaseRecyclerViewAdapterHelper source/resources are present in the recovered tree, but no component-specific version marker was found in this pass.
- The original APK `apktool.yml` identifies the APK as package version `1.7.6`, versionCode `119`; this is app version metadata, not an SDK version.

No Gradle dependencies were changed and no APK was built.
