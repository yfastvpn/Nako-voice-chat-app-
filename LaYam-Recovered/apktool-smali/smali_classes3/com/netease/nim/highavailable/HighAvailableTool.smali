.class public Lcom/netease/nim/highavailable/HighAvailableTool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/highavailable/HighAvailableTool$HttpRequestCompleteParam;,
        Lcom/netease/nim/highavailable/HighAvailableTool$HttpRequestCheckParam;,
        Lcom/netease/nim/highavailable/HighAvailableTool$HavHttpRequest;,
        Lcom/netease/nim/highavailable/HighAvailableTool$HttpRequestCompleteCallback;,
        Lcom/netease/nim/highavailable/HighAvailableTool$HttpRequestCheckCallback;,
        Lcom/netease/nim/highavailable/HighAvailableTool$QueryHostIPCallback;,
        Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;
    }
.end annotation


# static fields
.field public static final EMAddressFamily_IPv4:I = 0x1

.field public static final EMAddressFamily_IPv6:I = 0x2

.field public static final EMAddressFamily_Unknown:I = 0x0

.field public static final EMAddressFamily_Unspecified:I = 0x3


# instance fields
.field private final environmentHandle:I

.field private final nativePtr:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/netease/nim/highavailable/HighAvailableTool;->nativePtr:J

    .line 5
    .line 6
    iput p3, p0, Lcom/netease/nim/highavailable/HighAvailableTool;->environmentHandle:I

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

.method public static getAddrFamily()I
    .locals 3

    .line 2
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/network/a;->a(Landroid/content/Context;)[Z

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    aget-boolean v1, v0, v1

    const/4 v2, 0x1

    .line 4
    aget-boolean v0, v0, v2

    .line 5
    invoke-static {v1, v0}, Lcom/netease/nim/highavailable/HighAvailableTool;->getAddrFamily(ZZ)I

    move-result v0

    return v0
.end method

.method public static getAddrFamily(ZZ)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    if-eqz p1, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method private native nativeCancelHttpRequest(J)V
.end method

.method private native nativePostHttpRequest(Lcom/netease/nim/highavailable/HighAvailableTool$HavHttpRequest;)Z
.end method

.method private native nativeQueryHostIP(Ljava/lang/String;ILcom/netease/nim/highavailable/HighAvailableTool$QueryHostIPCallback;)Z
.end method

.method private native nativeQueryHostIPAsync(JILjava/lang/String;IIILcom/netease/nim/highavailable/HighAvailableQueryHostIPAsyncCallback;)V
.end method

.method public static pickIpFromList(Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->ipv6:Lcom/netease/nim/highavailable/HighAvailableProtocolResult;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->ipv4:Lcom/netease/nim/highavailable/HighAvailableProtocolResult;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/netease/nim/highavailable/HighAvailableProtocolResult;->getAddressFirst(Lcom/netease/nim/highavailable/HighAvailableProtocolResult;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Lcom/netease/nim/highavailable/HighAvailableProtocolResult;->getAddressFirst(Lcom/netease/nim/highavailable/HighAvailableProtocolResult;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    if-nez p1, :cond_2

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    if-eqz p0, :cond_3

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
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
.end method


# virtual methods
.method public cancelHttpRequest(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nim/highavailable/HighAvailableTool;->nativeCancelHttpRequest(J)V

    .line 2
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
    .line 21
    .line 22
    .line 23
.end method

.method public postHttpRequest(Lcom/netease/nim/highavailable/HighAvailableTool$HavHttpRequest;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/highavailable/HighAvailableTool;->nativePostHttpRequest(Lcom/netease/nim/highavailable/HighAvailableTool$HavHttpRequest;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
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
.end method

.method public queryHostIP(Ljava/lang/String;ILcom/netease/nim/highavailable/HighAvailableTool$QueryHostIPCallback;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nim/highavailable/HighAvailableTool;->nativeQueryHostIP(Ljava/lang/String;ILcom/netease/nim/highavailable/HighAvailableTool$QueryHostIPCallback;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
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

.method public queryHostIPAsync(Ljava/lang/String;IIILcom/netease/nim/highavailable/HighAvailableQueryHostIPAsyncCallback;)V
    .locals 9

    .line 6
    iget-wide v1, p0, Lcom/netease/nim/highavailable/HighAvailableTool;->nativePtr:J

    iget v3, p0, Lcom/netease/nim/highavailable/HighAvailableTool;->environmentHandle:I

    move-object v0, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move-object v8, p5

    invoke-direct/range {v0 .. v8}, Lcom/netease/nim/highavailable/HighAvailableTool;->nativeQueryHostIPAsync(JILjava/lang/String;IIILcom/netease/nim/highavailable/HighAvailableQueryHostIPAsyncCallback;)V

    return-void
.end method

.method public queryHostIPAsync(Ljava/lang/String;IILcom/netease/nim/highavailable/HighAvailableQueryHostIPAsyncCallback;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/network/a;->a(Landroid/content/Context;)[Z

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    aget-boolean v1, v0, v1

    const/4 v2, 0x1

    .line 3
    aget-boolean v0, v0, v2

    .line 4
    invoke-static {v1, v0}, Lcom/netease/nim/highavailable/HighAvailableTool;->getAddrFamily(ZZ)I

    move-result v4

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move v6, p3

    move-object v7, p4

    .line 5
    invoke-virtual/range {v2 .. v7}, Lcom/netease/nim/highavailable/HighAvailableTool;->queryHostIPAsync(Ljava/lang/String;IIILcom/netease/nim/highavailable/HighAvailableQueryHostIPAsyncCallback;)V

    return-void
.end method

.method public queryHostIPSync(Ljava/lang/String;III)Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-wide v3, p0, Lcom/netease/nim/highavailable/HighAvailableTool;->nativePtr:J

    .line 13
    .line 14
    iget v5, p0, Lcom/netease/nim/highavailable/HighAvailableTool;->environmentHandle:I

    .line 15
    .line 16
    new-instance v10, Lcom/netease/nim/highavailable/HighAvailableTool$1;

    .line 17
    .line 18
    invoke-direct {v10, p0, v1, v0}, Lcom/netease/nim/highavailable/HighAvailableTool$1;-><init>(Lcom/netease/nim/highavailable/HighAvailableTool;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    .line 19
    .line 20
    .line 21
    move-object v2, p0

    .line 22
    move-object v6, p1

    .line 23
    move v7, p2

    .line 24
    move v8, p3

    .line 25
    move v9, p4

    .line 26
    invoke-direct/range {v2 .. v10}, Lcom/netease/nim/highavailable/HighAvailableTool;->nativeQueryHostIPAsync(JILjava/lang/String;IIILcom/netease/nim/highavailable/HighAvailableQueryHostIPAsyncCallback;)V

    .line 27
    .line 28
    .line 29
    int-to-long p1, p3

    .line 30
    int-to-long p3, p4

    .line 31
    mul-long/2addr p1, p3

    .line 32
    const-wide/16 p3, 0x5

    .line 33
    .line 34
    mul-long/2addr p1, p3

    .line 35
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "Result is null after completion"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_1
    new-instance p3, Ljava/util/concurrent/TimeoutException;

    .line 61
    .line 62
    new-instance p4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v0, "queryHostIP timeout after "

    .line 68
    .line 69
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, " ms"

    .line 76
    .line 77
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p3, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p3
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
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method
