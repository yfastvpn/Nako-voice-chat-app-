.class public Lcom/netease/nimlib/network/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/concurrent/ScheduledExecutorService;

.field private b:Ljava/util/concurrent/ExecutorService;

.field private c:Lcom/netease/nimlib/network/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/netease/nimlib/network/h;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/netease/nimlib/network/h;->b:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/network/h;->c:Lcom/netease/nimlib/network/g;

    .line 10
    .line 11
    return-void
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
.end method

.method private static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 13
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 14
    const-string p0, "NetworkChecker_SingleThreadPool"

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object v0
.end method

.method private static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    const-string p0, "NetworkChecker_ScheduledThreadPool"

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic c(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/network/h;->a(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/network/h;->b(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method private e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/network/h;->c:Lcom/netease/nimlib/network/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/network/g;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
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
.end method


# virtual methods
.method public a(ILjava/lang/String;ILjava/lang/String;IILcom/netease/nimlib/network/f;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/netease/nimlib/network/h;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/network/h;->b()V

    const/4 v0, 0x3

    if-gt p1, v0, :cond_1

    move p1, v0

    .line 3
    :cond_1
    new-instance v7, Lcom/netease/nimlib/network/g;

    move-object v0, v7

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/netease/nimlib/network/g;-><init>(Ljava/lang/String;ILjava/lang/String;IILcom/netease/nimlib/network/f;)V

    iput-object v7, p0, Lcom/netease/nimlib/network/h;->c:Lcom/netease/nimlib/network/g;

    .line 4
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance p2, Lcom/netease/nimlib/network/r;

    invoke-direct {p2}, Lcom/netease/nimlib/network/r;-><init>()V

    const/4 p3, 0x1

    invoke-direct {v0, p3, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcom/netease/nimlib/network/h;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    iget-object v1, p0, Lcom/netease/nimlib/network/h;->c:Lcom/netease/nimlib/network/g;

    int-to-long v4, p1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    const-string p2, "NetworkChecker"

    const-string p3, "startSchedule error"

    invoke-static {p2, p3, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;IILcom/netease/nimlib/network/f;)V
    .locals 11

    move-object v1, p0

    .line 9
    :try_start_0
    iget-object v0, v1, Lcom/netease/nimlib/network/h;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v2, 0x3

    invoke-direct {v8, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v9, Lcom/netease/nimlib/network/q;

    invoke-direct {v9}, Lcom/netease/nimlib/network/q;-><init>()V

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, v1, Lcom/netease/nimlib/network/h;->b:Ljava/util/concurrent/ExecutorService;

    .line 11
    :cond_1
    iget-object v0, v1, Lcom/netease/nimlib/network/h;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v9, Lcom/netease/nimlib/network/g;

    move-object v2, v9

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/netease/nimlib/network/g;-><init>(Ljava/lang/String;ILjava/lang/String;IILcom/netease/nimlib/network/f;)V

    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 12
    :goto_1
    const-string v2, "NetworkChecker"

    const-string v3, "startOnce error"

    invoke-static {v2, v3, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public a()Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/netease/nimlib/network/h;->a:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b()V
    .locals 3

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/network/h;->a:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/network/h;->c:Lcom/netease/nimlib/network/g;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/network/g;->b()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/netease/nimlib/network/h;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/netease/nimlib/network/h;->a:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 8
    :goto_1
    const-string v1, "NetworkChecker"

    const-string v2, "stopSchedule error"

    invoke-static {v1, v2, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-void
.end method

.method public c()V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/network/h;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/netease/nimlib/network/h;->b:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    const-string v1, "NetworkChecker"

    const-string v2, "stopOnce error"

    invoke-static {v1, v2, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/netease/nimlib/network/h;->b()V

    .line 3
    invoke-virtual {p0}, Lcom/netease/nimlib/network/h;->c()V

    return-void
.end method
