.class public Lcom/netease/nimlib/biz/c/m/c;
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

.method private a(Lcom/netease/nimlib/biz/e/g/e;)V
    .locals 4

    .line 49
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/g/e;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->g(J)V

    .line 50
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/g/e;->a()Lcom/netease/nimlib/biz/e;

    move-result-object p1

    .line 51
    invoke-static {}, Lcom/netease/nimlib/biz/n;->o()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/biz/e;->a(Z)V

    .line 53
    invoke-static {p1}, Lcom/netease/nimlib/biz/n;->a(Lcom/netease/nimlib/biz/e;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/g/f;)V
    .locals 2

    .line 44
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/g/f;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/g/f;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/user/a;->a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/user/a;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/netease/nimlib/user/a;->a()Z

    move-result v1

    invoke-static {v1}, Lcom/netease/nimlib/biz/n;->e(Z)V

    .line 47
    invoke-virtual {v0}, Lcom/netease/nimlib/user/a;->a()Z

    move-result v0

    invoke-static {v0}, Lcom/netease/nimlib/k/b;->c(Z)V

    .line 48
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/g/f;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->j(J)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/n/c;)V
    .locals 1

    .line 35
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/n/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/n/c;->b()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/netease/nimlib/user/c;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/n/d;)V
    .locals 1

    .line 36
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/n/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/n/d;->b()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/netease/nimlib/user/c;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/n/e;)V
    .locals 8

    .line 10
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/n/e;->a()Ljava/util/List;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/push/packet/b/c;

    .line 13
    invoke-static {v2}, Lcom/netease/nimlib/user/d;->a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/user/d;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-static {}, Lcom/netease/nimlib/user/UserDBHelper;->getBlackList()Ljava/util/ArrayList;

    move-result-object v3

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onSyncMuteAndBlackList blackList = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/netease/nimlib/log/b;->L(Ljava/lang/String;)V

    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/netease/nimlib/user/d;

    .line 20
    invoke-virtual {v5}, Lcom/netease/nimlib/user/d;->c()Z

    move-result v6

    invoke-virtual {v5}, Lcom/netease/nimlib/user/d;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eq v6, v7, :cond_1

    .line 21
    invoke-virtual {v5}, Lcom/netease/nimlib/user/d;->c()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 22
    invoke-virtual {v5}, Lcom/netease/nimlib/user/d;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {v5}, Lcom/netease/nimlib/user/d;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 24
    :cond_3
    invoke-static {v1}, Lcom/netease/nimlib/user/UserDBHelper;->saveUserSpecialTags(Ljava/util/List;)V

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 26
    :cond_4
    new-instance v1, Lcom/netease/nimlib/sdk/friend/model/BlackListChangedNotify;

    invoke-direct {v1, v0, v2}, Lcom/netease/nimlib/sdk/friend/model/BlackListChangedNotify;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/sdk/friend/model/BlackListChangedNotify;)V

    .line 27
    :cond_5
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/n/e;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->q(J)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/n/f;)V
    .locals 2

    .line 28
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/n/f;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/n/f;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/user/b;->a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/user/b;

    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/netease/nimlib/user/c;->a(Lcom/netease/nimlib/user/b;)V

    .line 31
    invoke-static {}, Lcom/netease/nimlib/c;->F()V

    .line 32
    invoke-static {}, Lcom/netease/nimlib/session/w;->c()Lcom/netease/nimlib/session/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/session/w;->b()V

    .line 33
    invoke-static {}, Lcom/netease/nimlib/session/v;->c()Lcom/netease/nimlib/session/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/session/v;->a()V

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/n/f;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->k(J)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/n/h;)V
    .locals 2

    .line 39
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/n/h;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/n/h;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/user/a;->a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/user/a;

    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/netease/nimlib/user/a;->a()Z

    move-result v1

    invoke-static {v1}, Lcom/netease/nimlib/biz/n;->e(Z)V

    .line 42
    invoke-virtual {v0}, Lcom/netease/nimlib/user/a;->a()Z

    move-result v0

    invoke-static {v0}, Lcom/netease/nimlib/k/b;->c(Z)V

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/n/h;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->j(J)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/n/i;)V
    .locals 1

    .line 37
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/n/i;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/n/i;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/user/c;->a(Lcom/netease/nimlib/push/packet/b/c;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->q()B

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_7

    const/16 v1, 0x8

    if-eq v0, v1, :cond_6

    const/16 v1, 0xd

    if-eq v0, v1, :cond_5

    const/16 v1, 0x67

    if-eq v0, v1, :cond_4

    const/16 v1, 0x69

    if-eq v0, v1, :cond_3

    const/16 v1, 0x73

    if-eq v0, v1, :cond_2

    const/16 v1, 0x6d

    if-eq v0, v1, :cond_1

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    check-cast p1, Lcom/netease/nimlib/biz/e/n/i;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/m/c;->a(Lcom/netease/nimlib/biz/e/n/i;)V

    goto :goto_0

    .line 3
    :cond_1
    check-cast p1, Lcom/netease/nimlib/biz/e/n/f;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/m/c;->a(Lcom/netease/nimlib/biz/e/n/f;)V

    goto :goto_0

    .line 4
    :cond_2
    check-cast p1, Lcom/netease/nimlib/biz/e/n/h;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/m/c;->a(Lcom/netease/nimlib/biz/e/n/h;)V

    goto :goto_0

    .line 5
    :cond_3
    check-cast p1, Lcom/netease/nimlib/biz/e/n/d;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/m/c;->a(Lcom/netease/nimlib/biz/e/n/d;)V

    goto :goto_0

    .line 6
    :cond_4
    check-cast p1, Lcom/netease/nimlib/biz/e/n/c;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/m/c;->a(Lcom/netease/nimlib/biz/e/n/c;)V

    goto :goto_0

    .line 7
    :cond_5
    check-cast p1, Lcom/netease/nimlib/biz/e/g/f;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/m/c;->a(Lcom/netease/nimlib/biz/e/g/f;)V

    goto :goto_0

    .line 8
    :cond_6
    check-cast p1, Lcom/netease/nimlib/biz/e/n/e;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/m/c;->a(Lcom/netease/nimlib/biz/e/n/e;)V

    goto :goto_0

    .line 9
    :cond_7
    check-cast p1, Lcom/netease/nimlib/biz/e/g/e;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/m/c;->a(Lcom/netease/nimlib/biz/e/g/e;)V

    :goto_0
    return-void
.end method
