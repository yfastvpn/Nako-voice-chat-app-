.class public Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private accountId:Ljava/lang/String;

.field private channelExt:Ljava/lang/String;

.field private channelName:Ljava/lang/String;

.field private channelType:Lcom/netease/nimlib/sdk/avsignalling/constant/ChannelType;

.field private customInfo:Ljava/lang/String;

.field private nertcChannelName:Ljava/lang/String;

.field private nertcTokenTtl:Ljava/lang/Long;

.field private offlineEnable:Z

.field private pushConfig:Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;

.field private requestId:Ljava/lang/String;

.field private selfUid:J


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/sdk/avsignalling/constant/ChannelType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->channelType:Lcom/netease/nimlib/sdk/avsignalling/constant/ChannelType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->accountId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->requestId:Ljava/lang/String;

    .line 9
    .line 10
    return-void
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
.end method


# virtual methods
.method public build()Lcom/netease/nimlib/avsignalling/d/b;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->channelType:Lcom/netease/nimlib/sdk/avsignalling/constant/ChannelType;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->accountId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->requestId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/netease/nimlib/avsignalling/d/b;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->channelType:Lcom/netease/nimlib/sdk/avsignalling/constant/ChannelType;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->accountId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->requestId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->channelName:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->channelExt:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v7, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->selfUid:J

    .line 34
    .line 35
    iget-boolean v9, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->offlineEnable:Z

    .line 36
    .line 37
    iget-object v10, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->customInfo:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v11, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->pushConfig:Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;

    .line 40
    .line 41
    iget-object v12, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->nertcChannelName:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v13, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->nertcTokenTtl:Ljava/lang/Long;

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    invoke-direct/range {v1 .. v13}, Lcom/netease/nimlib/avsignalling/d/b;-><init>(Lcom/netease/nimlib/sdk/avsignalling/constant/ChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;Ljava/lang/String;Ljava/lang/Long;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string v1, "CallParamBuilder  illegal , (channelType , accountId , requestId) parameters must not null"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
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

.method public channelExt(Ljava/lang/String;)Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->channelExt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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

.method public channelName(Ljava/lang/String;)Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->channelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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

.method public customInfo(Ljava/lang/String;)Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->customInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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

.method public nertcChannelName(Ljava/lang/String;)Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->nertcChannelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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

.method public nertcTokenTtl(Ljava/lang/Long;)Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->nertcTokenTtl:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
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

.method public offlineEnabled(Z)Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->offlineEnable:Z

    .line 2
    .line 3
    return-object p0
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

.method public pushConfig(Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;)Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->pushConfig:Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;

    .line 2
    .line 3
    return-object p0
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

.method public selfUid(J)Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/netease/nimlib/sdk/avsignalling/builder/CallParamBuilder;->selfUid:J

    .line 2
    .line 3
    return-object p0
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
