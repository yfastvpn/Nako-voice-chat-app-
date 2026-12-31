.class public Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private lastChunk:Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamChunk;

.field private rags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/ai/model/NIMAIRAGInfo;",
            ">;"
        }
    .end annotation
.end field

.field private status:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;->NIM_MESSAGE_STREAM_STATUS_NONE:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;

    iput-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->status:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;->NIM_MESSAGE_STREAM_STATUS_STREAMING:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;

    .line 5
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->status:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamChunk;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object v0, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;->NIM_MESSAGE_STREAM_STATUS_STREAMING:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;

    .line 8
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->status:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;

    .line 9
    iput-object p2, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->lastChunk:Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamChunk;

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamChunk;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;",
            "Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamChunk;",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/ai/model/NIMAIRAGInfo;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    sget-object v0, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;->NIM_MESSAGE_STREAM_STATUS_STREAMING:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;

    .line 12
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->status:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;

    .line 13
    iput-object p2, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->lastChunk:Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamChunk;

    .line 14
    iput-object p3, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->rags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public copy()Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;
    .locals 4

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->status:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->lastChunk:Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamChunk;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->rags:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;-><init>(Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamChunk;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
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
.end method

.method public getLastChunk()Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamChunk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->lastChunk:Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamChunk;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getRags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/ai/model/NIMAIRAGInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->rags:Ljava/util/List;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getStatus()Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->status:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;->NIM_MESSAGE_STREAM_STATUS_NONE:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;

    .line 6
    .line 7
    :cond_0
    return-object v0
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
    .line 28
.end method

.method public setLastChunk(Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamChunk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->lastChunk:Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamChunk;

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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public setRags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/ai/model/NIMAIRAGInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->rags:Ljava/util/List;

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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public setStatus(Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->status:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;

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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method
