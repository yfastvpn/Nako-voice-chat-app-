.class Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;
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
        "Lcom/netease/nimlib/sdk/msg/model/TeamMessageReceipt;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$9;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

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

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$9;->onEvent(Ljava/util/List;)V

    return-void
.end method

.method public onEvent(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/TeamMessageReceipt;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/sdk/msg/model/TeamMessageReceipt;

    .line 3
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$9;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/model/TeamMessageReceipt;->getMsgId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$1000(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$9;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    invoke-static {v1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$1100(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$9;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    invoke-static {v1, v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$1200(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
