.class public Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;,
        Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$PRunnable;,
        Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$TaskThreadFactory;
    }
.end annotation


# static fields
.field private static final CORE:I = 0x3

.field public static final IMMEDIATE_EXECUTOR:Ljava/util/concurrent/Executor;

.field private static final MAX:I = 0x5

.field private static final QUEUE_INIT_CAPACITY:I = 0xb

.field private static final TIMEOUT:I = 0x7530

.field public static defaultConfig:Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;


# instance fields
.field private final config:Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;

.field mQueueComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;

.field private service:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->IMMEDIATE_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;

    .line 9
    .line 10
    const/16 v1, 0x7530

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x5

    .line 15
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;-><init>(IIIZ)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->defaultConfig:Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;

    .line 19
    .line 20
    return-void
    .line 21
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->defaultConfig:Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;

    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;-><init>(Ljava/lang/String;Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;-><init>(Ljava/lang/String;Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;Z)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$2;

    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$2;-><init>(Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;)V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->mQueueComparator:Ljava/util/Comparator;

    .line 5
    iput-object p1, p0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->name:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->config:Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;

    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->startup()V

    :cond_0
    return-void
.end method

.method private static final allowCoreThreadTimeOut(Ljava/util/concurrent/ThreadPoolExecutor;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->allowCoreThreadTimeOut9(Ljava/util/concurrent/ThreadPoolExecutor;Z)V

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

.method private static final allowCoreThreadTimeOut9(Ljava/util/concurrent/ThreadPoolExecutor;Z)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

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

.method private createExecutor(Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;)Ljava/util/concurrent/ExecutorService;
    .locals 10

    .line 1
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    iget v1, p1, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;->core:I

    .line 4
    .line 5
    iget v2, p1, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;->max:I

    .line 6
    .line 7
    iget v0, p1, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;->timeout:I

    .line 8
    .line 9
    int-to-long v3, v0

    .line 10
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v6, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 13
    .line 14
    const/16 v0, 0xb

    .line 15
    .line 16
    iget-object v7, p0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->mQueueComparator:Ljava/util/Comparator;

    .line 17
    .line 18
    invoke-direct {v6, v0, v7}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    new-instance v7, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$TaskThreadFactory;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v7, v0}, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$TaskThreadFactory;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 29
    .line 30
    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 31
    .line 32
    .line 33
    move-object v0, v9

    .line 34
    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, p1, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;->allowCoreTimeOut:Z

    .line 38
    .line 39
    invoke-static {v9, p1}, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->allowCoreThreadTimeOut(Ljava/util/concurrent/ThreadPoolExecutor;Z)V

    .line 40
    .line 41
    .line 42
    return-object v9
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

.method private executeRunnable(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->service:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->service:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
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
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$PRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$PRunnable;-><init>(Ljava/lang/Runnable;I)V

    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;I)V
    .locals 1

    .line 2
    new-instance v0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$PRunnable;

    invoke-direct {v0, p1, p2}, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$PRunnable;-><init>(Ljava/lang/Runnable;I)V

    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public shutdown()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->service:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->service:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    move-object v0, v1

    .line 13
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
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

.method public startup()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->service:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->config:Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->createExecutor(Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;)Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->service:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v0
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

.method public submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->service:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->service:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    new-instance v1, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$PRunnable;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p1, v2}, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$PRunnable;-><init>(Ljava/lang/Runnable;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    monitor-exit p0

    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    monitor-exit p0

    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1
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
