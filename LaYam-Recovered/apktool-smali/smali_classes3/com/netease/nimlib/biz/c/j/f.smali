.class public Lcom/netease/nimlib/biz/c/j/f;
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

.method private static synthetic a(Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;)I
    .locals 2

    .line 33
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getTime()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method private a(Lcom/netease/nimlib/biz/e/k/k;)V
    .locals 0

    .line 7
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/k;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/f;->a(Lcom/netease/nimlib/push/packet/b/c;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/k/z;)V
    .locals 0

    .line 8
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/z;->a()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/f;->a(Ljava/util/List;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/push/packet/b/c;)V
    .locals 9

    .line 9
    invoke-static {p1}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->fromProperty(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;

    move-result-object p1

    .line 10
    invoke-static {}, Lcom/netease/nimlib/session/b/c;->a()Lcom/netease/nimlib/session/b/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/session/b/c;->b(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 11
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getTime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, Lcom/netease/nimlib/session/MsgDBHelper;->deleteRangeHistory(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;JJ)V

    .line 12
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/session/MsgDBHelper;->queryRecentContact(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/netease/nimlib/session/s;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Lcom/netease/nimlib/session/s;->getTime()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getTime()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/netease/nimlib/biz/n;->A(J)V

    .line 15
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/netease/nimlib/session/k;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/netease/nimlib/session/s;)Lcom/netease/nimlib/session/s;

    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/session/s;)V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-static {v0}, Lcom/netease/nimlib/k/b;->g(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/push/packet/b/c;",
            ">;)V"
        }
    .end annotation

    .line 20
    new-instance v0, Lcom/netease/nimlib/biz/c/j/y;

    invoke-direct {v0}, Lcom/netease/nimlib/biz/c/j/y;-><init>()V

    invoke-static {p1, v0}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;Lcom/netease/nimlib/p/f$b;)Ljava/util/ArrayList;

    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;

    .line 24
    invoke-static {}, Lcom/netease/nimlib/session/b/c;->a()Lcom/netease/nimlib/session/b/c;

    move-result-object v3

    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/netease/nimlib/session/b/c;->b(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 25
    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getSessionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v7

    const-wide/16 v8, 0x0

    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getTime()J

    move-result-wide v10

    invoke-static/range {v6 .. v11}, Lcom/netease/nimlib/session/MsgDBHelper;->deleteRangeHistory(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;JJ)V

    .line 26
    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/netease/nimlib/session/MsgDBHelper;->queryRecentContact(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/netease/nimlib/session/s;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 27
    invoke-virtual {v3}, Lcom/netease/nimlib/session/s;->getTime()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getTime()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v2

    invoke-static {v4, v2, v3}, Lcom/netease/nimlib/session/k;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/netease/nimlib/session/s;)Lcom/netease/nimlib/session/s;

    move-result-object v2

    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 30
    :cond_3
    new-instance v1, Lcom/netease/nimlib/biz/c/j/z;

    invoke-direct {v1}, Lcom/netease/nimlib/biz/c/j/z;-><init>()V

    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;

    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/netease/nimlib/biz/n;->A(J)V

    .line 31
    invoke-static {v0}, Lcom/netease/nimlib/k/b;->e(Ljava/util/List;)V

    .line 32
    invoke-static {p1}, Lcom/netease/nimlib/k/b;->g(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic d(Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nimlib/biz/c/j/f;->a(Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;Lcom/netease/nimlib/sdk/msg/model/SessionMsgDeleteOption;)I

    move-result p0

    return p0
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
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/k/z;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lcom/netease/nimlib/biz/e/k/z;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/f;->a(Lcom/netease/nimlib/biz/e/k/z;)V

    goto :goto_0

    .line 5
    :cond_1
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/k/k;

    if-eqz v0, :cond_2

    .line 6
    check-cast p1, Lcom/netease/nimlib/biz/e/k/k;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/f;->a(Lcom/netease/nimlib/biz/e/k/k;)V

    :cond_2
    :goto_0
    return-void
.end method
