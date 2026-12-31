.class public Lcom/netease/nim/uikit/common/framework/infra/WrapTaskRegistry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/framework/infra/TaskRegistry;


# instance fields
.field private final wrap:Lcom/netease/nim/uikit/common/framework/infra/TaskRegistry;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/framework/infra/TaskRegistry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nim/uikit/common/framework/infra/WrapTaskRegistry;->wrap:Lcom/netease/nim/uikit/common/framework/infra/TaskRegistry;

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
.method public count()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/WrapTaskRegistry;->wrap:Lcom/netease/nim/uikit/common/framework/infra/TaskRegistry;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nim/uikit/common/framework/infra/TaskRegistry;->count()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public query(Ljava/lang/String;)Lcom/netease/nim/uikit/common/framework/infra/Task;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/WrapTaskRegistry;->wrap:Lcom/netease/nim/uikit/common/framework/infra/TaskRegistry;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/netease/nim/uikit/common/framework/infra/TaskRegistry;->query(Ljava/lang/String;)Lcom/netease/nim/uikit/common/framework/infra/Task;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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

.method public queryAll()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/netease/nim/uikit/common/framework/infra/Task;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/WrapTaskRegistry;->wrap:Lcom/netease/nim/uikit/common/framework/infra/TaskRegistry;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nim/uikit/common/framework/infra/TaskRegistry;->queryAll()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public register(Lcom/netease/nim/uikit/common/framework/infra/Task;)Lcom/netease/nim/uikit/common/framework/infra/Task;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/WrapTaskRegistry;->wrap:Lcom/netease/nim/uikit/common/framework/infra/TaskRegistry;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/netease/nim/uikit/common/framework/infra/TaskRegistry;->register(Lcom/netease/nim/uikit/common/framework/infra/Task;)Lcom/netease/nim/uikit/common/framework/infra/Task;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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

.method public registered(Lcom/netease/nim/uikit/common/framework/infra/Task;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/WrapTaskRegistry;->wrap:Lcom/netease/nim/uikit/common/framework/infra/TaskRegistry;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/netease/nim/uikit/common/framework/infra/TaskRegistry;->registered(Lcom/netease/nim/uikit/common/framework/infra/Task;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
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

.method public unregister(Lcom/netease/nim/uikit/common/framework/infra/Task;)Lcom/netease/nim/uikit/common/framework/infra/Task;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/WrapTaskRegistry;->wrap:Lcom/netease/nim/uikit/common/framework/infra/TaskRegistry;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/netease/nim/uikit/common/framework/infra/TaskRegistry;->unregister(Lcom/netease/nim/uikit/common/framework/infra/Task;)Lcom/netease/nim/uikit/common/framework/infra/Task;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
