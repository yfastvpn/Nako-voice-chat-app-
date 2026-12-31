.class public interface abstract Lcom/netease/nimlib/sdk/generic/CustomizedAPIService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/netease/nimlib/apt/annotation/NIMService;
    value = "\u901a\u7528API\u670d\u52a1"
.end annotation


# virtual methods
.method public abstract invokeAPI(Lcom/netease/nimlib/sdk/generic/param/GenericTypeAPICallParam;)Lcom/netease/nimlib/sdk/InvocationFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/generic/param/GenericTypeAPICallParam;",
            ")",
            "Lcom/netease/nimlib/sdk/InvocationFuture<",
            "Lcom/netease/nimlib/sdk/generic/result/GenericTypeAPICallResult;",
            ">;"
        }
    .end annotation
.end method
