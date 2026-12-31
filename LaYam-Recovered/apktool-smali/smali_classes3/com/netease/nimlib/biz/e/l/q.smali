.class public Lcom/netease/nimlib/biz/e/l/q;
.super Lcom/netease/nimlib/biz/e/a;
.source "SourceFile"


# annotations
.annotation runtime Lcom/netease/nimlib/biz/e/b;
    a = 0x17t
    b = {
        "113"
    }
.end annotation


# instance fields
.field private c:J

.field private d:Lcom/netease/nimlib/session/ab;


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
.method public a()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lcom/netease/nimlib/biz/e/l/q;->c:J

    return-wide v0
.end method

.method public a(Lcom/netease/nimlib/push/packet/c/f;)Lcom/netease/nimlib/push/packet/c/f;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/c/f;->h()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/netease/nimlib/biz/e/l/q;->c:J

    .line 2
    invoke-static {p1}, Lcom/netease/nimlib/push/packet/c/d;->a(Lcom/netease/nimlib/push/packet/c/f;)Lcom/netease/nimlib/push/packet/b/c;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/netease/nimlib/session/ab;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/session/ab;-><init>(Lcom/netease/nimlib/push/packet/b/c;)V

    iput-object v0, p0, Lcom/netease/nimlib/biz/e/l/q;->d:Lcom/netease/nimlib/session/ab;

    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Lcom/netease/nimlib/session/ab;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/biz/e/l/q;->d:Lcom/netease/nimlib/session/ab;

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
