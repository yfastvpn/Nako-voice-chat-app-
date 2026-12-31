.class Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;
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
.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity$5;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;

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
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity$5;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;

    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;->access$700(Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->isTheSame(Lcom/netease/nimlib/sdk/msg/model/NIMMessage;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity$5;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;

    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/activity/UI;->isDestroyedCompatible()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity$5;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;

    invoke-static {v0, p1}, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;->access$800(Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity$5;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;

    invoke-static {v0, p1}, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;->access$900(Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachStatus()Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    move-result-object p1

    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;->fail:Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    if-ne p1, v0, :cond_2

    .line 6
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity$5;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;

    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;->access$1000(Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity$5;->onEvent(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    return-void
.end method
