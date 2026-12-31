.class public interface abstract Lcom/huawei/hms/support/api/paytask/PayClient;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addWithholdingPlan(Lcom/huawei/hms/support/api/entity/pay/WithholdRequest;)Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/WithholdRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation
.end method

.method public abstract getOrderDetail(Lcom/huawei/hms/support/api/entity/pay/OrderRequest;)Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/OrderRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation
.end method

.method public abstract getPayResultInfoFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/support/api/pay/PayResultInfo;
.end method

.method public abstract getProductDetails(Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;)Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation
.end method

.method public abstract getProductPayResultFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;
.end method

.method public abstract getPurchaseInfo(Lcom/huawei/hms/support/api/entity/pay/PurchaseInfoRequest;)Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/PurchaseInfoRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation
.end method

.method public abstract getWalletUiIntent(I)Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lrb/i;"
        }
    .end annotation
.end method

.method public abstract internalPay(Lcom/huawei/hms/support/api/entity/pay/InternalPayRequest;)Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/InternalPayRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation
.end method

.method public abstract pay(Lcom/huawei/hms/support/api/entity/pay/PayReq;)Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/PayReq;",
            ")",
            "Lrb/i;"
        }
    .end annotation
.end method

.method public abstract productPay(Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;)Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation
.end method

.method public abstract queryWalletInfo(Lcom/huawei/hms/support/api/entity/pay/HwWalletInfoRequest;)Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/HwWalletInfoRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation
.end method

.method public abstract setSubAppId(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation
.end method
