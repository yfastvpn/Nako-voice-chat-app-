.class public Lcom/netease/nim/uikit/common/framework/infra/DefaultTaskWorker;
.super Lcom/netease/nim/uikit/common/framework/infra/TaskWorker;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Default"

    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/framework/infra/DefaultTaskWorker;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;->defaultConfig:Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;

    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/framework/infra/DefaultTaskWorker;-><init>(Ljava/lang/String;Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;)V
    .locals 3

    .line 3
    new-instance v0, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TW#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor;-><init>(Ljava/lang/String;Lcom/netease/nim/uikit/common/framework/infra/TaskExecutor$Config;)V

    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/framework/infra/TaskWorker;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method
