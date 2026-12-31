.class public Lcom/netease/nimlib/biz/d/f/b;
.super Lcom/netease/nimlib/biz/d/a;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Lcom/netease/nimlib/push/packet/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/biz/d/a;-><init>()V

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
.method public a()Lcom/netease/nimlib/push/packet/c/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/netease/nimlib/push/packet/c/b;

    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/c/b;-><init>()V

    .line 2
    iget-wide v1, p0, Lcom/netease/nimlib/biz/d/f/b;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/c/b;->a(J)Lcom/netease/nimlib/push/packet/c/b;

    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/biz/d/f/b;->b:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/c/b;->a(Lcom/netease/nimlib/push/packet/b/b;)Lcom/netease/nimlib/push/packet/c/b;

    return-object v0
.end method

.method public a(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/netease/nimlib/biz/d/f/b;->a:J

    return-void
.end method

.method public a(Lcom/netease/nimlib/push/packet/a;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/netease/nimlib/biz/d/f/b;->b:Lcom/netease/nimlib/push/packet/a;

    return-void
.end method

.method public b()B
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public c()B
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
