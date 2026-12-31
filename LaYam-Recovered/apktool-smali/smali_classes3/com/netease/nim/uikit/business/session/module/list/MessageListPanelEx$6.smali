.class Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$6;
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
        "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$6;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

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
.method public onEvent(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$6;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    invoke-static {v2, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$400(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getCallbackExtension()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    const-string v2, "receiveMsg content: %s, callbackExt: %s"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MessageListPanelEx"

    invoke-static {v3, v2}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$6;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    invoke-static {v2, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$500(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$6;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    invoke-static {v2}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$000(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/Container;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$6;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    invoke-static {v2}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$600(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/api/model/session/SessionCustomization;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$6;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    invoke-static {v2}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$600(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/api/model/session/SessionCustomization;

    move-result-object v2

    invoke-virtual {v2}, Lcom/netease/nim/uikit/api/model/session/SessionCustomization;->getCustomProxy()Lcom/netease/nim/uikit/business/session/module/CustomProxy;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$6;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    invoke-static {v3}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$000(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/Container;

    move-result-object v3

    iget-object v3, v3, Lcom/netease/nim/uikit/business/session/module/Container;->account:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/netease/nim/uikit/business/session/module/CustomProxy;->isMyCustomerService(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v3

    instance-of v3, v3, Lcom/netease/nimlib/sdk/msg/attachment/ImageAttachment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ""

    if-eqz v3, :cond_0

    .line 9
    :try_start_1
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/sdk/msg/attachment/ImageAttachment;

    .line 10
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 11
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$6;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    invoke-static {v3}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$700(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/bofu/library/base/RxFragment;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "====\u53d1\u9001\u6d88\u606f====getUrl()====="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/blankj/utilcode/util/t;->I([Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$6;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$700(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/bofu/library/base/RxFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$6;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    invoke-static {v1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$000(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/Container;

    move-result-object v1

    iget-object v1, v1, Lcom/netease/nim/uikit/business/session/module/Container;->account:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v0, v1, v4, p1}, Lcom/netease/nim/uikit/business/session/module/CustomProxy;->saveMessage(Lcom/bofu/library/base/RxFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 15
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$6;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    invoke-static {v3}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$700(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/bofu/library/base/RxFragment;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "====\u53d1\u9001\u6d88\u606f====getContent====="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-static {v0}, Lcom/blankj/utilcode/util/t;->I([Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$6;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$700(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/bofu/library/base/RxFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$6;->this$0:Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;

    invoke-static {v1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;->access$000(Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;)Lcom/netease/nim/uikit/business/session/module/Container;

    move-result-object v1

    iget-object v1, v1, Lcom/netease/nim/uikit/business/session/module/Container;->account:Ljava/lang/String;

    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v0, v1, p1, v4}, Lcom/netease/nim/uikit/business/session/module/CustomProxy;->saveMessage(Lcom/bofu/library/base/RxFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 18
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$6;->onEvent(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    return-void
.end method
