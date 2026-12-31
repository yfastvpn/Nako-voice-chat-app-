.class public abstract Lcom/netease/nim/uikit/common/framework/infra/ObservableTask;
.super Lcom/netease/nim/uikit/common/framework/infra/Task;
.source "SourceFile"


# instance fields
.field private final observable:Lcom/netease/nim/uikit/common/framework/infra/TaskObservable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/framework/infra/Task;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/netease/nim/uikit/common/framework/infra/TaskObservable;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/netease/nim/uikit/common/framework/infra/TaskObservable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/ObservableTask;->observable:Lcom/netease/nim/uikit/common/framework/infra/TaskObservable;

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
.end method


# virtual methods
.method public final notifyTaskProgress([Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/ObservableTask;->observable:Lcom/netease/nim/uikit/common/framework/infra/TaskObservable;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/netease/nim/uikit/common/framework/infra/TaskObservable;->onTaskProgress(Lcom/netease/nim/uikit/common/framework/infra/Task;[Ljava/lang/Object;)V

    .line 4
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

.method public final notifyTaskResult([Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/ObservableTask;->observable:Lcom/netease/nim/uikit/common/framework/infra/TaskObservable;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/netease/nim/uikit/common/framework/infra/TaskObservable;->onTaskResult(Lcom/netease/nim/uikit/common/framework/infra/Task;[Ljava/lang/Object;)V

    .line 4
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

.method public registerObserver(Lcom/netease/nim/uikit/common/framework/infra/TaskObserver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/ObservableTask;->observable:Lcom/netease/nim/uikit/common/framework/infra/TaskObservable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/framework/infra/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 4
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

.method public unregisterObserver(Lcom/netease/nim/uikit/common/framework/infra/TaskObserver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/ObservableTask;->observable:Lcom/netease/nim/uikit/common/framework/infra/TaskObservable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/framework/infra/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 4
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
