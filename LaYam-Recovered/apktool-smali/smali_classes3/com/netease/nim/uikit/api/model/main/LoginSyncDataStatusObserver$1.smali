.class Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/sdk/Observer<",
        "Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver$1;->this$0:Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;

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
.method public onEvent(Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver$1;->this$0:Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;

    invoke-static {v0, p1}, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->access$002(Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;)Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;

    .line 3
    sget-object v0, Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;->BEGIN_SYNC:Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;

    if-ne p1, v0, :cond_0

    .line 4
    invoke-static {}, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->access$100()Ljava/lang/String;

    move-result-object p1

    const-string v0, "login sync data begin"

    invoke-static {p1, v0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;->SYNC_COMPLETED:Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;

    if-ne p1, v0, :cond_1

    .line 6
    invoke-static {}, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->access$100()Ljava/lang/String;

    move-result-object p1

    const-string v0, "login sync data completed"

    invoke-static {p1, v0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver$1;->this$0:Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->access$200(Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver$1;->onEvent(Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;)V

    return-void
.end method
