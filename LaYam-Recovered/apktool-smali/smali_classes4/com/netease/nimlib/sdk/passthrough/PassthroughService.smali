.class public interface abstract Lcom/netease/nimlib/sdk/passthrough/PassthroughService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/netease/nimlib/apt/annotation/NIMService;
    value = "\u900f\u4f20\u670d\u52a1"
.end annotation


# virtual methods
.method public abstract httpProxy(Lcom/netease/nimlib/sdk/passthrough/model/PassthroughProxyData;)Lcom/netease/nimlib/sdk/InvocationFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/passthrough/model/PassthroughProxyData;",
            ")",
            "Lcom/netease/nimlib/sdk/InvocationFuture<",
            "Lcom/netease/nimlib/sdk/passthrough/model/PassthroughProxyData;",
            ">;"
        }
    .end annotation
.end method
