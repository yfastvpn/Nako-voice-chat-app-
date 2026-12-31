.class Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnDialogActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;->showReDownloadConfirmDlg(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;

.field final synthetic val$message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener$1;->this$1:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener$1;->val$message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public doCancelAction()V
    .locals 0

    return-void
.end method

.method public doOkAction()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener$1;->val$message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener$1;->val$message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-class v0, Lcom/netease/nimlib/sdk/chatroom/ChatRoomService;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/netease/nimlib/sdk/chatroom/ChatRoomService;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MsgItemEventListener$1;->val$message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 28
    .line 29
    check-cast v1, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-interface {v0, v1, v2}, Lcom/netease/nimlib/sdk/chatroom/ChatRoomService;->downloadAttachment(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;Z)Lcom/netease/nimlib/sdk/AbortableFuture;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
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
.end method
