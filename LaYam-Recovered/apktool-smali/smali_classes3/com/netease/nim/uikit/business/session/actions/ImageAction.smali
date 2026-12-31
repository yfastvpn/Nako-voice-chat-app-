.class public Lcom/netease/nim/uikit/business/session/actions/ImageAction;
.super Lcom/netease/nim/uikit/business/session/actions/PickImageAction;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;)V
    .locals 3

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$string;->input_panel_photo:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {p0, v2, v0, v1, p1}, Lcom/netease/nim/uikit/business/session/actions/PickImageAction;-><init>(IIZLcom/netease/nim/uikit/business/session/fragment/MessageFragment;)V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 22
    .line 23
.end method


# virtual methods
.method public onPicked(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/actions/BaseAction;->getContainer()Lcom/netease/nim/uikit/business/session/module/Container;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/actions/BaseAction;->getContainer()Lcom/netease/nim/uikit/business/session/module/Container;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/netease/nim/uikit/business/session/module/Container;->sessionType:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 12
    .line 13
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->ChatRoom:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/actions/BaseAction;->getAccount()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, p1, v1}, Lcom/netease/nimlib/sdk/chatroom/ChatRoomMessageBuilder;->createChatRoomImageMessage(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/actions/BaseAction;->getAccount()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/actions/BaseAction;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v1, p1, v2}, Lcom/netease/nimlib/sdk/msg/MessageBuilder;->createImageMessage(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/io/File;Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, p1, v0}, Lcom/netease/nim/uikit/business/session/actions/BaseAction;->sendMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nimlib/sdk/RequestCallback;)V

    .line 48
    .line 49
    .line 50
    return-void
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
