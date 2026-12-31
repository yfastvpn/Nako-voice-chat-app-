.class public Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/support/api/paytask/PayClient;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    :cond_0
    return-void
.end method


# virtual methods
.method public addWithholdingPlan(Lcom/huawei/hms/support/api/entity/pay/WithholdRequest;)Lrb/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/WithholdRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "pay.fullWithhold"

    .line 7
    .line 8
    const v2, 0x3a2ca6c

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/huawei/hms/support/api/paytask/fullsdk/FullSdkWithholdTask;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, v1, p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FullSdkWithholdTask;-><init>(Landroid/content/Context;Lcom/huawei/hms/support/api/entity/pay/WithholdRequest;)V

    .line 19
    .line 20
    .line 21
    return-object v0
    .line 22
    .line 23
.end method

.method public getOrderDetail(Lcom/huawei/hms/support/api/entity/pay/OrderRequest;)Lrb/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/OrderRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "pay.fullGetOrderDetail"

    .line 7
    .line 8
    const v2, 0x3a2ca6c

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/huawei/hms/support/api/paytask/fullsdk/OrderDetailTask;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, v1, p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/OrderDetailTask;-><init>(Landroid/content/Context;Lcom/huawei/hms/support/api/entity/pay/OrderRequest;)V

    .line 19
    .line 20
    .line 21
    return-object v0
    .line 22
    .line 23
.end method

.method public getPayResultInfoFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/support/api/pay/PayResultInfo;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getPayResultInfoFromIntent"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getProductDetails(Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;)Lrb/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "pay.fullProductdetail"

    .line 7
    .line 8
    const v2, 0x3a2ca6c

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, v1, p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/ProductDetailTask;-><init>(Landroid/content/Context;Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;)V

    .line 19
    .line 20
    .line 21
    return-object v0
    .line 22
    .line 23
.end method

.method public getProductPayResultFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getProductPayResultFromIntent"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getPurchaseInfo(Lcom/huawei/hms/support/api/entity/pay/PurchaseInfoRequest;)Lrb/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/PurchaseInfoRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "pay.fullPurchaseinfo"

    .line 7
    .line 8
    const v2, 0x3a2ca6c

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/huawei/hms/support/api/paytask/fullsdk/PurchaseInfoTask;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, v1, p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/PurchaseInfoTask;-><init>(Landroid/content/Context;Lcom/huawei/hms/support/api/entity/pay/PurchaseInfoRequest;)V

    .line 19
    .line 20
    .line 21
    return-object v0
    .line 22
    .line 23
.end method

.method public getWalletUiIntent(I)Lrb/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lrb/i;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "getWalletUiIntent"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public internalPay(Lcom/huawei/hms/support/api/entity/pay/InternalPayRequest;)Lrb/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/InternalPayRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "internalPay"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public pay(Lcom/huawei/hms/support/api/entity/pay/PayReq;)Lrb/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/PayReq;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "pay.fullPay"

    .line 7
    .line 8
    const v2, 0x3a2ca6c

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/huawei/hms/support/api/paytask/fullsdk/FullSdkPayTask;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, v1, p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FullSdkPayTask;-><init>(Landroid/content/Context;Lcom/huawei/hms/support/api/entity/pay/PayReq;)V

    .line 19
    .line 20
    .line 21
    return-object v0
    .line 22
    .line 23
.end method

.method public productPay(Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;)Lrb/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "pay.fullProductPay"

    .line 7
    .line 8
    const v2, 0x3a2ca6c

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsClient;->reportEntry(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/huawei/hms/support/api/paytask/fullsdk/FullSdkProductPayTask;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, v1, p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FullSdkProductPayTask;-><init>(Landroid/content/Context;Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;)V

    .line 19
    .line 20
    .line 21
    return-object v0
    .line 22
    .line 23
.end method

.method public queryWalletInfo(Lcom/huawei/hms/support/api/entity/pay/HwWalletInfoRequest;)Lrb/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/HwWalletInfoRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "queryWalletInfo"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public setSubAppId(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "setSubAppId"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
