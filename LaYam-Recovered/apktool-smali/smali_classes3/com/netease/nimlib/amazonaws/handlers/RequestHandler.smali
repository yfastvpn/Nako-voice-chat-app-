.class public interface abstract Lcom/netease/nimlib/amazonaws/handlers/RequestHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract afterError(Lcom/netease/nimlib/amazonaws/Request;Ljava/lang/Exception;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/Request<",
            "*>;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation
.end method

.method public abstract afterResponse(Lcom/netease/nimlib/amazonaws/Request;Ljava/lang/Object;Lcom/netease/nimlib/amazonaws/util/TimingInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/Request<",
            "*>;",
            "Ljava/lang/Object;",
            "Lcom/netease/nimlib/amazonaws/util/TimingInfo;",
            ")V"
        }
    .end annotation
.end method

.method public abstract beforeRequest(Lcom/netease/nimlib/amazonaws/Request;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/Request<",
            "*>;)V"
        }
    .end annotation
.end method
