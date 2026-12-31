.class Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader$1;
.super Lcom/netease/nimlib/sdk/RequestCallbackWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nimlib/sdk/RequestCallbackWrapper<",
        "Ljava/util/List<",
        "Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader$1;->this$1:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/netease/nimlib/sdk/RequestCallbackWrapper;-><init>()V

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
.method public bridge synthetic onResult(ILjava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader$1;->onResult(ILjava/util/List;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResult(ILjava/util/List;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const/16 p3, 0xc8

    if-ne p1, p3, :cond_0

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader$1;->this$1:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;

    invoke-static {p1, p2}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->access$200(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;Ljava/util/List;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader$1;->this$1:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;->access$302(Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel$MessageLoader;Z)Z

    return-void
.end method
