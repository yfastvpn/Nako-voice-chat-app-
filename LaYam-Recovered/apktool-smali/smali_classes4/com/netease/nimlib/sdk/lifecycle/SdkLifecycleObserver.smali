.class public interface abstract Lcom/netease/nimlib/sdk/lifecycle/SdkLifecycleObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/netease/nimlib/apt/annotation/NIMService;
    value = "SDK\u751f\u547d\u5468\u671f\u89c2\u5bdf\u8005"
.end annotation

.annotation runtime Lcom/netease/nimlib/k/d;
.end annotation


# virtual methods
.method public abstract observeMainProcessInitCompleteResult(Lcom/netease/nimlib/sdk/Observer;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/Observer<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation
.end method
