.class public Lcom/netease/nimlib/biz/e/m/c;
.super Lcom/netease/nimlib/biz/e/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/netease/nimlib/biz/e/b;
    a = 0x8t
    b = {
        "33"
    }
.end annotation


# instance fields
.field private c:Lcom/netease/nimlib/push/packet/b/e;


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
.method public a()Lcom/netease/nimlib/push/packet/b/e;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/biz/e/m/c;->c:Lcom/netease/nimlib/push/packet/b/e;

    return-object v0
.end method

.method public a(Lcom/netease/nimlib/push/packet/c/f;)Lcom/netease/nimlib/push/packet/c/f;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/netease/nimlib/push/packet/b/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/netease/nimlib/push/packet/b/e;-><init>(Z)V

    iput-object v0, p0, Lcom/netease/nimlib/biz/e/m/c;->c:Lcom/netease/nimlib/push/packet/b/e;

    .line 2
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/c/f;->a(Lcom/netease/nimlib/push/packet/b/b;)Lcom/netease/nimlib/push/packet/b/b;

    const/4 p1, 0x0

    return-object p1
.end method
