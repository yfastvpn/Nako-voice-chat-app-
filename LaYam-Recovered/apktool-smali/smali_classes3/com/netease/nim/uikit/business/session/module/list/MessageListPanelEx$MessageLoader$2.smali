.class Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader$2;
.super Lcom/netease/nimlib/sdk/RequestCallbackWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->loadAnchorContext()V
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
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader$2;->this$1:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader$2;->onResult(ILjava/util/List;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResult(ILjava/util/List;Ljava/lang/Throwable;)V
    .locals 1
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

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader$2;->this$1:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;

    invoke-static {p1, p2}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;->access$1600(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MessageLoader;Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method
