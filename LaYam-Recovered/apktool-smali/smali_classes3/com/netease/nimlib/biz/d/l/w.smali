.class public Lcom/netease/nimlib/biz/d/l/w;
.super Lcom/netease/nimlib/biz/d/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/netease/nimlib/push/packet/b/c;

.field private b:Lcom/netease/nimlib/push/packet/b/c;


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
    .locals 5

    .line 1
    new-instance v0, Lcom/netease/nimlib/push/packet/c/b;

    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/c/b;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/netease/nimlib/biz/d/l/w;->a:Lcom/netease/nimlib/push/packet/b/c;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/c/b;->a(Lcom/netease/nimlib/push/packet/b/b;)Lcom/netease/nimlib/push/packet/c/b;

    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/biz/d/l/w;->b:Lcom/netease/nimlib/push/packet/b/c;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/c/b;->a(Lcom/netease/nimlib/push/packet/b/b;)Lcom/netease/nimlib/push/packet/c/b;

    .line 5
    :cond_0
    const-string v1, "************ update team request begin ****************"

    invoke-static {v1}, Lcom/netease/nimlib/log/b;->J(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/netease/nimlib/biz/d/l/w;->b()B

    move-result v1

    invoke-virtual {p0}, Lcom/netease/nimlib/biz/d/l/w;->c()B

    move-result v2

    const-string v3, "tinfo"

    iget-object v4, p0, Lcom/netease/nimlib/biz/d/l/w;->a:Lcom/netease/nimlib/push/packet/b/c;

    invoke-static {v1, v2, v3, v4}, Lcom/netease/nimlib/log/b;->a(IILjava/lang/String;Lcom/netease/nimlib/push/packet/b/c;)V

    .line 7
    invoke-virtual {p0}, Lcom/netease/nimlib/biz/d/l/w;->b()B

    move-result v1

    invoke-virtual {p0}, Lcom/netease/nimlib/biz/d/l/w;->c()B

    move-result v2

    const-string v3, "antispamTag"

    iget-object v4, p0, Lcom/netease/nimlib/biz/d/l/w;->b:Lcom/netease/nimlib/push/packet/b/c;

    invoke-static {v1, v2, v3, v4}, Lcom/netease/nimlib/log/b;->a(IILjava/lang/String;Lcom/netease/nimlib/push/packet/b/c;)V

    .line 8
    const-string v1, "************ update team request end ****************"

    invoke-static {v1}, Lcom/netease/nimlib/log/b;->J(Ljava/lang/String;)V

    return-object v0
.end method

.method public a(Lcom/netease/nimlib/push/packet/b/c;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/netease/nimlib/biz/d/l/w;->a:Lcom/netease/nimlib/push/packet/b/c;

    return-void
.end method

.method public b()B
    .locals 1

    .line 1
    const/16 v0, 0x8

    return v0
.end method

.method public b(Lcom/netease/nimlib/push/packet/b/c;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/netease/nimlib/biz/d/l/w;->b:Lcom/netease/nimlib/push/packet/b/c;

    return-void
.end method

.method public c()B
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public d()Lcom/netease/nimlib/push/packet/b/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/biz/d/l/w;->a:Lcom/netease/nimlib/push/packet/b/c;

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
