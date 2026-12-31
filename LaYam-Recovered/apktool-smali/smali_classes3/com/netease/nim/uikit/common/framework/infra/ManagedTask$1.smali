.class Lcom/netease/nim/uikit/common/framework/infra/ManagedTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/framework/infra/TaskObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/common/framework/infra/ManagedTask;->getTaskObserver()Lcom/netease/nim/uikit/common/framework/infra/TaskObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/common/framework/infra/ManagedTask;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/framework/infra/ManagedTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/framework/infra/ManagedTask$1;->this$0:Lcom/netease/nim/uikit/common/framework/infra/ManagedTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public onTaskProgress(Lcom/netease/nim/uikit/common/framework/infra/Task;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/ManagedTask$1;->this$0:Lcom/netease/nim/uikit/common/framework/infra/ManagedTask;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/framework/infra/Task;->cancelled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/ManagedTask$1;->this$0:Lcom/netease/nim/uikit/common/framework/infra/ManagedTask;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/netease/nim/uikit/common/framework/infra/ManagedTask;->onDepTaskProgress(Lcom/netease/nim/uikit/common/framework/infra/Task;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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

.method public onTaskResult(Lcom/netease/nim/uikit/common/framework/infra/Task;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/ManagedTask$1;->this$0:Lcom/netease/nim/uikit/common/framework/infra/ManagedTask;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/framework/infra/Task;->cancelled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/ManagedTask$1;->this$0:Lcom/netease/nim/uikit/common/framework/infra/ManagedTask;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/netease/nim/uikit/common/framework/infra/ManagedTask;->onDepTaskResult(Lcom/netease/nim/uikit/common/framework/infra/Task;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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
