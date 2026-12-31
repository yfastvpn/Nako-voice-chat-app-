.class public interface abstract Lcom/netease/nim/uikit/api/model/contact/ContactProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAlias(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getMyFriendsCount()I
.end method

.method public abstract getUserInfoOfMyFriends()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isMyFriend(Ljava/lang/String;)Z
.end method
