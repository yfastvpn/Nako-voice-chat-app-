.class public Lcom/netease/nim/uikit/common/framework/infra/DefaultTaskManager;
.super Lcom/netease/nim/uikit/common/framework/infra/TaskManager;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/common/framework/infra/DefaultTaskWorker;

    invoke-direct {v0}, Lcom/netease/nim/uikit/common/framework/infra/DefaultTaskWorker;-><init>()V

    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/framework/infra/DefaultTaskManager;-><init>(Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/netease/nim/uikit/common/framework/infra/DefaultTaskScheduler;

    invoke-direct {v0, p1}, Lcom/netease/nim/uikit/common/framework/infra/DefaultTaskScheduler;-><init>(Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker;)V

    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/framework/infra/TaskManager;-><init>(Lcom/netease/nim/uikit/common/framework/infra/TaskScheduler;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/netease/nim/uikit/common/framework/infra/DefaultTaskWorker;

    invoke-direct {v0, p1}, Lcom/netease/nim/uikit/common/framework/infra/DefaultTaskWorker;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/framework/infra/DefaultTaskManager;-><init>(Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker;)V

    return-void
.end method
