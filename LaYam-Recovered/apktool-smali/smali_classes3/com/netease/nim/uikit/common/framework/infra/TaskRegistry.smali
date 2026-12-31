.class public interface abstract Lcom/netease/nim/uikit/common/framework/infra/TaskRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract count()I
.end method

.method public abstract query(Ljava/lang/String;)Lcom/netease/nim/uikit/common/framework/infra/Task;
.end method

.method public abstract queryAll()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/netease/nim/uikit/common/framework/infra/Task;",
            ">;"
        }
    .end annotation
.end method

.method public abstract register(Lcom/netease/nim/uikit/common/framework/infra/Task;)Lcom/netease/nim/uikit/common/framework/infra/Task;
.end method

.method public abstract registered(Lcom/netease/nim/uikit/common/framework/infra/Task;)Z
.end method

.method public abstract unregister(Lcom/netease/nim/uikit/common/framework/infra/Task;)Lcom/netease/nim/uikit/common/framework/infra/Task;
.end method
