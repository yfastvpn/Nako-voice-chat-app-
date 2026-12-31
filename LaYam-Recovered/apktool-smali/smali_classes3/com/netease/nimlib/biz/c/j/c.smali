.class public Lcom/netease/nimlib/biz/c/j/c;
.super Lcom/netease/nimlib/biz/c/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/biz/c/j/c$a;
    }
.end annotation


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

.method public static synthetic a(Lcom/netease/nimlib/biz/c/j/c;Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/biz/e/a;Lcom/netease/nimlib/biz/d/j/k;Lcom/netease/nimlib/biz/c/j/c$a;)V
    .locals 17
    .param p0    # Lcom/netease/nimlib/biz/e/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/netease/nimlib/biz/d/j/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/netease/nimlib/biz/c/j/c$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_14

    if-nez p1, :cond_0

    goto/16 :goto_9

    .line 6
    :cond_0
    move-object/from16 v3, p0

    check-cast v3, Lcom/netease/nimlib/biz/e/k/n;

    invoke-virtual {v3}, Lcom/netease/nimlib/biz/e/k/n;->a()Ljava/util/List;

    move-result-object v3

    .line 7
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v10, Ljava/util/HashSet;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/HashSet;-><init>(I)V

    .line 13
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "CloudMsgHistoryResponseHandler"

    if-eqz v11, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/netease/nimlib/push/packet/b/c;

    const/16 v13, 0xb

    .line 14
    invoke-virtual {v11, v13}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    .line 15
    invoke-virtual {v11, v13}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v11

    new-array v13, v1, [Ljava/lang/Object;

    aput-object v11, v13, v2

    const-string v11, "duplicate messages in property list. uuid is %s"

    invoke-static {v11, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {v11, v2, v2}, Lcom/netease/nimlib/session/h;->a(Lcom/netease/nimlib/push/packet/b/c;ZZ)Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object v11

    if-nez v11, :cond_2

    .line 17
    const-string v11, "get null from messages property."

    invoke-static {v12, v11}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/d/j/k;->g()Lcom/netease/nimlib/sdk/team/model/IMMessageFilter;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 20
    invoke-interface {v12, v11}, Lcom/netease/nimlib/sdk/team/model/IMMessageFilter;->shouldIgnore(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 21
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_3
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v11}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 24
    :cond_4
    invoke-static {v10}, Lcom/netease/nimlib/session/MsgDBHelper;->queryMsgMapByUuid(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v3

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/d/j/k;->d()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 26
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/netease/nimlib/session/IMMessageImpl;

    .line 27
    invoke-virtual {v10}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/netease/nimlib/session/IMMessageImpl;

    if-nez v11, :cond_6

    .line 28
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 29
    :cond_6
    invoke-virtual {v11}, Lcom/netease/nimlib/session/IMMessageImpl;->getModifyTime()J

    move-result-wide v13

    invoke-virtual {v10}, Lcom/netease/nimlib/session/IMMessageImpl;->getModifyTime()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-gez v13, :cond_5

    .line 30
    invoke-virtual {v11}, Lcom/netease/nimlib/session/IMMessageImpl;->getStatus()Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    move-result-object v13

    invoke-virtual {v10, v13}, Lcom/netease/nimlib/session/IMMessageImpl;->setStatus(Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 31
    invoke-virtual {v11}, Lcom/netease/nimlib/session/IMMessageImpl;->getAttachStatus()Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    move-result-object v13

    invoke-virtual {v10, v13}, Lcom/netease/nimlib/session/IMMessageImpl;->setAttachStatus(Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    .line 32
    invoke-virtual {v11}, Lcom/netease/nimlib/session/IMMessageImpl;->getLocalExtensionStr()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/netease/nimlib/session/IMMessageImpl;->setLocalExtensionStr(Ljava/lang/String;)V

    .line 33
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 34
    :cond_7
    invoke-static {v7}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 35
    const-string v3, "empty result"

    invoke-static {v12, v3}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 36
    :cond_8
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 37
    const-string v6, ""

    if-nez v3, :cond_9

    move-object v3, v6

    goto :goto_2

    :cond_9
    invoke-interface {v3}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v3

    .line 38
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v1

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    if-nez v10, :cond_a

    goto :goto_3

    .line 39
    :cond_a
    invoke-interface {v10}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v6

    .line 40
    :goto_3
    const-string v10, "first msg is %s; last msg is %s"

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v3, v11, v2

    aput-object v6, v11, v1

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v0, :cond_b

    .line 41
    invoke-virtual {v0, v7}, Lcom/netease/nimlib/biz/c/j/c$a;->a(Ljava/util/ArrayList;)V

    .line 42
    :cond_b
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    .line 43
    invoke-static {v9, v1}, Lcom/netease/nimlib/session/MsgDBHelper;->insertOrUpdateMessages(Ljava/util/List;Z)Z

    .line 44
    :cond_c
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/d/j/k;->f()Z

    move-result v1

    invoke-static {v8, v1}, Lcom/netease/nimlib/session/k;->a(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/d/a;->j()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 47
    invoke-static {v8}, Lcom/netease/nimlib/session/h;->a(Ljava/util/List;)V

    goto :goto_5

    .line 48
    :cond_d
    invoke-static {v1}, Lcom/netease/nimlib/session/h;->a(Ljava/util/List;)V

    .line 49
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    .line 50
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/netease/nimlib/session/IMMessageImpl;

    .line 51
    invoke-virtual {v3}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v6

    .line 52
    invoke-virtual {v3}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v7

    .line 53
    invoke-static {v6, v7}, Lcom/netease/nimlib/session/MsgDBHelper;->queryRecentContact(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/netease/nimlib/session/s;

    move-result-object v8

    if-nez v8, :cond_e

    move v8, v2

    goto :goto_6

    .line 54
    :cond_e
    invoke-interface {v8}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getUnreadCount()I

    move-result v8

    .line 55
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/d/j/k;->h()Z

    move-result v9

    if-eqz v9, :cond_f

    .line 56
    invoke-static {v6, v7}, Lcom/netease/nimlib/session/x;->b(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)I

    move-result v6

    sub-int/2addr v6, v8

    goto :goto_8

    .line 57
    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/netease/nimlib/session/IMMessageImpl;

    .line 58
    invoke-virtual {v7}, Lcom/netease/nimlib/session/IMMessageImpl;->getConfig()Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;

    move-result-object v8

    if-nez v8, :cond_10

    .line 59
    new-instance v8, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;

    invoke-direct {v8}, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;-><init>()V

    .line 60
    :cond_10
    iput-boolean v2, v8, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;->enableUnreadCount:Z

    .line 61
    invoke-virtual {v7, v8}, Lcom/netease/nimlib/session/IMMessageImpl;->setConfig(Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;)V

    goto :goto_7

    :cond_11
    move v6, v2

    .line 62
    :goto_8
    invoke-static {v1, v2}, Lcom/netease/nimlib/session/MsgDBHelper;->insertOrUpdateMessages(Ljava/util/List;Z)Z

    move-result v1

    .line 63
    invoke-static {v3, v6, v1}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/session/IMMessageImpl;IZ)Lcom/netease/nimlib/session/s;

    move-result-object v1

    .line 64
    invoke-static {v1}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/session/s;)V

    :cond_12
    if-eqz v0, :cond_13

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v1

    invoke-virtual {v0, v1, v5, v4}, Lcom/netease/nimlib/biz/c/j/c$a;->a(ILjava/util/List;Ljava/lang/Throwable;)V

    :cond_13
    return-void

    :cond_14
    :goto_9
    if-eqz v0, :cond_15

    .line 66
    invoke-virtual {v0, v4}, Lcom/netease/nimlib/biz/c/j/c$a;->a(Ljava/util/ArrayList;)V

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v1

    invoke-virtual {v0, v1, v4, v4}, Lcom/netease/nimlib/biz/c/j/c$a;->a(ILjava/util/List;Ljava/lang/Throwable;)V

    :cond_15
    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/biz/d/j/k;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/a;->j()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v1, Lcom/netease/nimlib/biz/c/j/c$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/netease/nimlib/biz/c/j/c$1;-><init>(Lcom/netease/nimlib/biz/c/j/c;Lcom/netease/nimlib/biz/e/a;Lcom/netease/nimlib/biz/d/j/k;)V

    invoke-static {p1, v0, v1}, Lcom/netease/nimlib/biz/c/j/c;->a(Lcom/netease/nimlib/biz/e/a;Lcom/netease/nimlib/biz/d/j/k;Lcom/netease/nimlib/biz/c/j/c$a;)V

    return-void
.end method
