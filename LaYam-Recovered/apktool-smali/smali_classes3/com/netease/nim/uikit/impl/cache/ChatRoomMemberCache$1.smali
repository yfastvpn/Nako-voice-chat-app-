.class Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache$1;
.super Lcom/netease/nimlib/sdk/RequestCallbackWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;->fetchMember(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nim/uikit/api/model/SimpleCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nimlib/sdk/RequestCallbackWrapper<",
        "Ljava/util/List<",
        "Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;

.field final synthetic val$account:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache$1;->this$0:Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache$1;->val$account:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/netease/nimlib/sdk/RequestCallbackWrapper;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.method public bridge synthetic onResult(ILjava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache$1;->onResult(ILjava/util/List;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResult(ILjava/util/List;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object p3, p0, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache$1;->this$0:Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;

    invoke-static {p3}, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;->access$000(Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;)Ljava/util/Map;

    move-result-object p3

    iget-object v0, p0, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache$1;->val$account:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    const/4 v0, 0x1

    xor-int/2addr p3, v0

    const/16 v1, 0xc8

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache$1;->this$0:Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;

    invoke-static {v1, p2}, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;->access$100(Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;Ljava/util/List;)V

    .line 5
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;

    goto :goto_1

    .line 6
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetch chat room member failed, code="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "ChatRoomMemberCache"

    invoke-static {v1, p2}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_1
    if-eqz p3, :cond_2

    .line 7
    iget-object p3, p0, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache$1;->this$0:Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;

    invoke-static {p3}, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;->access$000(Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;)Ljava/util/Map;

    move-result-object p3

    iget-object v1, p0, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache$1;->val$account:Ljava/lang/String;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    .line 8
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nim/uikit/api/model/SimpleCallback;

    .line 9
    invoke-interface {v1, v0, p2, p1}, Lcom/netease/nim/uikit/api/model/SimpleCallback;->onResult(ZLjava/lang/Object;I)V

    goto :goto_2

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache$1;->this$0:Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;

    invoke-static {p1}, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;->access$000(Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache$1;->val$account:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
