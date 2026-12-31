.class Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/business/session/helper/MessageListPanelHelper$LocalMessageObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$12;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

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
.method public onAddMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$12;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$000(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/Container;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/netease/nim/uikit/business/session/module/Container;->account:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$12;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->onMsgSend(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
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
.end method

.method public onClearMessages(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$12;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$1100(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$12;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$200(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$12;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$200(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->fetchMoreEnd(Ljava/util/List;Z)V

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
.end method
