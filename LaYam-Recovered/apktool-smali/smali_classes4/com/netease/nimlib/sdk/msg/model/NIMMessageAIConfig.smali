.class public Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private accountId:Ljava/lang/String;

.field private aiRAGs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/ai/model/NIMAIRAGInfo;",
            ">;"
        }
    .end annotation
.end field

.field private aiStatus:Lcom/netease/nimlib/sdk/msg/constant/NIMMessageAIStatus;

.field private aiStream:Z

.field private aiStreamLastChunk:Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;

.field private aiStreamStatus:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStream:Z

    .line 6
    .line 7
    sget-object v0, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->NIM_MESSAGE_AI_STREAM_STATUS_NONE:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamStatus:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 10
    .line 11
    return-void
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


# virtual methods
.method public copy()Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->accountId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->accountId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStatus:Lcom/netease/nimlib/sdk/msg/constant/NIMMessageAIStatus;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStatus:Lcom/netease/nimlib/sdk/msg/constant/NIMMessageAIStatus;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiRAGs:Ljava/util/List;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiRAGs:Ljava/util/List;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStream:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStream:Z

    .line 21
    .line 22
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamStatus:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamStatus:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamLastChunk:Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamLastChunk:Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;

    .line 29
    .line 30
    return-object v0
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
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method public getAIRAGs()Ljava/util/List;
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
    iget-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiRAGs:Ljava/util/List;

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

.method public getAIStatus()Lcom/netease/nimlib/sdk/msg/constant/NIMMessageAIStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStatus:Lcom/netease/nimlib/sdk/msg/constant/NIMMessageAIStatus;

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

.method public getAIStreamLastChunk()Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamLastChunk:Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;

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

.method public getAIStreamStatus()Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamStatus:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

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

.method public getAccountId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->accountId:Ljava/lang/String;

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

.method public isAIStream()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStream:Z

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public setAIRAGs(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiRAGs:Ljava/util/List;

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

.method public setAIStatus(Lcom/netease/nimlib/sdk/msg/constant/NIMMessageAIStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStatus:Lcom/netease/nimlib/sdk/msg/constant/NIMMessageAIStatus;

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

.method public setAIStream(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStream:Z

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

.method public setAIStreamLastChunk(Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamLastChunk:Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;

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

.method public setAIStreamStatus(Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamStatus:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->NIM_MESSAGE_AI_STREAM_STATUS_NONE:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamStatus:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 8
    .line 9
    :cond_0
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

.method public setAccountId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->accountId:Ljava/lang/String;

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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "NIMMessageAIConfig{accountId=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->accountId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", aiStatus="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStatus:Lcom/netease/nimlib/sdk/msg/constant/NIMMessageAIStatus;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", aiRAGs="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiRAGs:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", aiStream="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStream:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", aiStreamStatus="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamStatus:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", aiStreamLastChunk="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->aiStreamLastChunk:Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x7d

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method
