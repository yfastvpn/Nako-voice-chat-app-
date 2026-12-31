.class public final synthetic Lcom/bofu/common/utils/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrb/g;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseResult;

    invoke-static {p1}, Lcom/bofu/common/utils/VptHuaweiPay;->a(Lcom/huawei/hms/iap/entity/ConsumeOwnedPurchaseResult;)V

    return-void
.end method
