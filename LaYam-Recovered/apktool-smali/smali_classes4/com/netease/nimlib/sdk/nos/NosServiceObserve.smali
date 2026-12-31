.class public interface abstract Lcom/netease/nimlib/sdk/nos/NosServiceObserve;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/netease/nimlib/apt/annotation/NIMService;
    value = "\u7f51\u6613\u4e91\u5b58\u50a8\u670d\u52a1\u89c2\u5bdf\u8005"
.end annotation

.annotation runtime Lcom/netease/nimlib/k/d;
.end annotation


# virtual methods
.method public abstract observeNosTransferProgress(Lcom/netease/nimlib/sdk/Observer;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/Observer<",
            "Lcom/netease/nimlib/sdk/nos/model/NosTransferProgress;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract observeNosTransferStatus(Lcom/netease/nimlib/sdk/Observer;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/Observer<",
            "Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;",
            ">;Z)V"
        }
    .end annotation
.end method
