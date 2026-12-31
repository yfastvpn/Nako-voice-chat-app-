.class public Lcom/netease/nimlib/biz/c/l/d;
.super Lcom/netease/nimlib/biz/c/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/biz/c/i;-><init>()V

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

.method private a(Lcom/netease/nimlib/biz/e/m/f;)V
    .locals 4

    .line 6
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/m/f;->a()Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/m/f;->b()Ljava/util/List;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/netease/nimlib/biz/c/l/o;

    invoke-direct {v2}, Lcom/netease/nimlib/biz/c/l/o;-><init>()V

    invoke-static {v0, v2}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;Lcom/netease/nimlib/p/f$b;)Ljava/util/ArrayList;

    move-result-object v0

    .line 9
    new-instance v2, Lcom/netease/nimlib/team/e;

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v3

    invoke-direct {v2, v3, v0, v1}, Lcom/netease/nimlib/team/e;-><init>(ILjava/util/List;Ljava/util/List;)V

    const/16 v0, 0xc8

    .line 10
    invoke-virtual {p0, p1, v2, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;I)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/m/g;)V
    .locals 2

    .line 11
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/m/g;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/netease/nimlib/team/d;->a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/team/d;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/netease/nimlib/team/d;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/team/TeamDBHelper;->queryTeam(Ljava/lang/String;)Lcom/netease/nimlib/team/d;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1}, Lcom/netease/nimlib/team/d;->isMyTeam()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/team/d;->f(I)V

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;I)V

    .line 18
    invoke-static {v0}, Lcom/netease/nimlib/team/c;->a(Lcom/netease/nimlib/team/d;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/m/f;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v0

    const/16 v1, 0x330

    if-ne v0, v1, :cond_1

    .line 3
    :cond_0
    check-cast p1, Lcom/netease/nimlib/biz/e/m/f;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/l/d;->a(Lcom/netease/nimlib/biz/e/m/f;)V

    goto :goto_0

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/m/g;

    if-eqz v0, :cond_2

    .line 5
    check-cast p1, Lcom/netease/nimlib/biz/e/m/g;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/l/d;->a(Lcom/netease/nimlib/biz/e/m/g;)V

    :cond_2
    :goto_0
    return-void
.end method
