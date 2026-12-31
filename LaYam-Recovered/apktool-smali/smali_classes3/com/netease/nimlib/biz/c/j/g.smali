.class public Lcom/netease/nimlib/biz/c/j/g;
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

.method private a(Lcom/netease/nimlib/biz/e/k/aa;)V
    .locals 2

    .line 22
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/aa;->a()Ljava/util/List;

    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/netease/nimlib/biz/c/j/g;->a(Ljava/util/List;)V

    .line 24
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/aa;->b()J

    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->r(J)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/k/p;)V
    .locals 8

    .line 14
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/p;->a()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/p;->b()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/p;->c()J

    move-result-wide v4

    .line 17
    invoke-static {v0}, Lcom/netease/nimlib/session/MsgDBHelper;->getMessageTimeByUuid(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long p1, v2, v6

    if-lez p1, :cond_0

    cmp-long p1, v2, v4

    if-gez p1, :cond_1

    :cond_0
    move-wide v2, v4

    .line 18
    :cond_1
    new-instance p1, Lcom/netease/nimlib/session/g;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/netease/nimlib/session/g;-><init>(Ljava/lang/String;JJ)V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-direct {p0, v0}, Lcom/netease/nimlib/biz/c/j/g;->a(Ljava/util/List;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/session/g;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    .line 26
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 27
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/netease/nimlib/session/g;

    .line 30
    iget-object v3, v3, Lcom/netease/nimlib/session/g;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v1}, Lcom/netease/nimlib/session/MsgDBHelper;->queryMessageReceipt(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/session/g;

    .line 33
    iget-object v3, v2, Lcom/netease/nimlib/session/g;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/netease/nimlib/session/g;

    if-eqz v3, :cond_3

    .line 34
    iget-wide v4, v2, Lcom/netease/nimlib/session/g;->c:J

    iget-wide v6, v3, Lcom/netease/nimlib/session/g;->c:J

    cmp-long v3, v4, v6

    if-lez v3, :cond_2

    .line 35
    :cond_3
    iget-wide v3, v2, Lcom/netease/nimlib/session/g;->c:J

    iput-wide v3, v2, Lcom/netease/nimlib/session/g;->b:J

    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 37
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    .line 38
    :cond_5
    invoke-static {v0}, Lcom/netease/nimlib/session/MsgDBHelper;->saveMessageReceipt(Ljava/util/List;)V

    .line 39
    invoke-static {}, Lcom/netease/nimlib/session/f;->b()Lcom/netease/nimlib/session/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/session/f;->a(Ljava/util/List;)V

    .line 40
    invoke-direct {p0, v0}, Lcom/netease/nimlib/biz/c/j/g;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/k/b;->c(Ljava/util/List;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private b(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/session/g;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/MessageReceipt;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/netease/nimlib/session/g;

    .line 34
    .line 35
    new-instance v2, Lcom/netease/nimlib/sdk/msg/model/MessageReceipt;

    .line 36
    .line 37
    iget-object v3, v1, Lcom/netease/nimlib/session/g;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v4, v1, Lcom/netease/nimlib/session/g;->b:J

    .line 40
    .line 41
    invoke-direct {v2, v3, v4, v5}, Lcom/netease/nimlib/sdk/msg/model/MessageReceipt;-><init>(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0

    .line 49
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 50
    return-object p1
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
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, v1}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/k/y;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/biz/d/j/t;

    .line 5
    move-object v2, p1

    check-cast v2, Lcom/netease/nimlib/biz/e/k/y;

    .line 6
    new-instance v3, Lcom/netease/nimlib/sdk/msg/model/MessageReceipt;

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/j/t;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/j/t;->e()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/netease/nimlib/biz/e/k/y;->a()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Lcom/netease/nimlib/sdk/msg/model/MessageReceipt;-><init>(Ljava/lang/String;J)V

    .line 7
    invoke-static {v3}, Lcom/netease/nimlib/session/MsgDBHelper;->saveSendReceiptRecord(Lcom/netease/nimlib/sdk/msg/model/MessageReceipt;)V

    .line 8
    invoke-static {}, Lcom/netease/nimlib/session/f;->b()Lcom/netease/nimlib/session/f;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/netease/nimlib/session/f;->b(Lcom/netease/nimlib/sdk/msg/model/MessageReceipt;)V

    .line 9
    invoke-virtual {p0, p1, v1}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_1
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/k/p;

    if-eqz v0, :cond_2

    .line 11
    check-cast p1, Lcom/netease/nimlib/biz/e/k/p;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/g;->a(Lcom/netease/nimlib/biz/e/k/p;)V

    goto :goto_0

    .line 12
    :cond_2
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/k/aa;

    if-eqz v0, :cond_3

    .line 13
    check-cast p1, Lcom/netease/nimlib/biz/e/k/aa;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/g;->a(Lcom/netease/nimlib/biz/e/k/aa;)V

    :cond_3
    :goto_0
    return-void
.end method
