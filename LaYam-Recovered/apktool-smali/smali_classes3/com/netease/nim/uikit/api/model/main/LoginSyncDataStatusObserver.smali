.class public Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver$InstanceHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LoginSyncDataStatusObserver"

.field private static final TIME_OUT_SECONDS:I = 0xa


# instance fields
.field private final loginSyncStatusObserver:Lcom/netease/nimlib/sdk/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/sdk/Observer<",
            "Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;",
            ">;"
        }
    .end annotation
.end field

.field private final observers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/Observer<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field private syncStatus:Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;

.field private final syncTeamMemberObserver:Lcom/netease/nimlib/sdk/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/sdk/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private timeoutRunnable:Ljava/lang/Runnable;

.field private uiHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;->NO_BEGIN:Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->syncStatus:Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->observers:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver$1;-><init>(Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->loginSyncStatusObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 21
    .line 22
    new-instance v0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver$2;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver$2;-><init>(Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->syncTeamMemberObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 28
    .line 29
    return-void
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
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public static synthetic access$000(Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;)Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->syncStatus:Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public static synthetic access$002(Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;)Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->syncStatus:Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;

    .line 2
    .line 3
    return-object p1
    .line 4
    .line 5
    .line 6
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

.method public static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public static synthetic access$200(Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->onLoginSyncDataCompleted(Z)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public static getInstance()Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver$InstanceHolder;->instance:Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method

.method private onLoginSyncDataCompleted(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onLoginSyncDataCompleted, timeout="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->timeoutRunnable:Ljava/lang/Runnable;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->uiHandler:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->observers:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/netease/nimlib/sdk/Observer;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-interface {v0, v1}, Lcom/netease/nimlib/sdk/Observer;->onEvent(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->reset()V

    .line 56
    .line 57
    .line 58
    return-void
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method


# virtual methods
.method public observeSyncDataCompletedEvent(Lcom/netease/nimlib/sdk/Observer;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/Observer<",
            "Ljava/lang/Void;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->syncStatus:Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;->NO_BEGIN:Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;

    .line 4
    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    sget-object v1, Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;->SYNC_COMPLETED:Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->observers:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->observers:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->uiHandler:Landroid/os/Handler;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    new-instance p1, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {}, Lcom/netease/nim/uikit/api/NimUIKit;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->uiHandler:Landroid/os/Handler;

    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->timeoutRunnable:Ljava/lang/Runnable;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    new-instance p1, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver$3;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver$3;-><init>(Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->timeoutRunnable:Ljava/lang/Runnable;

    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->uiHandler:Landroid/os/Handler;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->timeoutRunnable:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->uiHandler:Landroid/os/Handler;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->timeoutRunnable:Ljava/lang/Runnable;

    .line 65
    .line 66
    const-wide/16 v1, 0x2710

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    return p1

    .line 73
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 74
    return p1
    .line 75
    .line 76
.end method

.method public registerLoginSyncDataStatus(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "observe login sync data completed event on Application create"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/netease/nimlib/sdk/auth/AuthServiceObserver;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/netease/nimlib/sdk/auth/AuthServiceObserver;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->loginSyncStatusObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 17
    .line 18
    invoke-interface {v1, v2, p1}, Lcom/netease/nimlib/sdk/auth/AuthServiceObserver;->observeLoginSyncDataStatus(Lcom/netease/nimlib/sdk/Observer;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/netease/nimlib/sdk/auth/AuthServiceObserver;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->syncTeamMemberObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 28
    .line 29
    invoke-interface {v0, v1, p1}, Lcom/netease/nimlib/sdk/auth/AuthServiceObserver;->observeLoginSyncTeamMembersCompleteResult(Lcom/netease/nimlib/sdk/Observer;Z)V

    .line 30
    .line 31
    .line 32
    return-void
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
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public reset()V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;->NO_BEGIN:Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->syncStatus:Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/api/model/main/LoginSyncDataStatusObserver;->observers:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method
