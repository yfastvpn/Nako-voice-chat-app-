.class Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener;->onNormalLongClick(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2/c;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener;

.field final synthetic val$item:Lcom/netease/nimlib/sdk/msg/model/IMMessage;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener$2;->this$1:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener$2;->val$item:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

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
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onSuccess(Ljava/lang/Integer;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener$2;->this$1:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener;

    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener$2;->val$item:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    invoke-static {p1, v0, v1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener;->access$1900(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener;Lcom/netease/nimlib/sdk/msg/model/IMMessage;Z)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 5
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener$2;->this$1:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener;

    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener$2;->val$item:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    invoke-static {p1, v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener;->access$2000(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 7
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener$2;->this$1:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener;

    iget-object p1, p1, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener$2;->val$item:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    invoke-static {p1, v0, v1, v1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$2100(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Lcom/netease/nimlib/sdk/msg/model/IMMessage;ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$MsgItemEventListener$2;->onSuccess(Ljava/lang/Integer;)V

    return-void
.end method
