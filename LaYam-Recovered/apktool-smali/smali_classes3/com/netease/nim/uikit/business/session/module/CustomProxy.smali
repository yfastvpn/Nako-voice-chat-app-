.class public interface abstract Lcom/netease/nim/uikit/business/session/module/CustomProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getSessionCls()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract isCustomerService(Ljava/lang/String;)Z
.end method

.method public abstract isMyCustomerService(Ljava/lang/String;)Z
.end method

.method public abstract isReview()Z
.end method

.method public abstract isSendImage()Z
.end method

.method public abstract isUser()Z
.end method

.method public abstract isVip()Z
.end method

.method public abstract onAVChatActionClick(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/session/actions/BaseAction;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGiftActionClick(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/session/actions/BaseAction;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onImageActionClick(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/session/actions/BaseAction;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onVideoActionClick(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/session/actions/BaseAction;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract saveMessage(Lcom/bofu/library/base/RxFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract sendMessage(Lcom/bofu/library/base/RxFragment;Ljava/lang/String;Lb2/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bofu/library/base/RxFragment;",
            "Ljava/lang/String;",
            "Lb2/c;",
            ")V"
        }
    .end annotation
.end method
