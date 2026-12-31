.class Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->observeSyncDataCompletedEvent(Lcom/netease/nimlib/sdk/Observer;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver$3;->this$0:Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;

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
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver$3;->this$0:Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->access$000(Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;)Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;->BEGIN_SYNC:Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver$3;->this$0:Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->access$200(Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method
