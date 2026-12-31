.class public Lcom/netease/nimlib/biz/c/j/r;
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

.method private a(Lcom/netease/nimlib/push/packet/b/c;)V
    .locals 7

    const/4 v0, 0x6

    .line 26
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 27
    invoke-static {}, Lcom/netease/nimlib/session/ac;->a()Lcom/netease/nimlib/session/ac;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/netease/nimlib/session/ac;->a(Ljava/lang/Long;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "receive repeated custom notification\uff0cmsgId = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    return-void

    .line 29
    :cond_0
    new-instance v0, Lcom/netease/nimlib/sdk/msg/model/CustomNotification;

    invoke-direct {v0}, Lcom/netease/nimlib/sdk/msg/model/CustomNotification;-><init>()V

    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/netease/nimlib/sdk/msg/model/CustomNotification;->setTime(J)V

    const/4 v3, 0x5

    .line 31
    invoke-virtual {p1, v3}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/netease/nimlib/sdk/msg/model/CustomNotification;->setContent(Ljava/lang/String;)V

    const/4 v4, 0x3

    .line 32
    invoke-virtual {p1, v4}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/netease/nimlib/sdk/msg/model/CustomNotification;->setFromAccount(Ljava/lang/String;)V

    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "receive custom notification: sessionId: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", content: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/netease/nimlib/log/c/b/a;->P(Ljava/lang/String;)V

    const/16 v3, 0x8

    .line 34
    invoke-virtual {p1, v3}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/netease/nimlib/sdk/msg/model/CustomNotification;->setApnsText(Ljava/lang/String;)V

    const/16 v3, 0x9

    .line 35
    invoke-virtual {p1, v3}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v3

    .line 36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 37
    invoke-static {v3}, Lcom/netease/nimlib/session/k;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/netease/nimlib/sdk/msg/model/CustomNotification;->setPushPayload(Ljava/util/Map;)V

    :cond_1
    if-lez v2, :cond_2

    .line 38
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/msg/model/CustomNotification;->setSendToOnlineUserOnly(Z)V

    :cond_2
    const/4 v2, 0x1

    .line 39
    invoke-virtual {p1, v2}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v3

    const/16 v5, 0x64

    if-ne v3, v5, :cond_3

    .line 40
    sget-object v3, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    invoke-virtual {v0, v3}, Lcom/netease/nimlib/sdk/msg/model/CustomNotification;->setSessionType(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 41
    invoke-virtual {p1, v4}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/netease/nimlib/sdk/msg/model/CustomNotification;->setSessionId(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v5, 0x65

    const/4 v6, 0x2

    if-ne v3, v5, :cond_4

    .line 42
    sget-object v3, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    invoke-virtual {v0, v3}, Lcom/netease/nimlib/sdk/msg/model/CustomNotification;->setSessionType(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 43
    invoke-virtual {p1, v6}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/netease/nimlib/sdk/msg/model/CustomNotification;->setSessionId(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/16 v5, 0x67

    if-ne v3, v5, :cond_5

    .line 44
    sget-object v3, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->SUPER_TEAM:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    invoke-virtual {v0, v3}, Lcom/netease/nimlib/sdk/msg/model/CustomNotification;->setSessionType(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 45
    invoke-virtual {p1, v6}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/netease/nimlib/sdk/msg/model/CustomNotification;->setSessionId(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/16 v5, 0x66

    if-ne v3, v5, :cond_6

    .line 46
    sget-object v3, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->Ysf:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    invoke-virtual {v0, v3}, Lcom/netease/nimlib/sdk/msg/model/CustomNotification;->setSessionType(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 47
    invoke-virtual {p1, v4}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/netease/nimlib/sdk/msg/model/CustomNotification;->setSessionId(Ljava/lang/String;)V

    .line 48
    :cond_6
    :goto_0
    new-instance v3, Lcom/netease/nimlib/sdk/msg/model/CustomNotificationConfig;

    invoke-direct {v3}, Lcom/netease/nimlib/sdk/msg/model/CustomNotificationConfig;-><init>()V

    const/16 v4, 0x6b

    .line 49
    invoke-virtual {p1, v4}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v4

    if-ne v4, v2, :cond_7

    move v4, v2

    goto :goto_1

    :cond_7
    move v4, v1

    :goto_1
    iput-boolean v4, v3, Lcom/netease/nimlib/sdk/msg/model/CustomNotificationConfig;->enablePush:Z

    const/16 v4, 0x6e

    .line 50
    invoke-virtual {p1, v4}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v4

    if-ne v4, v2, :cond_8

    move v4, v2

    goto :goto_2

    :cond_8
    move v4, v1

    :goto_2
    iput-boolean v4, v3, Lcom/netease/nimlib/sdk/msg/model/CustomNotificationConfig;->enablePushNick:Z

    const/16 v4, 0x6d

    .line 51
    invoke-virtual {p1, v4}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v4

    if-ne v4, v2, :cond_9

    move v4, v2

    goto :goto_3

    :cond_9
    move v4, v1

    :goto_3
    iput-boolean v4, v3, Lcom/netease/nimlib/sdk/msg/model/CustomNotificationConfig;->enableUnreadCount:Z

    .line 52
    invoke-virtual {v0, v3}, Lcom/netease/nimlib/sdk/msg/model/CustomNotification;->setConfig(Lcom/netease/nimlib/sdk/msg/model/CustomNotificationConfig;)V

    .line 53
    new-instance v3, Lcom/netease/nimlib/sdk/msg/model/NIMAntiSpamOption;

    invoke-direct {v3}, Lcom/netease/nimlib/sdk/msg/model/NIMAntiSpamOption;-><init>()V

    const/16 v4, 0xc

    .line 54
    invoke-virtual {p1, v4}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 55
    invoke-virtual {p1, v4}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v4

    if-ne v4, v2, :cond_a

    move v1, v2

    :cond_a
    iput-boolean v1, v3, Lcom/netease/nimlib/sdk/msg/model/NIMAntiSpamOption;->enable:Z

    .line 56
    invoke-virtual {v0, v3}, Lcom/netease/nimlib/sdk/msg/model/CustomNotification;->setNIMAntiSpamOption(Lcom/netease/nimlib/sdk/msg/model/NIMAntiSpamOption;)V

    :cond_b
    const/16 v1, 0xd

    .line 57
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 58
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/netease/nimlib/sdk/msg/model/NIMAntiSpamOption;->content:Ljava/lang/String;

    .line 59
    invoke-virtual {v0, v3}, Lcom/netease/nimlib/sdk/msg/model/CustomNotification;->setNIMAntiSpamOption(Lcom/netease/nimlib/sdk/msg/model/NIMAntiSpamOption;)V

    .line 60
    :cond_c
    invoke-static {v0}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/sdk/msg/model/CustomNotification;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/push/packet/b/c;Z)V
    .locals 3

    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    const/16 v2, 0x64

    if-eq v1, v2, :cond_2

    const/16 v2, 0x65

    if-eq v1, v2, :cond_2

    const/16 v2, 0x67

    if-eq v1, v2, :cond_2

    const/16 v2, 0x66

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-direct {p0, p1, v0, p2}, Lcom/netease/nimlib/biz/c/j/r;->a(Lcom/netease/nimlib/push/packet/b/c;ZZ)V

    goto :goto_2

    .line 25
    :cond_2
    :goto_1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/r;->a(Lcom/netease/nimlib/push/packet/b/c;)V

    :goto_2
    return-void
.end method

.method private a(Lcom/netease/nimlib/push/packet/b/c;ZZ)V
    .locals 4

    .line 61
    new-instance v0, Lcom/netease/nimlib/sdk/msg/model/SystemMessage;

    invoke-direct {v0}, Lcom/netease/nimlib/sdk/msg/model/SystemMessage;-><init>()V

    const/4 v1, 0x3

    .line 62
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/msg/model/SystemMessage;->setFromAccount(Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 63
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/sdk/msg/model/SystemMessage;->setTargetId(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 64
    invoke-virtual {p1, v2}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/netease/nimlib/sdk/msg/model/SystemMessage;->setTime(J)V

    const/4 v2, 0x4

    .line 65
    invoke-virtual {p1, v2}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/sdk/msg/model/SystemMessage;->setContent(Ljava/lang/String;)V

    const/4 v2, 0x5

    .line 66
    invoke-virtual {p1, v2}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/sdk/msg/model/SystemMessage;->setAttach(Ljava/lang/String;)V

    .line 67
    sget-object v2, Lcom/netease/nimlib/sdk/msg/constant/SystemMessageStatus;->init:Lcom/netease/nimlib/sdk/msg/constant/SystemMessageStatus;

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/sdk/msg/model/SystemMessage;->setStatus(Lcom/netease/nimlib/sdk/msg/constant/SystemMessageStatus;)V

    .line 68
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/sdk/msg/model/SystemMessage;->setUnread(Z)V

    const/4 p2, 0x1

    .line 69
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result p1

    .line 70
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/sdk/msg/model/SystemMessage;->setType(I)V

    .line 71
    invoke-direct {p0, v0}, Lcom/netease/nimlib/biz/c/j/r;->a(Lcom/netease/nimlib/sdk/msg/model/SystemMessage;)V

    .line 72
    invoke-direct {p0, v0, p1, p3}, Lcom/netease/nimlib/biz/c/j/r;->a(Lcom/netease/nimlib/sdk/msg/model/SystemMessage;IZ)V

    if-ne p1, v1, :cond_0

    .line 73
    invoke-direct {p0, v0}, Lcom/netease/nimlib/biz/c/j/r;->b(Lcom/netease/nimlib/sdk/msg/model/SystemMessage;)V

    :cond_0
    const/4 p2, 0x6

    if-eq p1, p2, :cond_1

    .line 74
    invoke-static {v0, p1}, Lcom/netease/nimlib/session/MsgDBHelper;->saveSystemMessage(Lcom/netease/nimlib/sdk/msg/model/SystemMessage;I)V

    .line 75
    invoke-static {v0}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/sdk/msg/model/SystemMessage;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/netease/nimlib/sdk/msg/model/SystemMessage;)V
    .locals 1

    .line 76
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/SystemMessage;->getAttach()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 77
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/SystemMessage;->getAttach()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/team/c;->b(Ljava/lang/String;)Lcom/netease/nimlib/team/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/sdk/msg/model/SystemMessage;->setAttachObject(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/netease/nimlib/sdk/msg/model/SystemMessage;IZ)V
    .locals 1

    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    .line 78
    invoke-static {p1}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/model/SystemMessage;)V

    if-nez p3, :cond_2

    .line 79
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/SystemMessage;->getAttachObject()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 80
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/SystemMessage;->getAttachObject()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/netease/nimlib/sdk/friend/model/AddFriendNotify;

    .line 81
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/friend/model/AddFriendNotify;->getEvent()Lcom/netease/nimlib/sdk/friend/model/AddFriendNotify$Event;

    move-result-object p3

    sget-object v0, Lcom/netease/nimlib/sdk/friend/model/AddFriendNotify$Event;->RECV_ADD_FRIEND_DIRECT:Lcom/netease/nimlib/sdk/friend/model/AddFriendNotify$Event;

    if-eq p3, v0, :cond_0

    .line 82
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/friend/model/AddFriendNotify;->getEvent()Lcom/netease/nimlib/sdk/friend/model/AddFriendNotify$Event;

    move-result-object p3

    sget-object v0, Lcom/netease/nimlib/sdk/friend/model/AddFriendNotify$Event;->RECV_AGREE_ADD_FRIEND:Lcom/netease/nimlib/sdk/friend/model/AddFriendNotify$Event;

    if-ne p3, v0, :cond_2

    .line 83
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/SystemMessage;->getFromAccount()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/friend/model/AddFriendNotify;->getServerExt()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/netease/nimlib/friend/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    const/4 p3, 0x6

    if-ne p2, p3, :cond_2

    .line 84
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/SystemMessage;->getFromAccount()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/friend/a;->b(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private b(Lcom/netease/nimlib/sdk/msg/model/SystemMessage;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/netease/nimlib/session/k;->b(Lcom/netease/nimlib/sdk/msg/model/SystemMessage;)V

    return-void
.end method

.method private b(Lcom/netease/nimlib/push/packet/b/c;)Z
    .locals 2

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result p1

    const/16 v1, 0x64

    if-eq p1, v1, :cond_1

    const/16 v1, 0x65

    if-eq p1, v1, :cond_1

    const/16 v1, 0x67

    if-eq p1, v1, :cond_1

    const/16 v1, 0x66

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/k/ad;

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Lcom/netease/nimlib/biz/e/k/ad;

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/ae;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object p1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/netease/nimlib/biz/c/j/r;->a(Lcom/netease/nimlib/push/packet/b/c;Z)V

    goto :goto_1

    .line 5
    :cond_1
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/g/k;

    if-eqz v0, :cond_6

    .line 6
    check-cast p1, Lcom/netease/nimlib/biz/e/g/k;

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/g/k;->a()Ljava/util/List;

    move-result-object p1

    .line 7
    new-instance v0, Lcom/netease/nimlib/biz/c/j/r$1;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/biz/c/j/r$1;-><init>(Lcom/netease/nimlib/biz/c/j/r;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-static {}, Lcom/netease/nimlib/biz/n;->O()Ljava/util/ArrayList;

    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/push/packet/b/c;

    const/4 v3, 0x6

    .line 13
    invoke-virtual {v2, v3}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v3

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v6, 0x0

    if-nez v5, :cond_4

    const/4 v5, 0x1

    .line 15
    invoke-direct {p0, v2, v5}, Lcom/netease/nimlib/biz/c/j/r;->a(Lcom/netease/nimlib/push/packet/b/c;Z)V

    cmp-long v5, v3, v6

    if-lez v5, :cond_4

    .line 16
    invoke-direct {p0, v2}, Lcom/netease/nimlib/biz/c/j/r;->b(Lcom/netease/nimlib/push/packet/b/c;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    cmp-long v2, v3, v6

    if-lez v2, :cond_3

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_5
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/biz/c/j/r;->a(Ljava/util/List;)V

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    .line 21
    invoke-static {v1}, Lcom/netease/nimlib/biz/n;->a(Ljava/util/ArrayList;)V

    .line 22
    :cond_6
    :goto_1
    invoke-static {}, Lcom/netease/nimlib/session/MsgDBHelper;->querySystemMessageUnreadNum()I

    move-result p1

    invoke-static {p1}, Lcom/netease/nimlib/k/b;->a(I)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 85
    new-instance v0, Lcom/netease/nimlib/biz/d/f/a;

    invoke-direct {v0}, Lcom/netease/nimlib/biz/d/f/a;-><init>()V

    const/4 v1, 0x7

    .line 86
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/d/f/a;->a(B)V

    const/4 v1, 0x3

    .line 87
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/d/f/a;->b(B)V

    .line 88
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/biz/d/f/a;->a(Ljava/util/List;)V

    .line 89
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object p1

    sget-object v1, Lcom/netease/nimlib/biz/g/a;->d:Lcom/netease/nimlib/biz/g/a;

    invoke-virtual {p1, v0, v1}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/d/a;Lcom/netease/nimlib/biz/g/a;)Z

    return-void
.end method
