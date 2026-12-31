.class public Lcom/netease/nim/uikit/common/framework/infra/CompoundTaskWorker;
.super Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker;
.source "SourceFile"


# instance fields
.field private final workers:[Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker;


# direct methods
.method public varargs constructor <init>([Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nim/uikit/common/framework/infra/CompoundTaskWorker;->workers:[Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker;

    .line 5
    .line 6
    return-void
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
.method public dispatch(Lcom/netease/nim/uikit/common/framework/infra/Task;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getTaskHost(Lcom/netease/nim/uikit/common/framework/infra/Task;)Ljava/util/concurrent/Executor;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/framework/infra/CompoundTaskWorker;->dispatch(Lcom/netease/nim/uikit/common/framework/infra/Task;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/netease/nim/uikit/common/framework/infra/CompoundTaskWorker;->workers:[Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    aget-object v0, v1, v0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/framework/infra/AbstractTaskWorker;->getTaskHost(Lcom/netease/nim/uikit/common/framework/infra/Task;)Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
    .line 21
    .line 22
    .line 23
.end method
