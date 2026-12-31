.class public abstract Lcom/netease/nimlib/amazonaws/handlers/RequestHandler2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static adapt(Lcom/netease/nimlib/amazonaws/handlers/RequestHandler;)Lcom/netease/nimlib/amazonaws/handlers/RequestHandler2;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/handlers/RequestHandler2Adaptor;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/netease/nimlib/amazonaws/handlers/RequestHandler2Adaptor;-><init>(Lcom/netease/nimlib/amazonaws/handlers/RequestHandler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method


# virtual methods
.method public abstract afterError(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Ljava/lang/Exception;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/Request<",
            "*>;",
            "Lcom/netease/nimlib/amazonaws/Response<",
            "*>;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation
.end method

.method public abstract afterResponse(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/Request<",
            "*>;",
            "Lcom/netease/nimlib/amazonaws/Response<",
            "*>;)V"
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
