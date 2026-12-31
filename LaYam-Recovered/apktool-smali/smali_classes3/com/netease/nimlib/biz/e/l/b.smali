.class public Lcom/netease/nimlib/biz/e/l/b;
.super Lcom/netease/nimlib/biz/e/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/netease/nimlib/biz/e/b;
    a = 0x17t
    b = {
        "18",
        "115"
    }
.end annotation


# instance fields
.field private c:Lcom/netease/nimlib/sdk/msg/model/MessageKey;

.field private d:Lcom/netease/nimlib/session/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/biz/e/a;-><init>()V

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
.method public a(Lcom/netease/nimlib/push/packet/c/f;)Lcom/netease/nimlib/push/packet/c/f;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/msg/model/MessageKey;

    invoke-static {p1}, Lcom/netease/nimlib/push/packet/c/d;->a(Lcom/netease/nimlib/push/packet/c/f;)Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/netease/nimlib/sdk/msg/model/MessageKey;-><init>(Lcom/netease/nimlib/push/packet/b/c;)V

    iput-object v0, p0, Lcom/netease/nimlib/biz/e/l/b;->c:Lcom/netease/nimlib/sdk/msg/model/MessageKey;

    .line 2
    new-instance v0, Lcom/netease/nimlib/session/o;

    invoke-static {p1}, Lcom/netease/nimlib/push/packet/c/d;->a(Lcom/netease/nimlib/push/packet/c/f;)Lcom/netease/nimlib/push/packet/b/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/netease/nimlib/session/o;-><init>(Lcom/netease/nimlib/push/packet/b/c;)V

    iput-object v0, p0, Lcom/netease/nimlib/biz/e/l/b;->d:Lcom/netease/nimlib/session/o;

    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Lcom/netease/nimlib/sdk/msg/model/MessageKey;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/biz/e/l/b;->c:Lcom/netease/nimlib/sdk/msg/model/MessageKey;

    return-object v0
.end method

.method public b()Lcom/netease/nimlib/session/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/biz/e/l/b;->d:Lcom/netease/nimlib/session/o;

    .line 2
    .line 3
    return-object v0
    .line 4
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
