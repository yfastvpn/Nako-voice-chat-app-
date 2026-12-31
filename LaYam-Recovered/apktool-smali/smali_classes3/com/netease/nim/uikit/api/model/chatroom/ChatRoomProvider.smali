.class public interface abstract Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchMember(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nim/uikit/api/model/SimpleCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/netease/nim/uikit/api/model/SimpleCallback<",
            "Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fetchRoomMembers(Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/constant/MemberQueryType;JILcom/netease/nim/uikit/api/model/SimpleCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/sdk/chatroom/constant/MemberQueryType;",
            "JI",
            "Lcom/netease/nim/uikit/api/model/SimpleCallback<",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract getChatRoomMember(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;
.end method
