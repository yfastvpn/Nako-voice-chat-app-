.class public Lcom/netease/nimlib/biz/c/j/t;
.super Lcom/netease/nimlib/biz/c/i;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Lcom/netease/nimlib/biz/d/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/biz/c/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/biz/c/j/t;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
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

.method private static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 69
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 70
    const-string p0, "TalkResponseSingleThread"

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object v0
.end method

.method private synthetic a(S)V
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/netease/nimlib/biz/c/j/t;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic d(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/biz/c/j/t;->a(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/netease/nimlib/biz/c/j/t;S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/t;->a(S)V

    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x1

    .line 1
    invoke-virtual/range {p0 .. p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object v2

    .line 2
    move-object/from16 v3, p1

    check-cast v3, Lcom/netease/nimlib/biz/e/k/af;

    .line 3
    invoke-virtual {v3}, Lcom/netease/nimlib/biz/e/k/af;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v3

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v4

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    const/4 v4, 0x7

    .line 5
    invoke-virtual {v3, v4}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v9

    const/16 v4, 0xc

    .line 6
    invoke-virtual {v3, v4}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v11

    const/16 v4, 0x28

    .line 7
    invoke-virtual {v3, v4}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v4

    const/16 v13, 0x2d

    .line 8
    invoke-virtual {v3, v13}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v13

    .line 9
    instance-of v14, v2, Lcom/netease/nimlib/biz/d/j/v;

    if-eqz v14, :cond_0

    move-object v14, v2

    check-cast v14, Lcom/netease/nimlib/biz/d/j/v;

    invoke-virtual {v14}, Lcom/netease/nimlib/biz/d/j/v;->e()Z

    move-result v14

    if-eqz v14, :cond_0

    .line 10
    invoke-static {v9, v10}, Lcom/netease/nimlib/biz/n;->o(J)V

    goto :goto_0

    .line 11
    :cond_0
    const-string v14, "skip saveRoamingMsgTimeTag: %s"

    new-array v15, v1, [Ljava/lang/Object;

    aput-object v2, v15, v8

    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "TalkResponseHandler"

    invoke-static {v15, v14}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 v14, 0x3d

    .line 12
    invoke-virtual {v3, v14}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v14

    move/from16 v16, v14

    move-wide v14, v9

    move-wide/from16 v23, v11

    move-object v11, v13

    move-wide/from16 v12, v23

    goto :goto_1

    :cond_1
    move-wide v12, v5

    move-wide v14, v12

    move/from16 v16, v8

    const/4 v4, 0x0

    const/4 v11, 0x0

    .line 13
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v9, Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;->success:Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    goto :goto_2

    :cond_2
    sget-object v9, Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;->fail:Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    .line 14
    :goto_2
    invoke-virtual {v9}, Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;->getValue()I

    move-result v10

    .line 15
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v7

    iget-object v7, v7, Lcom/netease/nimlib/sdk/SDKOptions;->secondTimeoutForSendMessage:Lcom/netease/nimlib/sdk/SecondTimeoutConfig;

    move-object/from16 v18, v9

    if-nez v7, :cond_3

    move-wide v8, v5

    goto :goto_3

    .line 16
    :cond_3
    iget-wide v8, v7, Lcom/netease/nimlib/sdk/SecondTimeoutConfig;->sendMessageSecondTimeout:J

    .line 17
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/e/a;->j()Lcom/netease/nimlib/push/packet/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/netease/nimlib/push/packet/a;->k()S

    move-result v7

    if-eqz v2, :cond_4

    cmp-long v19, v8, v5

    if-lez v19, :cond_4

    .line 18
    iget-object v1, v0, Lcom/netease/nimlib/biz/c/j/t;->a:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v1, Lcom/netease/nimlib/biz/c/j/g0;

    invoke-direct {v1}, Lcom/netease/nimlib/biz/c/j/g0;-><init>()V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    .line 20
    new-instance v5, Lcom/netease/nimlib/biz/c/j/h0;

    invoke-direct {v5, v0, v7}, Lcom/netease/nimlib/biz/c/j/h0;-><init>(Lcom/netease/nimlib/biz/c/j/t;S)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v5, v8, v9, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_4
    if-eqz v2, :cond_5

    .line 21
    invoke-virtual {v2}, Lcom/netease/nimlib/biz/d/a;->j()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/netease/nimlib/k/k;

    if-eqz v1, :cond_5

    .line 22
    invoke-virtual {v2}, Lcom/netease/nimlib/biz/d/a;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/netease/nimlib/k/k;

    .line 23
    invoke-virtual {v7}, Lcom/netease/nimlib/k/k;->g()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    check-cast v1, Lcom/netease/nimlib/session/IMMessageImpl;

    :goto_4
    move-object/from16 v23, v7

    move-object v7, v1

    move-object/from16 v1, v23

    goto :goto_5

    .line 24
    :cond_5
    iget-object v1, v0, Lcom/netease/nimlib/biz/c/j/t;->a:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/biz/d/a;

    if-eqz v1, :cond_6

    .line 25
    invoke-virtual {v1}, Lcom/netease/nimlib/biz/d/a;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/netease/nimlib/k/k;

    .line 26
    invoke-virtual {v7}, Lcom/netease/nimlib/k/k;->g()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    check-cast v1, Lcom/netease/nimlib/session/IMMessageImpl;

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_c

    .line 27
    invoke-virtual {v7}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-virtual {v7}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v5

    .line 29
    invoke-virtual {v7}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v6

    .line 30
    sget-object v8, Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;->fail:Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    move-object/from16 v9, v18

    if-eq v9, v8, :cond_8

    .line 31
    invoke-virtual {v7}, Lcom/netease/nimlib/session/IMMessageImpl;->getMessageId()J

    move-result-wide v20

    move-object v8, v9

    move/from16 v17, v10

    move-wide/from16 v9, v20

    move-object v0, v11

    move/from16 v11, v17

    move-wide/from16 v20, v12

    move-wide v12, v14

    move-object/from16 v22, v0

    move-object/from16 v18, v1

    move-wide v0, v14

    move-wide/from16 v14, v20

    invoke-static/range {v9 .. v15}, Lcom/netease/nimlib/session/MsgDBHelper;->setMessageStatus(JIJJ)V

    .line 32
    invoke-static {v2, v6}, Lcom/netease/nimlib/session/MsgDBHelper;->queryRecentContact(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/netease/nimlib/session/s;

    .line 33
    invoke-virtual {v6}, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->getValue()I

    move-result v6

    invoke-static {v2, v6}, Lcom/netease/nimlib/session/MsgDBHelper;->queryLatestMessage(Ljava/lang/String;I)Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 34
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v2}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 35
    invoke-static/range {v17 .. v17}, Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;->statusOfValue(I)Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    move-result-object v2

    invoke-static {v7, v2, v0, v1}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/session/IMMessageImpl;Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;J)Lcom/netease/nimlib/session/s;

    goto :goto_6

    .line 36
    :cond_7
    invoke-virtual {v7}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v2

    move/from16 v5, v17

    invoke-static {v2, v5, v0, v1}, Lcom/netease/nimlib/session/MsgDBHelper;->setRecentStatus(Ljava/lang/String;IJ)V

    .line 37
    :goto_6
    invoke-virtual {v7}, Lcom/netease/nimlib/session/IMMessageImpl;->getMessageId()J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Lcom/netease/nimlib/session/MsgDBHelper;->updateMessageCallbackExt(JLjava/lang/String;)V

    goto :goto_7

    :cond_8
    move-object/from16 v18, v1

    move-object v8, v9

    move-object/from16 v22, v11

    move-wide/from16 v20, v12

    move-wide v0, v14

    .line 38
    :goto_7
    invoke-virtual {v7, v8}, Lcom/netease/nimlib/session/IMMessageImpl;->setStatus(Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_9

    .line 39
    invoke-virtual {v7, v0, v1}, Lcom/netease/nimlib/session/IMMessageImpl;->setTime(J)V

    :cond_9
    move-wide/from16 v5, v20

    .line 40
    invoke-virtual {v7, v5, v6}, Lcom/netease/nimlib/session/IMMessageImpl;->setServerId(J)V

    .line 41
    invoke-virtual {v7, v4}, Lcom/netease/nimlib/session/IMMessageImpl;->setCallbackExtension(Ljava/lang/String;)V

    move-object/from16 v13, v22

    .line 42
    invoke-virtual {v7, v13}, Lcom/netease/nimlib/session/IMMessageImpl;->setYidunAntiSpamRes(Ljava/lang/String;)V

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v0

    if-eqz v16, :cond_a

    move/from16 v0, v16

    .line 45
    :cond_a
    invoke-virtual {v7}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/netease/nimlib/session/MsgDBHelper;->setMessageStatusCode(Ljava/lang/String;I)V

    .line 46
    invoke-virtual {v7, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setErrorCodeOfMessageStatus(I)V

    goto :goto_8

    .line 47
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v0

    .line 48
    invoke-virtual {v7}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/netease/nimlib/session/MsgDBHelper;->setMessageStatusCode(Ljava/lang/String;I)V

    .line 49
    invoke-virtual {v7, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setErrorCodeOfMessageStatus(I)V

    .line 50
    :goto_8
    invoke-static {}, Lcom/netease/nimlib/report/i;->a()Lcom/netease/nimlib/report/i;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/netease/nimlib/report/i;->c(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 51
    invoke-static {v7}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/session/IMMessageImpl;)V

    .line 52
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v0

    invoke-virtual {v7}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/session/d;->b(Ljava/lang/String;)V

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 54
    invoke-static {}, Lcom/netease/nimlib/session/b/c;->a()Lcom/netease/nimlib/session/b/c;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/netease/nimlib/session/b/c;->b(Lcom/netease/nimlib/session/IMMessageImpl;)V

    if-eqz v3, :cond_d

    const/16 v0, 0x70

    .line 55
    invoke-virtual {v3, v0}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 56
    invoke-virtual {v3, v0}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    if-ltz v0, :cond_d

    .line 57
    new-instance v1, Lcom/netease/nimlib/sdk/msg/model/TeamMessageReceipt;

    new-instance v2, Lcom/netease/nimlib/sdk/msg/model/TeamMsgAckInfo;

    .line 58
    invoke-virtual {v7}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5, v0}, Lcom/netease/nimlib/sdk/msg/model/TeamMsgAckInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v1, v2}, Lcom/netease/nimlib/sdk/msg/model/TeamMessageReceipt;-><init>(Lcom/netease/nimlib/sdk/msg/model/TeamMsgAckInfo;)V

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    invoke-static {}, Lcom/netease/nimlib/team/h;->c()Lcom/netease/nimlib/team/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/nimlib/team/h;->e(Ljava/util/List;)V

    .line 62
    invoke-static {v0}, Lcom/netease/nimlib/k/b;->d(Ljava/util/List;)V

    goto :goto_9

    :cond_c
    move-object/from16 v18, v1

    .line 63
    :cond_d
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v0

    if-eqz v7, :cond_e

    .line 64
    invoke-static {}, Lcom/netease/nimlib/report/i;->a()Lcom/netease/nimlib/report/i;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Lcom/netease/nimlib/report/i;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;I)V

    .line 65
    invoke-static {v7}, Lcom/netease/nimlib/session/k;->e(Lcom/netease/nimlib/session/IMMessageImpl;)Lcom/netease/nimlib/session/s;

    move-result-object v1

    .line 66
    invoke-static {v1}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/session/s;)V

    :cond_e
    if-eqz v18, :cond_f

    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v1

    invoke-static {v7, v1}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/session/IMMessageImpl;I)V

    move-object/from16 v7, v18

    .line 68
    invoke-virtual {v7, v0}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/k/k;->b()V

    :cond_f
    return-void
.end method
