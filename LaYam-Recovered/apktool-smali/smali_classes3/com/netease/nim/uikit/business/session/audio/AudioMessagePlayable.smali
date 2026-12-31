.class public Lcom/netease/nim/uikit/business/session/audio/AudioMessagePlayable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/media/audioplayer/Playable;


# instance fields
.field private final message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/audio/AudioMessagePlayable;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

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
.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/audio/AudioMessagePlayable;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nimlib/sdk/msg/attachment/AudioAttachment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/AudioAttachment;->getDuration()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getMessage()Lcom/netease/nimlib/sdk/msg/model/IMMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/audio/AudioMessagePlayable;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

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
    .line 21
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/audio/AudioMessagePlayable;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nimlib/sdk/msg/attachment/AudioAttachment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public isAudioEqual(Lcom/netease/nim/uikit/common/media/audioplayer/Playable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/netease/nim/uikit/business/session/audio/AudioMessagePlayable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/audio/AudioMessagePlayable;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 6
    .line 7
    check-cast p1, Lcom/netease/nim/uikit/business/session/audio/AudioMessagePlayable;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/session/audio/AudioMessagePlayable;->getMessage()Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->isTheSame(Lcom/netease/nimlib/sdk/msg/model/NIMMessage;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
    .line 20
    .line 21
    .line 22
    .line 23
.end method
