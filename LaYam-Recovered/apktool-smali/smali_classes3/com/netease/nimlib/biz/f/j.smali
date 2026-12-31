.class public Lcom/netease/nimlib/biz/f/j;
.super Lcom/netease/nimlib/k/j;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/passthrough/PassthroughService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/k/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method


# virtual methods
.method public httpProxy(Lcom/netease/nimlib/sdk/passthrough/model/PassthroughProxyData;)Lcom/netease/nimlib/sdk/InvocationFuture;
    .locals 1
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

    .line 1
    new-instance v0, Lcom/netease/nimlib/biz/d/g/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/netease/nimlib/biz/d/g/a;-><init>(Lcom/netease/nimlib/sdk/passthrough/model/PassthroughProxyData;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/netease/nimlib/k/j;->b()Lcom/netease/nimlib/k/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/biz/d/a;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/d/a;)Z

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1
    .line 22
    .line 23
.end method
