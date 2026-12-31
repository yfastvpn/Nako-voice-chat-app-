.class public Lcom/netease/nimlib/biz/c/k/a;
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

.method private a(Lcom/netease/nimlib/biz/e/l/a;)V
    .locals 3

    .line 11
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/a;->a()Lcom/netease/nimlib/session/a;

    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-static {v1}, Lcom/netease/nimlib/session/MsgDBHelper;->saveCollectInfo(Ljava/util/List;)V

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/l/h;)V
    .locals 4

    .line 26
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/h;->b()Ljava/util/ArrayList;

    move-result-object v0

    .line 27
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/biz/d/k/g;

    .line 28
    invoke-virtual {v1}, Lcom/netease/nimlib/biz/d/k/g;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 29
    invoke-static {v0}, Lcom/netease/nimlib/session/MsgDBHelper;->saveCollectInfo(Ljava/util/List;)V

    .line 30
    :cond_0
    new-instance v1, Lcom/netease/nimlib/session/b;

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/h;->a()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v0}, Lcom/netease/nimlib/session/b;-><init>(JLjava/util/ArrayList;)V

    invoke-virtual {p0, p1, v1}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/l/l;)V
    .locals 3

    .line 16
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/biz/d/k/k;

    .line 17
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/k/k;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    .line 21
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Lcom/netease/nimlib/session/MsgDBHelper;->deleteCollectInfo(Ljava/util/List;)V

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/l;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/l/s;)V
    .locals 1

    .line 24
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/s;->a()Lcom/netease/nimlib/session/a;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/session/MsgDBHelper;->updateCollectInfo(Lcom/netease/nimlib/session/a;)V

    .line 25
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/s;->a()Lcom/netease/nimlib/session/a;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/l/a;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lcom/netease/nimlib/biz/e/l/a;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/a;->a(Lcom/netease/nimlib/biz/e/l/a;)V

    goto :goto_0

    .line 5
    :cond_1
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/l/l;

    if-eqz v0, :cond_2

    .line 6
    check-cast p1, Lcom/netease/nimlib/biz/e/l/l;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/a;->a(Lcom/netease/nimlib/biz/e/l/l;)V

    goto :goto_0

    .line 7
    :cond_2
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/l/s;

    if-eqz v0, :cond_3

    .line 8
    check-cast p1, Lcom/netease/nimlib/biz/e/l/s;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/a;->a(Lcom/netease/nimlib/biz/e/l/s;)V

    goto :goto_0

    .line 9
    :cond_3
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/l/h;

    if-eqz v0, :cond_4

    .line 10
    check-cast p1, Lcom/netease/nimlib/biz/e/l/h;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/a;->a(Lcom/netease/nimlib/biz/e/l/h;)V

    :cond_4
    :goto_0
    return-void
.end method
