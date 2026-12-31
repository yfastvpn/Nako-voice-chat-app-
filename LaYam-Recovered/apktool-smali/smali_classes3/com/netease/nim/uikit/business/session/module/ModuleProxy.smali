.class public interface abstract Lcom/netease/nim/uikit/business/session/module/ModuleProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract isLongClickEnabled()Z
.end method

.method public abstract onInputPanelExpand()V
.end method

.method public abstract onItemFooterClick(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
.end method

.method public abstract onReplyMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
.end method

.method public abstract sendMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nimlib/sdk/RequestCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            "Lcom/netease/nimlib/sdk/RequestCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sendMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
.end method

.method public abstract shouldCollapseInputPanel()V
.end method
