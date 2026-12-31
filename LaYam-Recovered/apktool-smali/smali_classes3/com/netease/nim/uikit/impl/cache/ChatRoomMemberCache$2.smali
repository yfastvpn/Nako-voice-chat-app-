.class Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/RequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;->fetchRoomInfo(Ljava/lang/String;Lcom/netease/nim/uikit/api/model/SimpleCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/sdk/RequestCallback<",
        "Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;

.field final synthetic val$callback:Lcom/netease/nim/uikit/api/model/SimpleCallback;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;Lcom/netease/nim/uikit/api/model/SimpleCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache$2;->this$0:Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache$2;->val$callback:Lcom/netease/nim/uikit/api/model/SimpleCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public onException(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onFailed(I)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;->getOnlineUserCount()I

    move-result p1

    .line 3
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "======onlineUserCount======"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache$2;->val$callback:Lcom/netease/nim/uikit/api/model/SimpleCallback;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, v2, p1, v1}, Lcom/netease/nim/uikit/api/model/SimpleCallback;->onResult(ZLjava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/impl/cache/ChatRoomMemberCache$2;->onSuccess(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;)V

    return-void
.end method
