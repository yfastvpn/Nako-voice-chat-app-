.class Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/sdk/Observer<",
        "Ljava/util/List<",
        "Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment$1;->this$0:Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;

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
.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment$1;->onEvent(Ljava/util/List;)V

    return-void
.end method

.method public onEvent(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment$1;->this$0:Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;

    iget-object v0, v0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->messageListPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->onIncomingMessage(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method
