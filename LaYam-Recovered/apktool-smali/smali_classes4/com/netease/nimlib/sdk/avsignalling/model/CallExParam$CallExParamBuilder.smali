.class public final Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CallExParamBuilder"
.end annotation


# instance fields
.field private final accountId:Ljava/lang/String;

.field private channelExt:Ljava/lang/String;

.field private channelName:Ljava/lang/String;

.field private final channelType:Lcom/netease/nimlib/sdk/avsignalling/constant/ChannelType;

.field private customInfo:Ljava/lang/String;

.field private nertcChannelName:Ljava/lang/String;

.field private nertcJoinRoomQueryParamMap:Ljava/lang/String;

.field private nertcTokenTtl:Ljava/lang/Long;

.field private offlineEnable:Ljava/lang/Boolean;

.field private pushConfig:Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;

.field private final requestId:Ljava/lang/String;

.field private selfUid:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/sdk/avsignalling/constant/ChannelType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->channelType:Lcom/netease/nimlib/sdk/avsignalling/constant/ChannelType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->accountId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->requestId:Ljava/lang/String;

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
.method public build()Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;
    .locals 5

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->channelType:Lcom/netease/nimlib/sdk/avsignalling/constant/ChannelType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->accountId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->requestId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;-><init>(Lcom/netease/nimlib/sdk/avsignalling/constant/ChannelType;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$1;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->nertcChannelName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;->access$102(Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->channelExt:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;->access$202(Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->pushConfig:Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;->access$302(Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;)Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->channelName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;->access$402(Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->customInfo:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;->access$502(Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->nertcJoinRoomQueryParamMap:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;->access$602(Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->selfUid:Ljava/lang/Long;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;->access$702(Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;Ljava/lang/Long;)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->offlineEnable:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;->access$802(Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->nertcTokenTtl:Ljava/lang/Long;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;->access$902(Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam;Ljava/lang/Long;)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    return-object v0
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

.method public withChannelExt(Ljava/lang/String;)Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->channelExt:Ljava/lang/String;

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

.method public withChannelName(Ljava/lang/String;)Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->channelName:Ljava/lang/String;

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

.method public withCustomInfo(Ljava/lang/String;)Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->customInfo:Ljava/lang/String;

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

.method public withNertcChannelName(Ljava/lang/String;)Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->nertcChannelName:Ljava/lang/String;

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

.method public withNertcJoinRoomQueryParamMap(Ljava/lang/String;)Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->nertcJoinRoomQueryParamMap:Ljava/lang/String;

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

.method public withNertcTokenTtl(Ljava/lang/Long;)Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->nertcTokenTtl:Ljava/lang/Long;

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

.method public withOfflineEnable(Ljava/lang/Boolean;)Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->offlineEnable:Ljava/lang/Boolean;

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

.method public withPushConfig(Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;)Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->pushConfig:Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;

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

.method public withSelfUid(Ljava/lang/Long;)Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/CallExParam$CallExParamBuilder;->selfUid:Ljava/lang/Long;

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
