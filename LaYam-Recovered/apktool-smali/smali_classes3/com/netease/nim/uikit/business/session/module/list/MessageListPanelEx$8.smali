.class Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$8;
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
        "Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$8;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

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
.method public onEvent(Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;->getMessage()Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;->getMessage()Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notification type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;->getNotificationType()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MessageListPanelEx"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$8;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$000(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/Container;

    move-result-object p1

    iget-object p1, p1, Lcom/netease/nim/uikit/business/session/module/Container;->account:Ljava/lang/String;

    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$8;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$900(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Lcom/netease/nimlib/sdk/msg/model/IMMessage;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$8;->onEvent(Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;)V

    return-void
.end method
