.class public Lcom/netease/nimlib/chatroom/b/n;
.super Lcom/netease/nimlib/chatroom/b/e;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/chatroom/b/e;-><init>()V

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
.end method

.method private static a(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;)V"
        }
    .end annotation

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    const-string v1, "notify received messages: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, "roomId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string p0, " , uuids:["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/session/IMMessageImpl;

    .line 41
    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 20

    move-object/from16 v0, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/e/a;->j()Lcom/netease/nimlib/push/packet/a;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/e/a;->j()Lcom/netease/nimlib/push/packet/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/netease/nimlib/push/packet/a;->p()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    .line 2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/e/a;->s()I

    move-result v13

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    .line 4
    instance-of v6, v0, Lcom/netease/nimlib/chatroom/d/r;

    const-string v11, "RoomTalkNotifyHandler"

    if-eqz v6, :cond_7

    .line 5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 6
    move-object v7, v0

    check-cast v7, Lcom/netease/nimlib/chatroom/d/r;

    invoke-virtual {v7}, Lcom/netease/nimlib/chatroom/d/r;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/e/a;->j()Lcom/netease/nimlib/push/packet/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a;->o()Ljava/lang/String;

    move-result-object v0

    .line 8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "RoomTalkNotify roomId = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v6, v3

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/netease/nimlib/push/packet/b/c;

    .line 11
    invoke-static {v7, v2}, Lcom/netease/nimlib/chatroom/g;->a(Lcom/netease/nimlib/push/packet/b/c;Z)Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object v10

    if-nez v10, :cond_1

    .line 12
    const-string v7, "history == null "

    invoke-static {v11, v7}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-nez v6, :cond_3

    .line 13
    invoke-static {}, Lcom/netease/nimlib/chatroom/a/b;->d()Lcom/netease/nimlib/chatroom/a/b;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/netease/nimlib/chatroom/a/b;->a(Ljava/lang/String;)Lcom/netease/nimlib/chatroom/a/a;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 14
    invoke-virtual {v10}, Lcom/netease/nimlib/session/IMMessageImpl;->getTime()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/netease/nimlib/chatroom/a/a;->a(J)V

    :cond_2
    move/from16 v17, v2

    goto :goto_2

    :cond_3
    move/from16 v17, v6

    .line 15
    :goto_2
    sget-object v6, Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;->In:Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;

    invoke-virtual {v10, v6}, Lcom/netease/nimlib/session/IMMessageImpl;->setDirect(Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;)V

    .line 16
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-static {}, Lcom/netease/nimlib/report/h;->a()Lcom/netease/nimlib/report/h;

    move-result-object v6

    move-object v7, v10

    move-wide v8, v4

    move-object v1, v10

    move v10, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-wide v11, v14

    invoke-virtual/range {v6 .. v12}, Lcom/netease/nimlib/report/h;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;JIJ)V

    .line 18
    instance-of v6, v1, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;

    if-eqz v6, :cond_5

    .line 19
    move-object v10, v1

    check-cast v10, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;

    .line 20
    invoke-virtual {v10}, Lcom/netease/nimlib/session/IMMessageImpl;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object v1

    invoke-virtual {v10}, Lcom/netease/nimlib/session/IMMessageImpl;->getAttachStr()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->getNotifyTargetTags()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v1, v8, v3

    aput-object v6, v8, v2

    const/4 v1, 0x2

    aput-object v7, v8, v1

    const-string v1, "processResponse messages %s %s %s"

    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v18

    invoke-static {v6, v1}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v10}, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->isNeedHighPriorityMsgAck()Ljava/lang/Boolean;

    move-result-object v1

    .line 22
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "processResponse messages isNeedHighPriorityMsgAck = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 24
    new-instance v1, Lcom/netease/nimlib/push/packet/b/c;

    invoke-direct {v1}, Lcom/netease/nimlib/push/packet/b/c;-><init>()V

    .line 25
    invoke-virtual {v10}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/4 v7, 0x2

    .line 26
    invoke-virtual {v1, v7, v0}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 27
    invoke-static {}, Lcom/netease/nimlib/chatroom/d;->d()Lcom/netease/nimlib/chatroom/d;

    move-result-object v8

    new-instance v9, Lcom/netease/nimlib/chatroom/b/n$1;

    new-instance v10, Lcom/netease/nimlib/chatroom/c/b;

    invoke-direct {v10, v1}, Lcom/netease/nimlib/chatroom/c/b;-><init>(Lcom/netease/nimlib/push/packet/b/c;)V

    move-object/from16 v1, p0

    invoke-direct {v9, v1, v0, v10}, Lcom/netease/nimlib/chatroom/b/n$1;-><init>(Lcom/netease/nimlib/chatroom/b/n;Ljava/lang/String;Lcom/netease/nimlib/biz/d/a;)V

    invoke-virtual {v8, v9, v0}, Lcom/netease/nimlib/chatroom/d;->a(Lcom/netease/nimlib/biz/g/c;Ljava/lang/String;)Z

    goto :goto_3

    :cond_4
    const/4 v7, 0x2

    move-object/from16 v1, p0

    goto :goto_3

    :cond_5
    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v6, v18

    :goto_3
    move-object v11, v6

    move/from16 v6, v17

    move-object/from16 v12, v19

    goto/16 :goto_1

    :cond_6
    move-object/from16 v1, p0

    move-object/from16 v19, v12

    .line 28
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/netease/nimlib/chatroom/c;->u(Ljava/lang/String;)Lcom/netease/nimlib/chatroom/f;

    move-result-object v2

    move-object/from16 v3, v19

    invoke-virtual {v2, v3}, Lcom/netease/nimlib/chatroom/f;->a(Ljava/util/List;)V

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 31
    invoke-static {v2}, Lcom/netease/nimlib/chatroom/g;->a(Ljava/util/ArrayList;)V

    .line 32
    invoke-static {v0, v3}, Lcom/netease/nimlib/chatroom/b/n;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 33
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/netease/nimlib/chatroom/c;->u(Ljava/lang/String;)Lcom/netease/nimlib/chatroom/f;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/netease/nimlib/chatroom/f;->b(Ljava/util/List;)V

    return-void

    :cond_7
    move-object/from16 v1, p0

    move-object v6, v11

    .line 34
    const-string v0, "response is not instanceof RoomTalkNotify"

    invoke-static {v6, v0}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
