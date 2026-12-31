.class public abstract Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker$ExecuteCallback;
    }
.end annotation


# instance fields
.field private executeCallback:Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker$ExecuteCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker;)Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker$ExecuteCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker;->executeCallback:Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker$ExecuteCallback;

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

.method private final getExecutor(Lcom/netease/nim/uikit/common/framework/infra/Task;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/netease/nim/uikit/common/framework/infra/Task;->info:Lcom/netease/nim/uikit/common/framework/infra/Task$Info;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/netease/nim/uikit/common/framework/infra/Task$Info;->background:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker;->getTaskHost(Lcom/netease/nim/uikit/common/framework/infra/Task;)Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->IMMEDIATE_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    return-object p1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private final getRunnable(Lcom/netease/nim/uikit/common/framework/infra/Task;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker$1;-><init>(Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker;Lcom/netease/nim/uikit/common/framework/infra/Task;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.method public execute(Lcom/netease/nim/uikit/common/framework/infra/Task;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker;->getExecutor(Lcom/netease/nim/uikit/common/framework/infra/Task;)Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker;->getRunnable(Lcom/netease/nim/uikit/common/framework/infra/Task;)Ljava/lang/Runnable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public abstract getTaskHost(Lcom/netease/nim/uikit/common/framework/infra/Task;)Ljava/util/concurrent/Executor;
.end method

.method public setExecuteCallback(Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker$ExecuteCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker;->executeCallback:Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker$ExecuteCallback;

    .line 2
    .line 3
    return-void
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
