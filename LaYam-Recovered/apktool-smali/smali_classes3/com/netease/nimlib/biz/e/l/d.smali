.class public Lcom/netease/nimlib/biz/e/l/d;
.super Lcom/netease/nimlib/biz/e/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/netease/nimlib/biz/e/b;
    a = 0x17t
    b = {
        "12",
        "112",
        "14",
        "114"
    }
.end annotation


# instance fields
.field private c:Lcom/netease/nimlib/session/ab;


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
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/netease/nimlib/push/packet/c/d;->a(Lcom/netease/nimlib/push/packet/c/f;)Lcom/netease/nimlib/push/packet/b/c;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/netease/nimlib/session/ab;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/session/ab;-><init>(Lcom/netease/nimlib/push/packet/b/c;)V

    iput-object v0, p0, Lcom/netease/nimlib/biz/e/l/d;->c:Lcom/netease/nimlib/session/ab;

    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Lcom/netease/nimlib/session/ab;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/biz/e/l/d;->c:Lcom/netease/nimlib/session/ab;

    return-object v0
.end method
