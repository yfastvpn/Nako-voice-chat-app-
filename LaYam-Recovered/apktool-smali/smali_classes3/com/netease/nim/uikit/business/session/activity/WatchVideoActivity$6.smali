.class Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;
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
.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$6;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;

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
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$6;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;

    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->access$1200(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->isTheSame(Lcom/netease/nimlib/sdk/msg/model/NIMMessage;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$6;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;

    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/activity/UI;->isDestroyedCompatible()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachStatus()Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    move-result-object v0

    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;->transferred:Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$6;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;

    invoke-static {v0, p1}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->access$1300(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$6;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;

    invoke-static {v0, p1}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->access$1400(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachStatus()Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    move-result-object p1

    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;->fail:Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    if-ne p1, v0, :cond_2

    .line 6
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$6;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;

    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->access$1500(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$6;->onEvent(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    return-void
.end method
