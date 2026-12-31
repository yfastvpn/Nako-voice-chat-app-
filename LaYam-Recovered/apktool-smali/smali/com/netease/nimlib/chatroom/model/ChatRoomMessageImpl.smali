.class public Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;
.super Lcom/netease/nimlib/session/IMMessageImpl;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;


# instance fields
.field private chatRoomMessageConfig:Lcom/netease/nimlib/sdk/chatroom/model/CustomChatRoomMessageConfig;

.field private chatRoomMessageExtension:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessageExtension;

.field private isHighPriorityMessage:Z

.field private locX:Ljava/lang/Double;

.field private locY:Ljava/lang/Double;

.field private locZ:Ljava/lang/Double;

.field private needHighPriorityMsgAck:Ljava/lang/Boolean;

.field private notifyTargetTags:Ljava/lang/String;

.field private toAccounts:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/session/IMMessageImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->isHighPriorityMessage:Z

    .line 6
    .line 7
    return-void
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
.end method


# virtual methods
.method public getChatRoomConfig()Lcom/netease/nimlib/sdk/chatroom/model/CustomChatRoomMessageConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->chatRoomMessageConfig:Lcom/netease/nimlib/sdk/chatroom/model/CustomChatRoomMessageConfig;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public getChatRoomMessageExtension()Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessageExtension;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->chatRoomMessageExtension:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessageExtension;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public getLocX()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->locX:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public getLocY()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->locY:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public getLocZ()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->locZ:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public getNotifyTargetTags()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->notifyTargetTags:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public getToAccounts()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->toAccounts:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public isHighPriorityMessage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->isHighPriorityMessage:Z

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public isNeedHighPriorityMsgAck()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->needHighPriorityMsgAck:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public setChatRoomConfig(Lcom/netease/nimlib/sdk/chatroom/model/CustomChatRoomMessageConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->chatRoomMessageConfig:Lcom/netease/nimlib/sdk/chatroom/model/CustomChatRoomMessageConfig;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public setChatRoomMessageExtension(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessageExtension;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->chatRoomMessageExtension:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessageExtension;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public setHighPriorityMessage()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->isHighPriorityMessage:Z

    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public setLocX(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->locX:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public setLocY(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->locY:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public setLocZ(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->locZ:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public setNeedHighPriorityMsgAck(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->needHighPriorityMsgAck:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public setNotifyTargetTags(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->notifyTargetTags:Ljava/lang/String;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public setToAccounts(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/netease/nimlib/chatroom/model/ChatRoomMessageImpl;->toAccounts:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method
