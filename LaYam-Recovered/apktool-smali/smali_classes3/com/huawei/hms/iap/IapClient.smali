.class public interface abstract Lcom/huawei/hms/iap/IapClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/iap/IapClient$PriceType;
    }
.end annotation


# virtual methods
.method public abstract consumeOwnedPurchase(Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq;)Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseReq;",
            ")",
            "Lrb/i;"
        }
    .end annotation
.end method

.method public abstract createPurchaseIntent(Lcom/huawei/hms/iap/entity/PurchaseIntentReq;)Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/PurchaseIntentReq;",
            ")",
            "Lrb/i;"
        }
    .end annotation
.end method

.method public abstract createPurchaseIntentWithPrice(Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;)Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/PurchaseIntentWithPriceReq;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract enablePendingPurchase()V
.end method

.method public abstract isEnvReady()Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrb/i;"
        }
    .end annotation
.end method

.method public abstract isEnvReady(Lcom/huawei/hms/iap/entity/IsEnvReadyReq;)Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/IsEnvReadyReq;",
            ")",
            "Lrb/i;"
        }
    .end annotation
.end method

.method public abstract isEnvReady(Z)Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lrb/i;"
        }
    .end annotation
.end method

.method public abstract isSandboxActivated(Lcom/huawei/hms/iap/entity/IsSandboxActivatedReq;)Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/IsSandboxActivatedReq;",
            ")",
            "Lrb/i;"
        }
    .end annotation
.end method

.method public abstract obtainOwnedPurchaseRecord(Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;)Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;",
            ")",
            "Lrb/i;"
        }
    .end annotation
.end method

.method public abstract obtainOwnedPurchases(Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;)Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/OwnedPurchasesReq;",
            ")",
            "Lrb/i;"
        }
    .end annotation
.end method

.method public abstract obtainProductInfo(Lcom/huawei/hms/iap/entity/ProductInfoReq;)Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/ProductInfoReq;",
            ")",
            "Lrb/i;"
        }
    .end annotation
.end method

.method public abstract parsePurchaseResultInfoFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/iap/entity/PurchaseResultInfo;
.end method

.method public abstract parseRedeemCodeResultInfoFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/iap/entity/RedeemCodeResultInfo;
.end method

.method public abstract scanRedeemCode()Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrb/i;"
        }
    .end annotation
.end method

.method public abstract startIapActivity(Lcom/huawei/hms/iap/entity/StartIapActivityReq;)Lrb/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/iap/entity/StartIapActivityReq;",
            ")",
            "Lrb/i;"
        }
    .end annotation
.end method
