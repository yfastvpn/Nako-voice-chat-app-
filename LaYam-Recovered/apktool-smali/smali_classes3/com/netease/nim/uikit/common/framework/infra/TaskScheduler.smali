.class public interface abstract Lcom/netease/nim/uikit/common/framework/infra/TaskScheduler;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract cancelAll()V
.end method

.method public abstract count()I
.end method

.method public abstract reschedule(Lcom/netease/nim/uikit/common/framework/infra/Task;)V
.end method

.method public varargs abstract schedule(ZLjava/lang/String;Lcom/netease/nim/uikit/common/framework/infra/Task;[Ljava/lang/Object;)Lcom/netease/nim/uikit/common/framework/infra/Task;
.end method

.method public abstract scheduled(Ljava/lang/String;)Lcom/netease/nim/uikit/common/framework/infra/Task;
.end method

.method public abstract unschedule(Lcom/netease/nim/uikit/common/framework/infra/Task;)V
.end method
