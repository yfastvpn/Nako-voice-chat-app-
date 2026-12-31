.class Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader$1;
.super Lcom/netease/nimlib/sdk/RequestCallbackWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nimlib/sdk/RequestCallbackWrapper<",
        "Ljava/util/List<",
        "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader$1;->this$1:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader$1;->onResult(ILjava/util/List;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResult(ILjava/util/List;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader$1;->this$1:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;

    iget-object v0, v0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$1302(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Z)Z

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_2

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader$1;->this$1:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;

    invoke-static {p1, p2}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->access$1500(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;Ljava/util/List;)V

    :cond_1
    return-void

    .line 4
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader$1;->this$1:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;

    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->access$1400(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;)Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    move-result-object p1

    sget-object p2, Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_OLD:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    if-ne p1, p2, :cond_3

    .line 5
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader$1;->this$1:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;

    iget-object p1, p1, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$200(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->fetchMoreFailed()V

    goto :goto_1

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader$1;->this$1:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;

    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->access$1400(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;)Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    move-result-object p1

    sget-object p2, Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    if-ne p1, p2, :cond_4

    .line 7
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader$1;->this$1:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;

    iget-object p1, p1, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$200(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->loadMoreFail()V

    :cond_4
    :goto_1
    return-void
.end method
