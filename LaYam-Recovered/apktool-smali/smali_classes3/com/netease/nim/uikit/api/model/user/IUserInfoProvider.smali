.class public interface abstract Lcom/netease/nim/uikit/api/model/user/IUserInfoProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/netease/nimlib/sdk/uinfo/model/UserInfo;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract getUserInfo(Ljava/lang/String;)Lcom/netease/nimlib/sdk/uinfo/model/UserInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract getUserInfo(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract getUserInfoAsync(Ljava/lang/String;Lcom/netease/nim/uikit/api/model/SimpleCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/netease/nim/uikit/api/model/SimpleCallback<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract getUserInfoAsync(Ljava/util/List;Lcom/netease/nim/uikit/api/model/SimpleCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/netease/nim/uikit/api/model/SimpleCallback<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation
.end method
