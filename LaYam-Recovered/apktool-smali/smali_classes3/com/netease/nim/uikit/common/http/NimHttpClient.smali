.class public Lcom/netease/nim/uikit/common/http/NimHttpClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpCallback;,
        Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;
    }
.end annotation


# static fields
.field private static instance:Lcom/netease/nim/uikit/common/http/NimHttpClient;


# instance fields
.field private executor:Lcom/netease/nim/uikit/common/framework/NimTaskExecutor;

.field private inited:Z

.field private uiHandler:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient;->inited:Z

    .line 6
    .line 7
    return-void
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

.method public static synthetic access$100(Lcom/netease/nim/uikit/common/http/NimHttpClient;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient;->uiHandler:Landroid/os/Handler;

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

.method public static declared-synchronized getInstance()Lcom/netease/nim/uikit/common/http/NimHttpClient;
    .locals 2

    .line 1
    const-class v0, Lcom/netease/nim/uikit/common/http/NimHttpClient;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/netease/nim/uikit/common/http/NimHttpClient;->instance:Lcom/netease/nim/uikit/common/http/NimHttpClient;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/netease/nim/uikit/common/http/NimHttpClient;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/netease/nim/uikit/common/http/NimHttpClient;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/netease/nim/uikit/common/http/NimHttpClient;->instance:Lcom/netease/nim/uikit/common/http/NimHttpClient;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lcom/netease/nim/uikit/common/http/NimHttpClient;->instance:Lcom/netease/nim/uikit/common/http/NimHttpClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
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


# virtual methods
.method public execute(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpCallback;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/netease/nim/uikit/common/http/NimHttpClient;->execute(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpCallback;)V

    return-void
.end method

.method public execute(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpCallback;",
            ")V"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient;->inited:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient;->executor:Lcom/netease/nim/uikit/common/framework/NimTaskExecutor;

    new-instance v8, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p5

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;-><init>(Lcom/netease/nim/uikit/common/http/NimHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpCallback;Z)V

    invoke-virtual {v0, v8}, Lcom/netease/nim/uikit/common/framework/NimTaskExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient;->inited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/netease/nim/uikit/common/framework/NimTaskExecutor;

    .line 7
    .line 8
    new-instance v1, Lcom/netease/nim/uikit/common/framework/NimTaskExecutor$Config;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    const/16 v3, 0x2710

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v4, v2, v3, v4}, Lcom/netease/nim/uikit/common/framework/NimTaskExecutor$Config;-><init>(IIIZ)V

    .line 15
    .line 16
    .line 17
    const-string v2, "NIM_HTTP_TASK_EXECUTOR"

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Lcom/netease/nim/uikit/common/framework/NimTaskExecutor;-><init>(Ljava/lang/String;Lcom/netease/nim/uikit/common/framework/NimTaskExecutor$Config;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient;->executor:Lcom/netease/nim/uikit/common/framework/NimTaskExecutor;

    .line 23
    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient;->uiHandler:Landroid/os/Handler;

    .line 34
    .line 35
    iput-boolean v4, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient;->inited:Z

    .line 36
    .line 37
    return-void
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

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient;->executor:Lcom/netease/nim/uikit/common/framework/NimTaskExecutor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/framework/NimTaskExecutor;->shutdown()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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
