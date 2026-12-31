.class public Lcom/netease/nim/uikit/impl/cache/ChatRoomCacheManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final enableCache:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getOptions()Lcom/netease/nim/uikit/api/UIKitOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/netease/nim/uikit/api/UIKitOptions;->buildChatRoomMemberCache:Z

    .line 6
    .line 7
    sput-boolean v0, Lcom/netease/nim/uikit/impl/cache/ChatRoomCacheManager;->enableCache:Z

    .line 8
    .line 9
    return-void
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

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearCache()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/netease/nim/uikit/impl/cache/ChatRoomCacheManager;->enableCache:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;->getInstance()Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;->registerObservers(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;->getInstance()Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;->clear()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
    .line 21
.end method

.method public static clearRoomCache(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/netease/nim/uikit/impl/cache/ChatRoomCacheManager;->enableCache:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;->getInstance()Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;->clearRoomCache(Ljava/lang/String;)V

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
.end method

.method public static initCache()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/netease/nim/uikit/impl/cache/ChatRoomCacheManager;->enableCache:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;->getInstance()Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;->getInstance()Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;->registerObservers(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
    .line 21
.end method

.method public static saveMyMember(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/netease/nim/uikit/impl/cache/ChatRoomCacheManager;->enableCache:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;->getInstance()Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;->saveMyMember(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;)V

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
.end method
