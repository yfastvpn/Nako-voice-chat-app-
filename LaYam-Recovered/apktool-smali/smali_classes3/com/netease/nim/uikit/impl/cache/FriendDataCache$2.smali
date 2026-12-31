.class Lcom/netease/nim/uikit/impl/cache/FriendDataCache$2;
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
        "Lcom/netease/nimlib/sdk/friend/model/BlackListChangedNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/impl/cache/FriendDataCache;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/impl/cache/FriendDataCache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/impl/cache/FriendDataCache$2;->this$0:Lcom/netease/nim/uikit/impl/cache/FriendDataCache;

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
.method public onEvent(Lcom/netease/nimlib/sdk/friend/model/BlackListChangedNotify;)V
    .locals 5

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/friend/model/BlackListChangedNotify;->getAddedAccounts()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/friend/model/BlackListChangedNotify;->getRemovedAccounts()Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "FRIEND_CACHE"

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/netease/nim/uikit/impl/cache/FriendDataCache$2;->this$0:Lcom/netease/nim/uikit/impl/cache/FriendDataCache;

    invoke-static {v1}, Lcom/netease/nim/uikit/impl/cache/FriendDataCache;->access$100(Lcom/netease/nim/uikit/impl/cache/FriendDataCache;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 6
    const-string v1, "on add users to black list"

    invoke-static {v0, v1, v2}, Lcom/netease/nim/uikit/impl/cache/DataCacheManager;->Log(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getContactChangedObservable()Lcom/netease/nim/uikit/api/model/contact/ContactChangedObservable;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/nim/uikit/api/model/contact/ContactChangedObservable;->notifyAddToBlackList(Ljava/util/List;)V

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 9
    const-class v3, Lcom/netease/nimlib/sdk/msg/MsgService;

    invoke-static {v3}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/netease/nimlib/sdk/msg/MsgService;

    sget-object v4, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    invoke-interface {v3, v1, v4}, Lcom/netease/nimlib/sdk/msg/MsgService;->deleteRecentContact2(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 12
    const-class v3, Lcom/netease/nimlib/sdk/friend/FriendService;

    invoke-static {v3}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/netease/nimlib/sdk/friend/FriendService;

    invoke-interface {v3, v1}, Lcom/netease/nimlib/sdk/friend/FriendService;->isMyFriend(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 13
    iget-object v3, p0, Lcom/netease/nim/uikit/impl/cache/FriendDataCache$2;->this$0:Lcom/netease/nim/uikit/impl/cache/FriendDataCache;

    invoke-static {v3}, Lcom/netease/nim/uikit/impl/cache/FriendDataCache;->access$100(Lcom/netease/nim/uikit/impl/cache/FriendDataCache;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_2
    const-string v0, "on remove users from black list"

    invoke-static {p1, v0, v2}, Lcom/netease/nim/uikit/impl/cache/DataCacheManager;->Log(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getContactChangedObservable()Lcom/netease/nim/uikit/api/model/contact/ContactChangedObservable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/api/model/contact/ContactChangedObservable;->notifyRemoveFromBlackList(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nimlib/sdk/friend/model/BlackListChangedNotify;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/impl/cache/FriendDataCache$2;->onEvent(Lcom/netease/nimlib/sdk/friend/model/BlackListChangedNotify;)V

    return-void
.end method
