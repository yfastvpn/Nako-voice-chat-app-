.class public interface abstract Lcom/netease/nimlib/sdk/redpacket/RedPacketService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/netease/nimlib/apt/annotation/NIMService;
    value = "\u7ea2\u5305\u670d\u52a1"
.end annotation


# virtual methods
.method public abstract getRedPacketAuthToken()Lcom/netease/nimlib/sdk/InvocationFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/netease/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
