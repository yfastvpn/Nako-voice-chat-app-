.class public Lcom/netease/nim/uikit/impl/provider/DefaultUserInfoProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/api/model/user/IUserInfoProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nim/uikit/api/model/user/IUserInfoProvider<",
        "Lcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUserInfo(Ljava/lang/String;)Lcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;
    .locals 3

    .line 2
    invoke-static {}, Lcom/netease/nim/uikit/impl/cache/NimUserInfoCache;->getInstance()Lcom/netease/nim/uikit/impl/cache/NimUserInfoCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/impl/cache/NimUserInfoCache;->getUserInfo(Ljava/lang/String;)Lcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/netease/nim/uikit/impl/cache/NimUserInfoCache;->getInstance()Lcom/netease/nim/uikit/impl/cache/NimUserInfoCache;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/netease/nim/uikit/impl/cache/NimUserInfoCache;->getUserInfoFromRemote(Ljava/lang/String;Lcom/netease/nimlib/sdk/RequestCallback;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic getUserInfo(Ljava/lang/String;)Lcom/netease/nimlib/sdk/uinfo/model/UserInfo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/impl/provider/DefaultUserInfoProvider;->getUserInfo(Ljava/lang/String;)Lcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;

    move-result-object p1

    return-object p1
.end method

.method public getUserInfo(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;",
            ">;"
        }
    .end annotation

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-virtual {p0, v1}, Lcom/netease/nim/uikit/impl/provider/DefaultUserInfoProvider;->getUserInfo(Ljava/lang/String;)Lcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getUserInfoAsync(Ljava/lang/String;Lcom/netease/nim/uikit/api/model/SimpleCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/netease/nim/uikit/api/model/SimpleCallback<",
            "Lcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/impl/cache/NimUserInfoCache;->getInstance()Lcom/netease/nim/uikit/impl/cache/NimUserInfoCache;

    move-result-object v0

    new-instance v1, Lcom/netease/nim/uikit/impl/provider/DefaultUserInfoProvider$1;

    invoke-direct {v1, p0, p2}, Lcom/netease/nim/uikit/impl/provider/DefaultUserInfoProvider$1;-><init>(Lcom/netease/nim/uikit/impl/provider/DefaultUserInfoProvider;Lcom/netease/nim/uikit/api/model/SimpleCallback;)V

    invoke-virtual {v0, p1, v1}, Lcom/netease/nim/uikit/impl/cache/NimUserInfoCache;->getUserInfoFromRemote(Ljava/lang/String;Lcom/netease/nimlib/sdk/RequestCallback;)V

    return-void
.end method

.method public getUserInfoAsync(Ljava/util/List;Lcom/netease/nim/uikit/api/model/SimpleCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/netease/nim/uikit/api/model/SimpleCallback<",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/netease/nim/uikit/impl/cache/NimUserInfoCache;->getInstance()Lcom/netease/nim/uikit/impl/cache/NimUserInfoCache;

    move-result-object v0

    new-instance v1, Lcom/netease/nim/uikit/impl/provider/DefaultUserInfoProvider$2;

    invoke-direct {v1, p0, p2}, Lcom/netease/nim/uikit/impl/provider/DefaultUserInfoProvider$2;-><init>(Lcom/netease/nim/uikit/impl/provider/DefaultUserInfoProvider;Lcom/netease/nim/uikit/api/model/SimpleCallback;)V

    invoke-virtual {v0, p1, v1}, Lcom/netease/nim/uikit/impl/cache/NimUserInfoCache;->getUserInfoFromRemote(Ljava/util/List;Lcom/netease/nimlib/sdk/RequestCallback;)V

    return-void
.end method
