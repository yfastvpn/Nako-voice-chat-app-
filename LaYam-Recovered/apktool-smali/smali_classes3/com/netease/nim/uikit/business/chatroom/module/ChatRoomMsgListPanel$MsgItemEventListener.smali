.class Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter$ViewHolderEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MsgItemEventListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;


# direct methods
.method private constructor <init>(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;->this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;-><init>(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)V

    return-void
.end method

.method private resendMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;->this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->access$900(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;->this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->access$400(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)Ljava/util/LinkedList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;->this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->access$400(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)Ljava/util/LinkedList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 36
    .line 37
    sget-object v2, Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;->sending:Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    .line 38
    .line 39
    invoke-interface {v1, v2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->setStatus(Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;->this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->access$1000(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const-class v0, Lcom/netease/nimlib/sdk/chatroom/ChatRoomService;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/netease/nimlib/sdk/chatroom/ChatRoomService;

    .line 54
    .line 55
    check-cast p1, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-interface {v0, p1, v1}, Lcom/netease/nimlib/sdk/chatroom/ChatRoomService;->sendMessage(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;Z)Lcom/netease/nimlib/sdk/InvocationFuture;

    .line 59
    .line 60
    .line 61
    return-void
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

.method private showReDownloadConfirmDlg(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener$1;-><init>(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;->this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->access$000(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)Lcom/netease/nim/uikit/business/session/module/Container;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/netease/nim/uikit/business/session/module/Container;->activity:Landroid/app/Activity;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;->this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->access$000(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)Lcom/netease/nim/uikit/business/session/module/Container;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lcom/netease/nim/uikit/business/session/module/Container;->activity:Landroid/app/Activity;

    .line 21
    .line 22
    sget v2, Lcom/netease/nim/uikit/R$string;->repeat_download_message:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {p1, v3, v1, v2, v0}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper;->createOkCancelDiolag(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnDialogActionListener;)Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method


# virtual methods
.method public onFailedBtnClick(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getDirect()Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;->Out:Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getStatus()Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;->fail:Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;->resendMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getThumbPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;->showReDownloadConfirmDlg(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;->resendMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;->showReDownloadConfirmDlg(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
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

.method public onFooterClick(Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;->this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->access$000(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)Lcom/netease/nim/uikit/business/session/module/Container;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/netease/nim/uikit/business/session/module/Container;->proxy:Lcom/netease/nim/uikit/business/session/module/ModuleProxy;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lcom/netease/nim/uikit/business/session/module/ModuleProxy;->onItemFooterClick(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method

.method public onViewHolderLongClick(Landroid/view/View;Landroid/view/View;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
