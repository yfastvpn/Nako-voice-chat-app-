.class Lcom/netease/nim/uikit/impl/cache/RobotInfoCache$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/sdk/Observer<",
        "Lcom/netease/nimlib/sdk/robot/model/RobotChangedNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache$3;->this$0:Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;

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
.method public onEvent(Lcom/netease/nimlib/sdk/robot/model/RobotChangedNotify;)V
    .locals 5

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/robot/model/RobotChangedNotify;->getAddedOrUpdatedRobots()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/robot/model/RobotChangedNotify;->getDeletedRobots()Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/sdk/robot/model/NimRobotInfo;

    .line 6
    invoke-interface {v2}, Lcom/netease/nimlib/sdk/uinfo/model/UserInfo;->getAccount()Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v4, p0, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache$3;->this$0:Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;

    invoke-static {v4}, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;->access$100(Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    const-string v0, "on add robot"

    const-string v2, "ROBOT_CACHE"

    invoke-static {v1, v0, v2}, Lcom/netease/nim/uikit/impl/cache/DataCacheManager;->Log(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 13
    iget-object v2, p0, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache$3;->this$0:Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;

    invoke-static {v2}, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;->access$100(Lcom/netease/nim/uikit/impl/cache/RobotInfoCache;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 14
    :cond_2
    const-string v0, "on delete robots"

    const-string v1, "FRIEND_CACHE"

    invoke-static {p1, v0, v1}, Lcom/netease/nim/uikit/impl/cache/DataCacheManager;->Log(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nimlib/sdk/robot/model/RobotChangedNotify;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/impl/cache/RobotInfoCache$3;->onEvent(Lcom/netease/nimlib/sdk/robot/model/RobotChangedNotify;)V

    return-void
.end method
