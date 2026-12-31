.class Lcom/netease/nim/uikit/impl/cache/FriendDataCache$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/impl/cache/FriendDataCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/sdk/Observer<",
        "Lcom/netease/nimlib/sdk/friend/model/FriendChangedNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/impl/cache/FriendDataCache;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/impl/cache/FriendDataCache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/impl/cache/FriendDataCache$1;->this$0:Lcom/netease/nim/uikit/impl/cache/FriendDataCache;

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
.method public onEvent(Lcom/netease/nimlib/sdk/friend/model/FriendChangedNotify;)V
    .locals 6

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/friend/model/FriendChangedNotify;->getAddedOrUpdatedFriends()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/friend/model/FriendChangedNotify;->getDeletedFriends()Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/netease/nimlib/sdk/friend/model/Friend;

    .line 7
    invoke-interface {v3}, Lcom/netease/nimlib/sdk/friend/model/Friend;->getAccount()Ljava/lang/String;

    move-result-object v4

    .line 8
    iget-object v5, p0, Lcom/netease/nim/uikit/impl/cache/FriendDataCache$1;->this$0:Lcom/netease/nim/uikit/impl/cache/FriendDataCache;

    invoke-static {v5}, Lcom/netease/nim/uikit/impl/cache/FriendDataCache;->access$000(Lcom/netease/nim/uikit/impl/cache/FriendDataCache;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    const-class v3, Lcom/netease/nimlib/sdk/friend/FriendService;

    invoke-static {v3}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/netease/nimlib/sdk/friend/FriendService;

    invoke-interface {v3, v4}, Lcom/netease/nimlib/sdk/friend/FriendService;->isInBlackList(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, "FRIEND_CACHE"

    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/netease/nim/uikit/impl/cache/FriendDataCache$1;->this$0:Lcom/netease/nim/uikit/impl/cache/FriendDataCache;

    invoke-static {v0}, Lcom/netease/nim/uikit/impl/cache/FriendDataCache;->access$100(Lcom/netease/nim/uikit/impl/cache/FriendDataCache;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 14
    const-string v0, "on add friends"

    invoke-static {v1, v0, v3}, Lcom/netease/nim/uikit/impl/cache/DataCacheManager;->Log(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 16
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getContactChangedObservable()Lcom/netease/nim/uikit/api/model/contact/ContactChangedObservable;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/netease/nim/uikit/api/model/contact/ContactChangedObservable;->notifyAddedOrUpdated(Ljava/util/List;)V

    .line 17
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 18
    iget-object v0, p0, Lcom/netease/nim/uikit/impl/cache/FriendDataCache$1;->this$0:Lcom/netease/nim/uikit/impl/cache/FriendDataCache;

    invoke-static {v0}, Lcom/netease/nim/uikit/impl/cache/FriendDataCache;->access$100(Lcom/netease/nim/uikit/impl/cache/FriendDataCache;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 20
    iget-object v2, p0, Lcom/netease/nim/uikit/impl/cache/FriendDataCache$1;->this$0:Lcom/netease/nim/uikit/impl/cache/FriendDataCache;

    invoke-static {v2}, Lcom/netease/nim/uikit/impl/cache/FriendDataCache;->access$000(Lcom/netease/nim/uikit/impl/cache/FriendDataCache;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 21
    :cond_4
    const-string v0, "on delete friends"

    invoke-static {p1, v0, v3}, Lcom/netease/nim/uikit/impl/cache/DataCacheManager;->Log(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getContactChangedObservable()Lcom/netease/nim/uikit/api/model/contact/ContactChangedObservable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/api/model/contact/ContactChangedObservable;->notifyDelete(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nimlib/sdk/friend/model/FriendChangedNotify;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/impl/cache/FriendDataCache$1;->onEvent(Lcom/netease/nimlib/sdk/friend/model/FriendChangedNotify;)V

    return-void
.end method
