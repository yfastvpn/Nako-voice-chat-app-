.class Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/sdk/Observer<",
        "Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$2;->this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 22
    .line 23
.end method


# virtual methods
.method public onEvent(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$2;->this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->isMyMessage(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$2;->this$0:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    invoke-static {v0, p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->access$700(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$2;->onEvent(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)V

    return-void
.end method
