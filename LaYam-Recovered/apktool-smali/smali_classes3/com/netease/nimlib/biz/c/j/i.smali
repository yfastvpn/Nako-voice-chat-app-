.class public Lcom/netease/nimlib/biz/c/j/i;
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

.method private static a(Lcom/netease/nimlib/session/IMMessageImpl;)V
    .locals 2

    .line 66
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/session/d;->q(Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/session/d;->d()V

    .line 68
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/session/d;->o(Ljava/lang/String;)V

    .line 69
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/session/d;->i(Ljava/lang/String;)V

    .line 70
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/session/d;->l(Ljava/lang/String;)V

    .line 71
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/nimlib/k/b;->n(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 17

    move-object/from16 v0, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    .line 2
    invoke-virtual {v1, v0, v2}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object/from16 v1, p0

    .line 3
    check-cast v0, Lcom/netease/nimlib/biz/e/k/q;

    .line 4
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/e/k/q;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    const/16 v3, 0xb

    .line 5
    invoke-virtual {v0, v3}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v0, v4}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v5

    const/16 v6, 0x3e

    .line 7
    invoke-virtual {v0, v6}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v6

    const/4 v8, 0x5

    if-ne v5, v8, :cond_1

    .line 8
    invoke-static {v6, v7}, Lcom/netease/nimlib/biz/n;->v(J)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {v6, v7}, Lcom/netease/nimlib/biz/n;->u(J)V

    .line 10
    :goto_0
    invoke-static {v3}, Lcom/netease/nimlib/session/MsgDBHelper;->hasDeleteTag(Ljava/lang/String;)Z

    move-result v5

    .line 11
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ModifyMsgNotifyHandler processResponse uuid:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " isDeleted:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "ModifyMsgNotifyHandler"

    invoke-static {v9, v8}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    return-void

    .line 12
    :cond_2
    invoke-static {v3}, Lcom/netease/nimlib/session/MsgDBHelper;->queryMessageByUuid(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object v5

    check-cast v5, Lcom/netease/nimlib/session/IMMessageImpl;

    if-nez v5, :cond_3

    return-void

    .line 13
    :cond_3
    invoke-virtual {v5}, Lcom/netease/nimlib/session/IMMessageImpl;->getModifyTime()J

    move-result-wide v10

    const/16 v8, 0x29

    .line 14
    invoke-virtual {v0, v8}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v8

    const/16 v12, 0x9

    .line 15
    invoke-virtual {v0, v12}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0xa

    .line 16
    invoke-virtual {v0, v13}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0xf

    .line 17
    invoke-virtual {v0, v14}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x3f

    .line 18
    invoke-virtual {v0, v15}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x43

    .line 19
    invoke-virtual {v0, v4}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v4

    invoke-static {v4}, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->typeOfValue(I)Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    move-result-object v4

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ModifyMsgNotifyHandler processResponse aiStreamStatus:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v1, v10, v6

    .line 21
    const-string v2, ", ignore it."

    move-object/from16 v16, v3

    const-string v3, " modify msg time:"

    if-lez v1, :cond_4

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " is newer than server:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez v1, :cond_5

    .line 23
    sget-object v1, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->NIM_MESSAGE_AI_STREAM_STATUS_NONE:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    if-ne v4, v1, :cond_5

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " is same as server:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/16 v1, 0x42

    .line 25
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/netease/nimlib/a/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 27
    invoke-virtual {v5}, Lcom/netease/nimlib/session/IMMessageImpl;->getAIConfig()Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 28
    invoke-virtual {v2, v1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIRAGs(Ljava/util/List;)V

    .line 29
    invoke-virtual {v2, v4}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIStreamStatus(Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;)V

    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v3}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIStreamLastChunk(Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;)V

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    .line 31
    :goto_1
    invoke-virtual {v5}, Lcom/netease/nimlib/session/IMMessageImpl;->getStreamConfig()Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 32
    invoke-virtual {v4}, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->getValue()I

    move-result v10

    invoke-static {v10}, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;->typeOfValue(I)Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->setStatus(Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;)V

    .line 33
    invoke-virtual {v2, v1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->setRags(Ljava/util/List;)V

    .line 34
    invoke-virtual {v2, v3}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->setLastChunk(Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamChunk;)V

    :cond_7
    const/16 v1, 0x3d

    .line 35
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 36
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    .line 37
    invoke-virtual {v5, v1}, Lcom/netease/nimlib/session/IMMessageImpl;->setAIErrorCode(I)V

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " modify msg ai error code:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    :cond_8
    invoke-virtual {v5, v8}, Lcom/netease/nimlib/session/IMMessageImpl;->setSubtype(I)V

    .line 40
    invoke-virtual {v5, v12}, Lcom/netease/nimlib/session/IMMessageImpl;->setContent(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v5, v13}, Lcom/netease/nimlib/session/IMMessageImpl;->setAttachStr(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v5, v14}, Lcom/netease/nimlib/session/IMMessageImpl;->setRemoteExtensionStr(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v5, v6, v7}, Lcom/netease/nimlib/session/IMMessageImpl;->setModifyTime(J)V

    .line 44
    invoke-virtual {v5, v15}, Lcom/netease/nimlib/session/IMMessageImpl;->setModifyAccountId(Ljava/lang/String;)V

    const/16 v1, 0x11

    .line 45
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/netease/nimlib/session/IMMessageImpl;->setPushContent(Ljava/lang/String;)V

    const/16 v1, 0x10

    .line 46
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/netease/nimlib/session/IMMessageImpl;->setPushPayloadStr(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v5}, Lcom/netease/nimlib/session/IMMessageImpl;->getConfig()Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;

    move-result-object v1

    if-nez v1, :cond_9

    .line 48
    new-instance v1, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;

    invoke-direct {v1}, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;-><init>()V

    :cond_9
    const/16 v2, 0x6b

    .line 49
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_b

    .line 50
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v2

    if-ne v2, v6, :cond_a

    move v2, v6

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, v1, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;->enablePush:Z

    :cond_b
    const/16 v2, 0x6e

    .line 51
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 52
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v2

    if-ne v2, v6, :cond_c

    move v2, v6

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, v1, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;->enablePushNick:Z

    .line 53
    :cond_d
    invoke-virtual {v5, v1}, Lcom/netease/nimlib/session/IMMessageImpl;->setConfig(Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;)V

    .line 54
    invoke-static {v0, v5}, Lcom/netease/nimlib/session/h;->a(Lcom/netease/nimlib/push/packet/b/c;Lcom/netease/nimlib/session/IMMessageImpl;)V

    .line 55
    invoke-static {v5, v6}, Lcom/netease/nimlib/session/MsgDBHelper;->insertOrUpdateMessage(Lcom/netease/nimlib/session/IMMessageImpl;Z)Z

    .line 56
    invoke-virtual {v5}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->getValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/session/MsgDBHelper;->queryLatestMessage(Ljava/lang/String;I)Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 57
    invoke-virtual {v0}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 58
    invoke-static {v5}, Lcom/netease/nimlib/session/k;->e(Lcom/netease/nimlib/session/IMMessageImpl;)Lcom/netease/nimlib/session/s;

    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/session/s;)V

    .line 60
    :cond_e
    invoke-virtual {v4}, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->NIM_MESSAGE_AI_STREAM_STATUS_PLACEHOLDER:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->getValue()I

    move-result v1

    if-le v0, v1, :cond_f

    .line 61
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v0

    invoke-virtual {v5}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/session/d;->k(Ljava/lang/String;)J

    move-result-wide v0

    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive ModifyMsgNotify post, delta = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIStreamMessage"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-static {v5}, Lcom/netease/nimlib/biz/c/j/i;->a(Lcom/netease/nimlib/session/IMMessageImpl;)V

    goto :goto_4

    .line 65
    :cond_f
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/k/b;->n(Ljava/util/List;)V

    :goto_4
    return-void
.end method
