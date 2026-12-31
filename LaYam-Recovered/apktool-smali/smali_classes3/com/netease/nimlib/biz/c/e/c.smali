.class public Lcom/netease/nimlib/biz/c/e/c;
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


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 26

    const/4 v0, 0x1

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/e/a;->j()Lcom/netease/nimlib/push/packet/a;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 3
    invoke-virtual {v4}, Lcom/netease/nimlib/push/packet/a;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 4
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SyncUnreadMsgResponse processResponse IN,"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SyncUnreadMsgResponseHandler"

    invoke-static {v6, v5}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v5

    if-nez v5, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/netease/nimlib/biz/c/e/c;->d(Lcom/netease/nimlib/biz/e/a;)Z

    move-result v5

    .line 7
    move-object/from16 v7, p1

    check-cast v7, Lcom/netease/nimlib/biz/e/g/l;

    invoke-virtual {v7}, Lcom/netease/nimlib/biz/e/g/l;->a()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    move-object/from16 v1, p0

    move-object v2, v4

    const/4 v0, 0x0

    goto/16 :goto_c

    .line 9
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "current msg size = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/netease/nimlib/session/b/c;->a()Lcom/netease/nimlib/session/b/c;

    move-result-object v8

    if-eqz v5, :cond_4

    sget-object v9, Lcom/netease/nimlib/session/b/a;->c:Lcom/netease/nimlib/session/b/a;

    goto :goto_1

    :cond_4
    sget-object v9, Lcom/netease/nimlib/session/b/a;->b:Lcom/netease/nimlib/session/b/a;

    :goto_1
    invoke-virtual {v8, v7, v9}, Lcom/netease/nimlib/session/b/c;->a(Ljava/util/List;Lcom/netease/nimlib/session/b/a;)V

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 13
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v0

    :goto_2
    const/16 v11, 0xb

    if-ltz v10, :cond_6

    .line 14
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/netease/nimlib/push/packet/b/c;

    .line 15
    invoke-virtual {v12, v11}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_3

    .line 16
    :cond_5
    invoke-virtual {v12, v11}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v11

    .line 17
    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v10, v10, -0x1

    goto :goto_2

    .line 19
    :cond_6
    invoke-static {v9}, Lcom/netease/nimlib/session/MsgDBHelper;->queryMsgMapByUuid(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v9

    .line 20
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, " msg has exist = "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 22
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v12

    .line 23
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 25
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v7}, Lcom/netease/nimlib/p/f;->e(Ljava/util/Collection;)I

    move-result v11

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 28
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v17

    add-int/lit8 v17, v17, -0x1

    move/from16 v0, v17

    :goto_4
    if-ltz v0, :cond_11

    .line 29
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v4

    move-object/from16 v4, v17

    check-cast v4, Lcom/netease/nimlib/push/packet/b/c;

    move-wide/from16 v19, v2

    const/4 v2, 0x2

    .line 30
    invoke-virtual {v4, v2}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xb

    .line 31
    invoke-virtual {v4, v3}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 32
    invoke-static {v2, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x1

    xor-int/lit8 v16, v16, 0x1

    .line 33
    invoke-static {v4}, Lcom/netease/nimlib/session/h;->a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object v3

    .line 34
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-static {v3}, Lcom/netease/nimlib/session/k;->c(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    move-result v21

    if-eqz v21, :cond_7

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "IMMessageFilter ignore received message, uuid= "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v12

    goto/16 :goto_5

    :cond_7
    move-object/from16 v21, v12

    .line 37
    invoke-virtual {v3}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/netease/nimlib/session/IMMessageImpl;

    if-eqz v16, :cond_b

    if-eqz v12, :cond_9

    .line 38
    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getModifyTime()J

    move-result-wide v22

    invoke-virtual {v3}, Lcom/netease/nimlib/session/IMMessageImpl;->getModifyTime()J

    move-result-wide v24

    cmp-long v2, v22, v24

    if-ltz v2, :cond_8

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " modify msg time:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v16, v8

    move-object/from16 v22, v9

    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getModifyTime()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " is newer than server:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/netease/nimlib/session/IMMessageImpl;->getModifyTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", ignore it."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    move-object/from16 v16, v8

    move-object/from16 v22, v9

    .line 40
    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getStatus()Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/netease/nimlib/session/IMMessageImpl;->setStatus(Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 41
    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getAttachStatus()Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/netease/nimlib/session/IMMessageImpl;->setAttachStatus(Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    .line 42
    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getLocalExtensionStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/netease/nimlib/session/IMMessageImpl;->setLocalExtensionStr(Ljava/lang/String;)V

    .line 43
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_9
    move-object/from16 v16, v8

    move-object/from16 v22, v9

    .line 44
    invoke-virtual {v3}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v8

    .line 45
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    if-nez v9, :cond_a

    .line 46
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-interface {v11, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_a
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-virtual {v3}, Lcom/netease/nimlib/session/IMMessageImpl;->getMsgFromNick()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    move-object/from16 v16, v8

    move-object/from16 v22, v9

    if-eqz v12, :cond_e

    .line 52
    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getModifyTime()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/netease/nimlib/session/IMMessageImpl;->getModifyTime()J

    move-result-wide v23

    cmp-long v2, v8, v23

    if-gez v2, :cond_c

    .line 53
    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getStatus()Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/netease/nimlib/session/IMMessageImpl;->setStatus(Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 54
    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getAttachStatus()Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/netease/nimlib/session/IMMessageImpl;->setAttachStatus(Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    .line 55
    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getLocalExtensionStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/netease/nimlib/session/IMMessageImpl;->setLocalExtensionStr(Ljava/lang/String;)V

    .line 56
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 57
    :cond_c
    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getStatus()Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    move-result-object v2

    sget-object v4, Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;->success:Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    if-ne v2, v4, :cond_d

    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->isInBlackList()Z

    move-result v2

    invoke-virtual {v3}, Lcom/netease/nimlib/session/IMMessageImpl;->isInBlackList()Z

    move-result v4

    if-eq v2, v4, :cond_10

    .line 58
    :cond_d
    invoke-static {v3}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/session/IMMessageImpl;)V

    goto :goto_5

    .line 59
    :cond_e
    invoke-virtual {v3}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v2

    .line 60
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    if-nez v8, :cond_f

    .line 61
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-interface {v11, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_f
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_5
    add-int/lit8 v0, v0, -0x1

    move-object/from16 v8, v16

    move-object/from16 v4, v18

    move-wide/from16 v2, v19

    move-object/from16 v12, v21

    move-object/from16 v9, v22

    goto/16 :goto_4

    :cond_11
    move-wide/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v8

    const/4 v0, 0x1

    .line 66
    invoke-static {v14, v0}, Lcom/netease/nimlib/session/MsgDBHelper;->insertOrUpdateMessages(Ljava/util/List;Z)Z

    const/4 v0, 0x0

    .line 67
    invoke-static {v13, v0}, Lcom/netease/nimlib/session/MsgDBHelper;->insertOrUpdateMessages(Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 68
    invoke-static {}, Lcom/netease/nimlib/session/b/c;->a()Lcom/netease/nimlib/session/b/c;

    move-result-object v0

    if-eqz v5, :cond_12

    sget-object v3, Lcom/netease/nimlib/session/b/a;->c:Lcom/netease/nimlib/session/b/a;

    goto :goto_6

    :cond_12
    sget-object v3, Lcom/netease/nimlib/session/b/a;->b:Lcom/netease/nimlib/session/b/a;

    :goto_6
    invoke-virtual {v0, v1, v3}, Lcom/netease/nimlib/session/b/c;->b(Ljava/util/List;Lcom/netease/nimlib/session/b/a;)V

    goto :goto_7

    .line 69
    :cond_13
    invoke-static {}, Lcom/netease/nimlib/c;->H()V

    .line 70
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, v3, v1

    const-string v0, "markSaveMessageFailInSyncing %s"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    :goto_7
    invoke-static {}, Lcom/netease/nimlib/session/w;->c()Lcom/netease/nimlib/session/w;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/netease/nimlib/session/w;->a(Ljava/util/List;)V

    .line 72
    invoke-static {v15}, Lcom/netease/nimlib/session/k;->b(Ljava/util/List;)V

    .line 73
    invoke-static {v13}, Lcom/netease/nimlib/session/k;->d(Ljava/util/List;)V

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 76
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    .line 77
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "session id = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-static {v4}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v8

    if-nez v8, :cond_17

    .line 79
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v8

    iget-boolean v8, v8, Lcom/netease/nimlib/sdk/SDKOptions;->sessionReadAck:Z

    if-eqz v8, :cond_15

    .line 80
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v4, v3, v8, v9}, Lcom/netease/nimlib/session/h;->a(Ljava/util/ArrayList;Ljava/lang/String;ZZ)Lcom/netease/nimlib/session/s;

    move-result-object v3

    goto :goto_9

    :cond_15
    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_16

    .line 81
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v3, v8, v9}, Lcom/netease/nimlib/session/h;->a(Ljava/util/ArrayList;Ljava/lang/String;ZZ)Lcom/netease/nimlib/session/s;

    move-result-object v3

    goto :goto_9

    .line 82
    :cond_16
    invoke-static {v4}, Lcom/netease/nimlib/session/h;->a(Ljava/util/List;)V

    .line 83
    invoke-static {v4}, Lcom/netease/nimlib/k/b;->b(Ljava/util/List;)V

    .line 84
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v9

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/netease/nimlib/session/IMMessageImpl;

    invoke-static {v3, v2}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/session/IMMessageImpl;Z)Lcom/netease/nimlib/session/s;

    move-result-object v3

    :goto_9
    if-eqz v3, :cond_14

    .line 85
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    const/4 v9, 0x1

    goto :goto_8

    .line 86
    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    .line 87
    invoke-static {v0}, Lcom/netease/nimlib/k/b;->e(Ljava/util/List;)V

    :cond_19
    if-eqz v5, :cond_1a

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/e/a;->l()I

    move-result v0

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    invoke-virtual {v1, v2, v0}, Lcom/netease/nimlib/biz/c/e/c;->a(Ljava/util/List;I)V

    goto :goto_a

    :cond_1a
    move-object/from16 v1, p0

    .line 89
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    const-string v2, "received "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1b

    const-string v2, "offline"

    goto :goto_b

    :cond_1b
    const-string v2, "roaming"

    :goto_b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " messages, count="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SyncUnreadMsgResponse processResponse OUT,cost = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, v19

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Lcom/netease/nimlib/report/s;->a(Lcom/netease/nimlib/push/packet/a;I)V

    return-void

    .line 94
    :goto_c
    invoke-static {v2, v0}, Lcom/netease/nimlib/report/s;->a(Lcom/netease/nimlib/push/packet/a;I)V

    return-void
.end method

.method public a(Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/push/packet/b/c;",
            ">;I)V"
        }
    .end annotation

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 97
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/push/packet/b/c;

    const/16 v5, 0xc

    .line 98
    invoke-virtual {v2, v5}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v5

    .line 99
    invoke-virtual {v2, v3}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v3

    if-nez v3, :cond_1

    .line 100
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-ne v3, v4, :cond_0

    .line 101
    invoke-virtual {v2, v4}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    .line 102
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_2

    .line 103
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    .line 104
    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 105
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 106
    new-instance p1, Lcom/netease/nimlib/biz/d/f/a;

    invoke-direct {p1}, Lcom/netease/nimlib/biz/d/f/a;-><init>()V

    const/4 v2, 0x7

    .line 107
    invoke-virtual {p1, v2}, Lcom/netease/nimlib/biz/d/f/a;->a(B)V

    const/4 v2, 0x2

    .line 108
    invoke-virtual {p1, v2}, Lcom/netease/nimlib/biz/d/f/a;->b(B)V

    .line 109
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/biz/d/f/a;->a(Ljava/util/List;)V

    if-lez p2, :cond_4

    .line 110
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/biz/d/a;->a(I)V

    move v3, v4

    .line 111
    :cond_4
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object v0

    sget-object v2, Lcom/netease/nimlib/biz/g/a;->d:Lcom/netease/nimlib/biz/g/a;

    invoke-virtual {v0, p1, v2}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/d/a;Lcom/netease/nimlib/biz/g/a;)Z

    .line 112
    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 113
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    new-instance v0, Lcom/netease/nimlib/biz/d/f/a;

    invoke-direct {v0}, Lcom/netease/nimlib/biz/d/f/a;-><init>()V

    const/16 v1, 0x8

    .line 115
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/d/f/a;->a(B)V

    const/4 v1, 0x3

    .line 116
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/d/f/a;->b(B)V

    .line 117
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/biz/d/f/a;->a(Ljava/util/List;)V

    if-nez v3, :cond_6

    if-lez p2, :cond_6

    .line 118
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/biz/d/a;->a(I)V

    .line 119
    :cond_6
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object p1

    sget-object p2, Lcom/netease/nimlib/biz/g/a;->d:Lcom/netease/nimlib/biz/g/a;

    invoke-virtual {p1, v0, p2}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/d/a;Lcom/netease/nimlib/biz/g/a;)Z

    :cond_7
    return-void
.end method

.method public d(Lcom/netease/nimlib/biz/e/a;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->q()B

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x4

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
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
    .line 22
    .line 23
.end method
