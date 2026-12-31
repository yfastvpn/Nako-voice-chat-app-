.class public Lcom/netease/nimlib/biz/c/c/b;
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

.method private a(Lcom/netease/nimlib/biz/e/c/b;)V
    .locals 3

    .line 21
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/c/b;->b()B

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/c/b;->c()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/c/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/netease/nimlib/friend/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/c/c;)V
    .locals 0

    .line 25
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/c/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/friend/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/c/d;)V
    .locals 6

    .line 7
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/c/d;->a()Ljava/util/List;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/netease/nimlib/push/packet/b/c;

    .line 12
    invoke-static {v4}, Lcom/netease/nimlib/friend/b;->a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/friend/b;

    move-result-object v4

    .line 13
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v4}, Lcom/netease/nimlib/friend/b;->c()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_0

    .line 15
    invoke-virtual {v4}, Lcom/netease/nimlib/friend/b;->getAccount()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 18
    invoke-static {v1}, Lcom/netease/nimlib/friend/FriendDBHelper;->saveFriends(Ljava/util/List;)V

    .line 19
    :cond_2
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/c/d;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->p(J)V

    .line 20
    new-instance p1, Lcom/netease/nimlib/sdk/friend/model/FriendChangedNotify;

    invoke-direct {p1, v2, v3}, Lcom/netease/nimlib/sdk/friend/model/FriendChangedNotify;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/sdk/friend/model/FriendChangedNotify;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/c/e;)V
    .locals 1

    .line 26
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/c/e;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/friend/a;->a(Lcom/netease/nimlib/push/packet/b/c;)V

    :cond_0
    return-void
.end method

.method private b(Lcom/netease/nimlib/biz/e/c/d;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/c/d;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/netease/nimlib/push/packet/b/c;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/netease/nimlib/user/b;->a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/user/b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lcom/netease/nimlib/user/c;->b(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/c/d;->b()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->l(J)V

    .line 52
    .line 53
    .line 54
    return-void
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->q()B

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    check-cast p1, Lcom/netease/nimlib/biz/e/c/e;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/c/b;->a(Lcom/netease/nimlib/biz/e/c/e;)V

    goto :goto_0

    .line 3
    :pswitch_1
    check-cast p1, Lcom/netease/nimlib/biz/e/c/c;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/c/b;->a(Lcom/netease/nimlib/biz/e/c/c;)V

    goto :goto_0

    .line 4
    :pswitch_2
    check-cast p1, Lcom/netease/nimlib/biz/e/c/b;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/c/b;->a(Lcom/netease/nimlib/biz/e/c/b;)V

    goto :goto_0

    .line 5
    :cond_0
    check-cast p1, Lcom/netease/nimlib/biz/e/c/d;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/c/b;->b(Lcom/netease/nimlib/biz/e/c/d;)V

    goto :goto_0

    .line 6
    :cond_1
    check-cast p1, Lcom/netease/nimlib/biz/e/c/d;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/c/b;->a(Lcom/netease/nimlib/biz/e/c/d;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
