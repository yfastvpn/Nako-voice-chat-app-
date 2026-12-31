.class public Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/impl/cache/RobotInfoCache$InstanceHolder;
    }
.end annotation


# static fields
.field private static final MIN_PULL_ROBOT_INTERNAL:J = 0x493e0L

.field private static lastTime:J


# instance fields
.field private final robotChangedNotifyObserver:Lcom/netease/nimlib/sdk/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/sdk/Observer<",
            "Lcom/netease/nimlib/sdk/robot/model/RobotChangedNotify;",
            ">;"
        }
    .end annotation
.end field

.field private final robotMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/sdk/robot/model/NimRobotInfo;",
            ">;"
        }
    .end annotation
.end field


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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;->robotMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache$3;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache$3;-><init>(Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;->robotChangedNotifyObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method public static synthetic access$002(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;->lastTime:J

    .line 2
    .line 3
    return-wide p0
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

.method public static synthetic access$100(Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;->robotMap:Ljava/util/Map;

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

.method private clearRobotCache()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;->robotMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    sput-wide v0, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;->lastTime:J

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

.method public static getInstance()Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache$InstanceHolder;->instance:Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;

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


# virtual methods
.method public buildCache()V
    .locals 5

    .line 1
    const-class v0, Lcom/netease/nimlib/sdk/robot/RobotService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nimlib/sdk/robot/RobotService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/robot/RobotService;->getAllRobots()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "ROBOT_CACHE"

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "build RobotInfoCache failed, robot list is null"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/netease/nimlib/sdk/robot/model/NimRobotInfo;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;->robotMap:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/netease/nimlib/sdk/uinfo/model/UserInfo;->getAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "build RobotInfoCache completed, robots count = "

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;->robotMap:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, v0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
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

.method public clear()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;->clearRobotCache()V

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
.end method

.method public fetchRobotList(Lcom/netease/nim/uikit/api/model/SimpleCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nim/uikit/api/model/SimpleCallback<",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/robot/model/NimRobotInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;->lastTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x493e0

    .line 9
    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;->getAllRobotAccounts()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xc8

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {p1, v2, v0, v1}, Lcom/netease/nim/uikit/api/model/SimpleCallback;->onResult(ZLjava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    const-class v0, Lcom/netease/nimlib/sdk/robot/RobotService;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/netease/nimlib/sdk/robot/RobotService;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/robot/RobotService;->pullAllRobots()Lcom/netease/nimlib/sdk/InvocationFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache$2;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache$2;-><init>(Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;Lcom/netease/nim/uikit/api/model/SimpleCallback;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/netease/nimlib/sdk/InvocationFuture;->setCallback(Lcom/netease/nimlib/sdk/RequestCallback;)V

    .line 46
    .line 47
    .line 48
    return-void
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

.method public getAllRobotAccounts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/robot/model/NimRobotInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;->robotMap:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-object v0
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

.method public getRobotByAccount(Ljava/lang/String;)Lcom/netease/nimlib/sdk/robot/model/NimRobotInfo;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;->robotMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/netease/nimlib/sdk/robot/model/NimRobotInfo;

    .line 16
    .line 17
    return-object p1
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public pullRobotListIndependent(Ljava/lang/String;Lcom/netease/nim/uikit/api/model/SimpleCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/netease/nim/uikit/api/model/SimpleCallback<",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/robot/model/NimRobotInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;->lastTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x493e0

    .line 9
    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;->getAllRobotAccounts()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0xc8

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {p2, v1, p1, v0}, Lcom/netease/nim/uikit/api/model/SimpleCallback;->onResult(ZLjava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    const-class v0, Lcom/netease/nimlib/sdk/chatroom/ChatRoomService;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/netease/nimlib/sdk/chatroom/ChatRoomService;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/netease/nimlib/sdk/chatroom/ChatRoomService;->pullAllRobots(Ljava/lang/String;)Lcom/netease/nimlib/sdk/InvocationFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache$1;

    .line 41
    .line 42
    invoke-direct {v0, p0, p2}, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache$1;-><init>(Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;Lcom/netease/nim/uikit/api/model/SimpleCallback;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Lcom/netease/nimlib/sdk/InvocationFuture;->setCallback(Lcom/netease/nimlib/sdk/RequestCallback;)V

    .line 46
    .line 47
    .line 48
    return-void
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

.method public registerObservers(Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/netease/nimlib/sdk/robot/RobotServiceObserve;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nimlib/sdk/robot/RobotServiceObserve;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;->robotChangedNotifyObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/netease/nimlib/sdk/robot/RobotServiceObserve;->observeRobotChangedNotify(Lcom/netease/nimlib/sdk/Observer;Z)V

    .line 12
    .line 13
    .line 14
    return-void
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
