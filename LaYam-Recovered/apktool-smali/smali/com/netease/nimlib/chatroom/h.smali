.class public Lcom/netease/nimlib/chatroom/h;
.super Lcom/netease/nimlib/session/i;
.source "SourceFile"


# direct methods
.method private static a(Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;Z)Lcom/netease/nimlib/push/packet/b/c;
    .locals 7

    .line 12
    new-instance v0, Lcom/netease/nimlib/push/packet/b/c;

    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/b/c;-><init>()V

    .line 13
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->getValue()I

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 15
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object v1

    sget-object v3, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->text:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    if-eq v1, v3, :cond_1

    .line 16
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object v1

    sget-object v3, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->tip:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    if-ne v1, v3, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/session/IMMessageImpl;->getAttachStr(Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getContent()Ljava/lang/String;

    move-result-object v1

    .line 19
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x3

    if-nez v3, :cond_2

    .line 20
    invoke-virtual {v0, v4, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    goto :goto_2

    .line 21
    :cond_2
    const-string v1, ""

    invoke-virtual {v0, v4, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 22
    :goto_2
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getRemoteExtensionStr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    .line 23
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getRemoteExtensionStr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    const/4 p1, 0x5

    .line 24
    invoke-virtual {v0, p1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 25
    :cond_4
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->getChatRoomMessageExtension()Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessageExtension;

    move-result-object p1

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_8

    .line 26
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessageExtension;->getRoleInfoTimeTag()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-ltz v1, :cond_5

    const/4 v1, 0x6

    .line 27
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessageExtension;->getRoleInfoTimeTag()J

    move-result-wide v5

    .line 28
    invoke-virtual {v0, v1, v5, v6}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 29
    :cond_5
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessageExtension;->getSenderNick()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    .line 30
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessageExtension;->getSenderNick()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 31
    :cond_6
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessageExtension;->getSenderAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    .line 32
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessageExtension;->getSenderAvatar()Ljava/lang/String;

    move-result-object v5

    .line 33
    invoke-virtual {v0, v1, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 34
    :cond_7
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessageExtension;->getSenderExtension()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 35
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessageExtension;->getSenderExtension()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/session/k;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x9

    .line 36
    invoke-virtual {v0, v1, p1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 37
    :cond_8
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getNIMAntiSpamOption()Lcom/netease/nimlib/sdk/msg/model/NIMAntiSpamOption;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 38
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getNIMAntiSpamOption()Lcom/netease/nimlib/sdk/msg/model/NIMAntiSpamOption;

    move-result-object p1

    .line 39
    iget-boolean v1, p1, Lcom/netease/nimlib/sdk/msg/model/NIMAntiSpamOption;->enable:Z

    if-nez v1, :cond_9

    const/16 v1, 0x10

    const/4 v5, 0x0

    .line 40
    invoke-virtual {v0, v1, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 41
    :cond_9
    iget-object v1, p1, Lcom/netease/nimlib/sdk/msg/model/NIMAntiSpamOption;->content:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xa

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    const/16 v1, 0xb

    .line 43
    iget-object v5, p1, Lcom/netease/nimlib/sdk/msg/model/NIMAntiSpamOption;->content:Ljava/lang/String;

    invoke-virtual {v0, v1, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 44
    :cond_a
    iget-object p1, p1, Lcom/netease/nimlib/sdk/msg/model/NIMAntiSpamOption;->antiSpamConfigId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 45
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getNIMAntiSpamOption()Lcom/netease/nimlib/sdk/msg/model/NIMAntiSpamOption;

    move-result-object p1

    iget-object p1, p1, Lcom/netease/nimlib/sdk/msg/model/NIMAntiSpamOption;->antiSpamConfigId:Ljava/lang/String;

    const/16 v1, 0xe

    .line 46
    invoke-virtual {v0, v1, p1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 47
    :cond_b
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getClientAntiSpam()Z

    move-result p1

    if-eqz p1, :cond_c

    const/16 p1, 0xf

    .line 48
    invoke-virtual {v0, p1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 49
    :cond_c
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->getChatRoomConfig()Lcom/netease/nimlib/sdk/chatroom/model/CustomChatRoomMessageConfig;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 50
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->getChatRoomConfig()Lcom/netease/nimlib/sdk/chatroom/model/CustomChatRoomMessageConfig;

    move-result-object p1

    iget-boolean p1, p1, Lcom/netease/nimlib/sdk/chatroom/model/CustomChatRoomMessageConfig;->skipHistory:Z

    if-eqz p1, :cond_d

    const/16 p1, 0xc

    .line 51
    invoke-virtual {v0, p1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 52
    :cond_d
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object p1

    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->robot:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    if-ne p1, v1, :cond_e

    const/16 p1, 0xd

    .line 53
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 54
    :cond_e
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSubtype()I

    move-result p1

    if-lez p1, :cond_f

    const/16 p1, 0x1c

    .line 55
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSubtype()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 56
    :cond_f
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getYidunAntiCheating()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    const/16 p1, 0x1d

    .line 57
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getYidunAntiCheating()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 58
    :cond_10
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getEnv()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    const/16 p1, 0x1e

    .line 59
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getEnv()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 60
    :cond_11
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->getNotifyTargetTags()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_12

    const/16 p1, 0x1f

    .line 61
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->getNotifyTargetTags()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 62
    :cond_12
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getYidunAntiSpamExt()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_13

    const/16 p1, 0x20

    .line 63
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getYidunAntiSpamExt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 64
    :cond_13
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object p1

    iget-boolean p1, p1, Lcom/netease/nimlib/sdk/SDKOptions;->enableChatRoomLocation:Z

    if-eqz p1, :cond_16

    .line 65
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->getLocX()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_14

    const/16 v1, 0x22

    .line 66
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0, v1, v5, v6}, Lcom/netease/nimlib/push/packet/b/c;->a(ID)V

    .line 67
    :cond_14
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->getLocY()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_15

    const/16 v1, 0x23

    .line 68
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0, v1, v5, v6}, Lcom/netease/nimlib/push/packet/b/c;->a(ID)V

    .line 69
    :cond_15
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->getLocZ()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_16

    const/16 v1, 0x24

    .line 70
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0, v1, v5, v6}, Lcom/netease/nimlib/push/packet/b/c;->a(ID)V

    .line 71
    :cond_16
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->getToAccounts()Ljava/lang/String;

    move-result-object p1

    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    const/16 v1, 0x25

    .line 73
    invoke-virtual {v0, v1, p1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 74
    :cond_17
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getTimeConsumingStatistics()Lcom/netease/nimlib/session/ae;

    move-result-object p0

    if-eqz p0, :cond_18

    .line 75
    invoke-virtual {p0}, Lcom/netease/nimlib/session/ae;->a()J

    move-result-wide v1

    cmp-long p1, v1, v3

    if-lez p1, :cond_18

    .line 76
    invoke-virtual {p0}, Lcom/netease/nimlib/session/ae;->d()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x27

    invoke-virtual {v0, p1, p0}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    :cond_18
    return-object v0
.end method

.method private static a(Lcom/netease/nimlib/chatroom/c/p;Ljava/lang/String;)V
    .locals 3

    .line 77
    invoke-static {}, Lcom/netease/nimlib/chatroom/d;->d()Lcom/netease/nimlib/chatroom/d;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/chatroom/c/q;

    sget-object v2, Lcom/netease/nimlib/biz/g/a;->b:Lcom/netease/nimlib/biz/g/a;

    invoke-direct {v1, p1, p0, v2}, Lcom/netease/nimlib/chatroom/c/q;-><init>(Ljava/lang/String;Lcom/netease/nimlib/chatroom/c/p;Lcom/netease/nimlib/biz/g/a;)V

    invoke-virtual {v0, v1, p1}, Lcom/netease/nimlib/chatroom/d;->a(Lcom/netease/nimlib/biz/g/c;Ljava/lang/String;)Z

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;ZLcom/netease/nimlib/k/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/chatroom/h;->b(Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;ZLcom/netease/nimlib/k/k;)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;ZLcom/netease/nimlib/k/k;J)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 3
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/chatroom/c;->k(Ljava/lang/String;)Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getAccount()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setFromAccount(Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/report/i;->a()Lcom/netease/nimlib/report/i;

    move-result-object v0

    invoke-virtual {v0, p0, p3, p4}, Lcom/netease/nimlib/report/i;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;J)V

    .line 7
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object p3

    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/netease/nimlib/session/d;->a(Ljava/lang/String;)V

    .line 8
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/chatroom/h;->c(Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;ZLcom/netease/nimlib/k/k;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 9
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/chatroom/h;->b(Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;ZLcom/netease/nimlib/k/k;)V

    :cond_2
    return-void

    .line 10
    :cond_3
    const-string p0, "core"

    const-string p1, "no message receiver"

    invoke-static {p0, p1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Receiver cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static b(Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;ZLcom/netease/nimlib/k/k;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nimlib/chatroom/h;->a(Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;Z)Lcom/netease/nimlib/push/packet/b/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/netease/nimlib/chatroom/c/p;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/netease/nimlib/chatroom/c/p;-><init>(Lcom/netease/nimlib/push/packet/b/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/biz/d/a;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Lcom/netease/nimlib/chatroom/h;->a(Lcom/netease/nimlib/chatroom/c/p;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
.end method

.method private static c(Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;ZLcom/netease/nimlib/k/k;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    instance-of v2, v0, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast v0, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;->transferring:Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/session/IMMessageImpl;->setAttachStatus(Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getExtension()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lcom/netease/nimlib/session/i;->a(Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->setExtension(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getMd5()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-static {p0}, Lcom/netease/nimlib/session/i;->a(Lcom/netease/nimlib/session/IMMessageImpl;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/chatroom/h;->d(Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;ZLcom/netease/nimlib/k/k;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_4
    :goto_0
    return v1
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
.end method

.method private static d(Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;ZLcom/netease/nimlib/k/k;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    .line 6
    .line 7
    invoke-static {}, Lcom/netease/nimlib/report/i;->a()Lcom/netease/nimlib/report/i;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p0}, Lcom/netease/nimlib/report/i;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a;->a()Lcom/netease/nimlib/net/a/b/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/netease/nimlib/chatroom/h$1;

    .line 23
    .line 24
    invoke-direct {v3, p0, v0, p1, p2}, Lcom/netease/nimlib/chatroom/h$1;-><init>(Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;ZLcom/netease/nimlib/k/k;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v0, p2, v3}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;Ljava/lang/Object;Lcom/netease/nimlib/net/a/b/c;)Lcom/netease/nimlib/net/a/b/a$c;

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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
.end method
