.class public Lcom/netease/nimlib/chatroom/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lcom/netease/nimlib/push/packet/b/c;
    .locals 4

    .line 66
    new-instance v0, Lcom/netease/nimlib/push/packet/b/c;

    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/b/c;-><init>()V

    const/4 v1, 0x3

    const/4 v2, 0x1

    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    const/4 v1, 0x6

    const v3, 0x167c4

    .line 68
    invoke-virtual {v0, v1, v3}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    const/16 v1, 0x19

    .line 69
    invoke-static {}, Lcom/netease/nimlib/c;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/16 v1, 0x9

    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    const/4 v1, 0x4

    .line 71
    invoke-static {}, Lcom/netease/nimlib/p/x;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/16 v1, 0xd

    .line 72
    invoke-static {}, Lcom/netease/nimlib/push/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    return-object v0
.end method

.method public static a(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;)Lcom/netease/nimlib/push/packet/b/c;
    .locals 4

    .line 2
    new-instance v0, Lcom/netease/nimlib/push/packet/b/c;

    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/b/c;-><init>()V

    const/4 v1, 0x3

    .line 3
    invoke-static {}, Lcom/netease/nimlib/push/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getRoomId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v1

    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/chatroom/c;->q(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/16 v2, 0x8

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 7
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getNick()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x14

    .line 8
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getNick()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getAvatar()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x15

    .line 10
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getAvatar()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getExtension()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getExtension()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/session/k;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x16

    .line 13
    invoke-virtual {v0, v3, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 14
    :cond_2
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getNotifyExtension()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getNotifyExtension()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/nimlib/session/k;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x17

    .line 16
    invoke-virtual {v0, v1, p0}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 17
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConnectionEstablished, appLogin="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ChatRoomHelper"

    invoke-static {v1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Z)Lcom/netease/nimlib/push/packet/b/c;
    .locals 5

    .line 18
    invoke-static {p0}, Lcom/netease/nimlib/chatroom/e;->a(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;)Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getAppKey()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object p1

    .line 21
    :cond_0
    invoke-virtual {v0, v2, p1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getAccount()Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-virtual {v0, v1, v3}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->isAnonymousMode()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x26

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-virtual {v0, v2, p1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 28
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v3

    .line 29
    invoke-virtual {v0, v1, v3}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/16 v1, 0x1a

    .line 30
    invoke-static {}, Lcom/netease/nimlib/c;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 31
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getTags()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x27

    .line 32
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getTags()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 33
    :cond_3
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getNotifyTargetTags()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v1, 0x28

    .line 34
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getNotifyTargetTags()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 35
    :cond_4
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getAntiSpamConfig()Lcom/netease/nimlib/sdk/antispam/model/AntiSpamConfig;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 36
    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/antispam/model/AntiSpamConfig;->getAntiSpamBusinessId()Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const/16 v2, 0x2f

    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 39
    :cond_5
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getLoginAuthType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v2, 0x29

    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 41
    :cond_6
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v1

    iget-object v1, v1, Lcom/netease/nimlib/sdk/SDKOptions;->chatroomLoginExtProvider:Lcom/netease/nimlib/sdk/auth/ChatRoomLoginExtProvider;

    .line 42
    const-string v2, ""

    if-eqz v1, :cond_7

    .line 43
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getRoomId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4, p1}, Lcom/netease/nimlib/sdk/auth/ChatRoomLoginExtProvider;->getLoginExt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 45
    const-string v2, "from ChatRoomLoginExtProvider"

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :cond_8
    :goto_1
    if-eqz p1, :cond_9

    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 47
    :cond_9
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getLoginExt()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    .line 49
    const-string v2, "from EnterChatRoomData"

    :cond_a
    if-eqz p1, :cond_b

    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loginExt "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " length:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ChatRoomHelper"

    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2a

    .line 52
    invoke-virtual {v0, v1, p1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 53
    :cond_b
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object p1

    iget-boolean p1, p1, Lcom/netease/nimlib/sdk/SDKOptions;->enableChatRoomLocation:Z

    if-eqz p1, :cond_f

    .line 54
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getChatRoomSpatialLocation()Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomSpatialLocation;

    move-result-object p0

    if-eqz p0, :cond_f

    .line 55
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomSpatialLocation;->getX()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_c

    const/16 v1, 0x2b

    .line 56
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/netease/nimlib/push/packet/b/c;->a(ID)V

    .line 57
    :cond_c
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomSpatialLocation;->getY()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_d

    const/16 v1, 0x2c

    .line 58
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/netease/nimlib/push/packet/b/c;->a(ID)V

    .line 59
    :cond_d
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomSpatialLocation;->getZ()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_e

    const/16 v1, 0x2d

    .line 60
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/netease/nimlib/push/packet/b/c;->a(ID)V

    .line 61
    :cond_e
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomSpatialLocation;->getDistance()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_f

    const/16 p1, 0x2e

    .line 62
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(ID)V

    .line 63
    :cond_f
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/nimlib/biz/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 64
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    const/16 p1, 0x30

    .line 65
    invoke-virtual {v0, p1, p0}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    :cond_10
    return-object v0
.end method

.method public static a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;
    .locals 6

    .line 87
    new-instance v0, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;

    invoke-direct {v0}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;-><init>()V

    const/4 v1, 0x1

    .line 88
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;->setRoomId(Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 89
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;->setAccount(Ljava/lang/String;)V

    const/16 v2, 0x9

    .line 90
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v1, :cond_0

    invoke-virtual {p0, v3}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v2

    sget-object v4, Lcom/netease/nimlib/sdk/chatroom/constant/MemberType;->ANONYMOUS:Lcom/netease/nimlib/sdk/chatroom/constant/MemberType;

    .line 91
    invoke-virtual {v4}, Lcom/netease/nimlib/sdk/chatroom/constant/MemberType;->getValue()I

    move-result v4

    if-eq v2, v4, :cond_0

    .line 92
    sget-object v2, Lcom/netease/nimlib/sdk/chatroom/constant/MemberType;->GUEST:Lcom/netease/nimlib/sdk/chatroom/constant/MemberType;

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;->setMemberType(Lcom/netease/nimlib/sdk/chatroom/constant/MemberType;)V

    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p0, v3}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 94
    invoke-virtual {p0, v3}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v2

    invoke-static {v2}, Lcom/netease/nimlib/sdk/chatroom/constant/MemberType;->typeOfValue(I)Lcom/netease/nimlib/sdk/chatroom/constant/MemberType;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;->setMemberType(Lcom/netease/nimlib/sdk/chatroom/constant/MemberType;)V

    :cond_1
    :goto_0
    const/4 v2, 0x4

    .line 95
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;->setMemberLevel(I)V

    const/4 v2, 0x5

    .line 96
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;->setNick(Ljava/lang/String;)V

    const/4 v2, 0x6

    .line 97
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;->setAvatar(Ljava/lang/String;)V

    const/4 v2, 0x7

    .line 98
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/session/k;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;->setExtension(Ljava/util/Map;)V

    const/16 v2, 0xa

    .line 99
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;->setEnterTime(J)V

    const/16 v2, 0x8

    .line 100
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v1, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;->setOnline(Z)V

    const/16 v2, 0xc

    .line 101
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v2

    if-ne v2, v1, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;->setInBlackList(Z)V

    const/16 v2, 0xd

    .line 102
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v2

    if-ne v2, v1, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;->setMuted(Z)V

    const/16 v2, 0xe

    .line 103
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v2

    if-ne v2, v1, :cond_5

    move v2, v1

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;->setValid(Z)V

    const/16 v2, 0xf

    .line 104
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;->setUpdateTime(J)V

    const/16 v2, 0x10

    .line 105
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v2

    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    move v1, v3

    :goto_5
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;->setTempMuted(Z)V

    const/16 v1, 0x11

    .line 106
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;->setTempMuteDuration(J)V

    const/16 v1, 0x71

    .line 107
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;->setTags(Ljava/lang/String;)V

    const/16 v1, 0x72

    .line 108
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;->setNotifyTargetTags(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;I)V
    .locals 3

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xc8

    .line 110
    const-string v2, "["

    if-ne p1, v1, :cond_0

    .line 111
    const-string p1, "send room message ack: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 112
    :cond_0
    const-string v1, "send room message failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string v1, "response code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    const-string p1, "] "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lcom/netease/nimlib/push/packet/b/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v0

    const/4 p2, 0x1

    aput-object v1, v2, p2

    const-string p2, "loginToken %s length: %s"

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "ChatRoomHelper"

    invoke-static {v0, p2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x3e8

    .line 86
    invoke-virtual {p0, p2, p1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    return-void
.end method

.method private static a(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/push/packet/b/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 73
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getLoginAuthType()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getLoginAuthType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 74
    :goto_0
    invoke-static {v0}, Lcom/netease/nimlib/c;->a(I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_1

    .line 75
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v2

    iget-object v2, v2, Lcom/netease/nimlib/sdk/SDKOptions;->chatroomAuthProvider:Lcom/netease/nimlib/sdk/auth/ChatRoomAuthProvider;

    if-eqz v2, :cond_1

    .line 76
    invoke-interface {v2, p3, p4, p2}, Lcom/netease/nimlib/sdk/auth/ChatRoomAuthProvider;->getToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 77
    invoke-static {p2}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 78
    const-string v3, "from ChatRoomAuthProvider of SDKOptions"

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 79
    :cond_2
    :goto_1
    invoke-static {p2}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v0, v4, :cond_3

    .line 80
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getChatRoomAuthProvider()Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomAuthProvider;

    move-result-object p0

    invoke-interface {p0, p4, p3}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomAuthProvider;->getToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 81
    invoke-static {p2}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 82
    const-string v3, "from ChatRoomAuthProvider of EnterChatRoomData"

    .line 83
    :cond_3
    invoke-static {p2}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 84
    invoke-static {p1, p2, v3}, Lcom/netease/nimlib/chatroom/e;->a(Lcom/netease/nimlib/push/packet/b/c;Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    return v1
.end method

.method public static a(Ljava/lang/String;I)Z
    .locals 1

    const/16 v0, 0x18e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18f

    if-eq p1, v0, :cond_1

    const/16 v0, 0x198

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19f

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1f4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 1
    :cond_1
    :goto_0
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/netease/nimlib/chatroom/c;->q(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static a([B[B)[B
    .locals 3

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 123
    array-length v0, p0

    if-eqz v0, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    .line 124
    :cond_0
    :try_start_0
    const-string v0, "QUVTL0VDQi9QS0NTNVBhZGRpbmc="

    invoke-static {v0}, Lcom/netease/nimlib/p/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ChatRoomHelper#decryptByAES transformation = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/log/b;->I(Ljava/lang/String;)V

    .line 126
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 127
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 p1, 0x2

    .line 128
    invoke-virtual {v0, p1, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 129
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    goto :goto_0

    :catch_3
    move-exception p0

    goto :goto_0

    :catch_4
    move-exception p0

    .line 130
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :cond_1
    :goto_1
    return-object p0
.end method

.method public static b(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;)Lcom/netease/nimlib/push/packet/b/c;
    .locals 5

    .line 1
    invoke-static {}, Lcom/netease/nimlib/chatroom/e;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/netease/nimlib/c;->B()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lcom/netease/nimlib/c;->B()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    :cond_0
    const/16 v1, 0x12

    .line 4
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/netease/nimlib/c;->q()Lcom/netease/nimlib/sdk/auth/LoginInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x13

    .line 7
    invoke-virtual {v0, v3, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getRoomId()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v0, v3, v2, v4}, Lcom/netease/nimlib/chatroom/e;->a(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/push/packet/b/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 9
    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getToken()Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    const-string v1, "from LoginInfo getToken"

    .line 12
    invoke-static {v0, p0, v1}, Lcom/netease/nimlib/chatroom/e;->a(Lcom/netease/nimlib/push/packet/b/c;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 p0, 0x1a

    .line 13
    invoke-static {}, Lcom/netease/nimlib/c;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    return-object v0
.end method

.method public static b(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;
    .locals 2

    .line 14
    new-instance v0, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;

    invoke-direct {v0}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;-><init>()V

    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;->setRoomId(Ljava/lang/String;)V

    const/4 v1, 0x3

    .line 16
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;->setName(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 17
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;->setAnnouncement(Ljava/lang/String;)V

    const/4 v1, 0x5

    .line 18
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;->setBroadcastUrl(Ljava/lang/String;)V

    const/16 v1, 0x64

    .line 19
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;->setCreator(Ljava/lang/String;)V

    const/16 v1, 0x9

    .line 20
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;->setValidFlag(I)V

    const/16 v1, 0xc

    .line 21
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/session/k;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;->setExtension(Ljava/util/Map;)V

    const/16 v1, 0x65

    .line 22
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;->setOnlineUserCount(I)V

    const/16 v1, 0x66

    .line 23
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;->setMute(I)V

    const/16 v1, 0x10

    .line 24
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;->setQueueLevel(I)V

    return-object v0
.end method

.method public static c(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;)Lcom/netease/nimlib/push/packet/b/c;
    .locals 5

    .line 1
    invoke-static {}, Lcom/netease/nimlib/chatroom/e;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getAppKey()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object v1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getAccount()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getRoomId()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x12

    .line 6
    invoke-virtual {v0, v4, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/16 v4, 0x13

    .line 7
    invoke-virtual {v0, v4, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 8
    invoke-static {p0, v0, v1, v2, v3}, Lcom/netease/nimlib/chatroom/e;->a(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/push/packet/b/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getToken()Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    const-string v1, "from EnterChatRoomData getToken"

    .line 12
    invoke-static {v0, p0, v1}, Lcom/netease/nimlib/chatroom/e;->a(Lcom/netease/nimlib/push/packet/b/c;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public static c(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;
    .locals 5

    .line 13
    new-instance v0, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    invoke-direct {v0}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;-><init>()V

    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->setEnable(Z)V

    const/4 v1, 0x2

    .line 15
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 17
    const-string v2, "\\|"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->setCdnUrlArray([Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x3

    .line 18
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->setTimestamp(J)V

    const/4 v1, 0x4

    .line 19
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->setPollingInterval(J)V

    const/4 v1, 0x6

    .line 20
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->setDecryptKey(Ljava/lang/String;)V

    const/4 v1, 0x7

    .line 21
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->setTimeOut(I)V

    return-object v0
.end method

.method public static d(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->isIndependentMode()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->isEnableLbs()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    :cond_2
    return v0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method
