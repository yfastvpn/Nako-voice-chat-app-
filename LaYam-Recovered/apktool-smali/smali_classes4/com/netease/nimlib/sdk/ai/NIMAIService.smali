.class public interface abstract Lcom/netease/nimlib/sdk/ai/NIMAIService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/netease/nimlib/apt/annotation/NIMService;
    value = "AI\u670d\u52a1"
.end annotation


# virtual methods
.method public abstract addAIListener(Lcom/netease/nimlib/sdk/ai/NIMAIListener;)V
.end method

.method public abstract getAIUserList()Lcom/netease/nimlib/sdk/InvocationFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/netease/nimlib/sdk/InvocationFuture<",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/ai/model/NIMAIUser;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract proxyAIModelCall(Lcom/netease/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;)Lcom/netease/nimlib/sdk/InvocationFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/ai/params/NIMProxyAIModelCallParams;",
            ")",
            "Lcom/netease/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method

.method public abstract removeAIListener(Lcom/netease/nimlib/sdk/ai/NIMAIListener;)V
.end method

.method public abstract stopAIModelStreamCall(Lcom/netease/nimlib/sdk/ai/params/NIMAIModelStreamCallStopParams;)Lcom/netease/nimlib/sdk/InvocationFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/ai/params/NIMAIModelStreamCallStopParams;",
            ")",
            "Lcom/netease/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method
