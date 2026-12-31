.class public Lcom/netease/nimlib/biz/c/m/d;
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

.method private a(Lcom/netease/nimlib/biz/e/n/b;)V
    .locals 3

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_0

    .line 14
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/n/b;->a()Ljava/util/List;

    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/push/packet/b/c;

    .line 16
    invoke-static {v2}, Lcom/netease/nimlib/user/b;->a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/user/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 18
    invoke-static {v0}, Lcom/netease/nimlib/user/c;->b(Ljava/util/List;)V

    .line 19
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/n/j;)V
    .locals 3

    .line 27
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/biz/d/m/g;

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/n/j;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/netease/nimlib/biz/n;->j(J)V

    .line 30
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/m/g;->d()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/user/c;->b(Lcom/netease/nimlib/push/packet/b/c;)V

    :cond_0
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/n/k;)V
    .locals 4

    .line 20
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/biz/d/m/h;

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/m/h;->d()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/user/c;->a(Lcom/netease/nimlib/push/packet/b/c;)V

    .line 23
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/n/k;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 24
    invoke-static {}, Lcom/netease/nimlib/session/v;->c()Lcom/netease/nimlib/session/v;

    move-result-object v0

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/n/k;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/session/v;->a(J)V

    .line 25
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/n/k;->a()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/user/UserInfoDBHelper;->updateTimeTag(Ljava/lang/String;J)V

    :cond_0
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/n/l;)V
    .locals 2

    .line 8
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/biz/d/m/c;

    .line 10
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/m/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/m/c;->d()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/netease/nimlib/user/c;->a(Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private b(Lcom/netease/nimlib/biz/e/n/l;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/netease/nimlib/biz/d/m/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/m/d;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/m/d;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v0}, Lcom/netease/nimlib/user/c;->b(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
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

.method private c(Lcom/netease/nimlib/biz/e/n/l;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/netease/nimlib/biz/d/m/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/m/f;->d()Lcom/netease/nimlib/biz/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/e;->a(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->a(Lcom/netease/nimlib/biz/e;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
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

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    const/16 v1, 0xf

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    check-cast p1, Lcom/netease/nimlib/biz/e/n/j;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/m/d;->a(Lcom/netease/nimlib/biz/e/n/j;)V

    goto :goto_0

    .line 3
    :cond_1
    check-cast p1, Lcom/netease/nimlib/biz/e/n/l;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/m/d;->c(Lcom/netease/nimlib/biz/e/n/l;)V

    goto :goto_0

    .line 4
    :cond_2
    check-cast p1, Lcom/netease/nimlib/biz/e/n/k;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/m/d;->a(Lcom/netease/nimlib/biz/e/n/k;)V

    goto :goto_0

    .line 5
    :cond_3
    check-cast p1, Lcom/netease/nimlib/biz/e/n/b;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/m/d;->a(Lcom/netease/nimlib/biz/e/n/b;)V

    goto :goto_0

    .line 6
    :cond_4
    check-cast p1, Lcom/netease/nimlib/biz/e/n/l;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/m/d;->b(Lcom/netease/nimlib/biz/e/n/l;)V

    goto :goto_0

    .line 7
    :cond_5
    check-cast p1, Lcom/netease/nimlib/biz/e/n/l;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/m/d;->a(Lcom/netease/nimlib/biz/e/n/l;)V

    :goto_0
    return-void
.end method
