.class public abstract Lcom/netease/nim/uikit/common/framework/infra/DefaultTask;
.super Lcom/netease/nim/uikit/common/framework/infra/ManagedTask;
.source "SourceFile"


# instance fields
.field private final callback:Lcom/netease/nim/uikit/common/framework/infra/DefaultTaskCallback;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/framework/infra/DefaultTaskCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/framework/infra/ManagedTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nim/uikit/common/framework/infra/DefaultTask;->callback:Lcom/netease/nim/uikit/common/framework/infra/DefaultTaskCallback;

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

.method private notifyResult(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/DefaultTask;->callback:Lcom/netease/nim/uikit/common/framework/infra/DefaultTaskCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/framework/infra/Task;->key()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1, p1, p2}, Lcom/netease/nim/uikit/common/framework/infra/DefaultTaskCallback;->onFinish(Ljava/lang/String;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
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


# virtual methods
.method public onTaskResult([Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v0, p1, v0

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    aget-object p1, p1, v1

    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, Lcom/netease/nim/uikit/common/framework/infra/DefaultTask;->notifyResult(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
