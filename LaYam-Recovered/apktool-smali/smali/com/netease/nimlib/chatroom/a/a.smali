.class public abstract Lcom/netease/nimlib/chatroom/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

.field private d:J

.field private e:Ljava/util/concurrent/ScheduledExecutorService;

.field private f:J

.field private g:I

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/os/HandlerThread;

.field private j:Landroid/os/Handler;

.field private k:Ljava/lang/Runnable;

.field private final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/netease/nimlib/chatroom/a/a;->f:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/netease/nimlib/chatroom/a/a;->g:I

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->l:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/netease/nimlib/chatroom/a/a;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v1, 0x400

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->h:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Landroid/os/HandlerThread;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "CdnHandler"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->i:Landroid/os/HandlerThread;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 54
    .line 55
    .line 56
    new-instance p1, Landroid/os/Handler;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->i:Landroid/os/HandlerThread;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/netease/nimlib/chatroom/a/a;->j:Landroid/os/Handler;

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lcom/netease/nimlib/chatroom/a/a;->a(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;)V

    .line 70
    .line 71
    .line 72
    return-void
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
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
.end method

.method private a(Ljava/lang/String;)Lcom/netease/nimlib/net/a/d/a$a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/netease/nimlib/net/a/d/a$a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 39
    iget-object v2, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->getTimeOut()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/netease/nimlib/report/b/g;->i:Lcom/netease/nimlib/report/b/g;

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v3}, Lcom/netease/nimlib/net/a/d/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Object;)Lcom/netease/nimlib/net/a/d/a$a;

    move-result-object v2

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    .line 41
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    .line 43
    :cond_0
    iget v0, v2, Lcom/netease/nimlib/net/a/d/a$a;->a:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    long-to-int v1, v3

    invoke-virtual {p0, p1, v0, v1}, Lcom/netease/nimlib/chatroom/a/a;->a(Ljava/lang/String;ZI)V

    :catch_0
    return-object v2
.end method

.method private a(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 88
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    .line 89
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    .line 90
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v0, v1, :cond_3

    .line 91
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    .line 92
    const-string v3, "CdnHandler"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "empty msg from json array, roomId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/netease/nimlib/chatroom/a/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    .line 93
    invoke-static {v3, v4}, Lcom/netease/nimlib/chatroom/g;->a(Lorg/json/JSONObject;Z)Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 94
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v4

    iget-object v5, p0, Lcom/netease/nimlib/chatroom/a/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/netease/nimlib/chatroom/c;->u(Ljava/lang/String;)Lcom/netease/nimlib/chatroom/f;

    move-result-object v4

    invoke-virtual {v3}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/netease/nimlib/chatroom/f;->a(Ljava/lang/String;)V

    .line 95
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 96
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object v2

    .line 97
    :cond_4
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1
.end method

.method private a(Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 53
    const-string v0, "e"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "data"

    if-nez v0, :cond_0

    .line 54
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 55
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 56
    :cond_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 57
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 58
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->getDecryptKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 59
    invoke-static {p1, v0}, Lcom/netease/nimlib/chatroom/e;->a([B[B)[B

    move-result-object p1

    .line 60
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 61
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method private synthetic a(II)V
    .locals 4

    .line 72
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->h:Ljava/util/List;

    monitor-enter v0

    .line 73
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/a/a;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/a/a;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int v2, p1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 75
    iget-object v2, p0, Lcom/netease/nimlib/chatroom/a/a;->h:Ljava/util/List;

    invoke-interface {v2, p1, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/a/a;->a(Ljava/util/List;)V

    .line 76
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x12c

    .line 77
    invoke-direct {p0, v1, p2, v2, v3}, Lcom/netease/nimlib/chatroom/a/a;->a(IIJ)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    .line 79
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a(IIJ)V
    .locals 1

    .line 66
    new-instance v0, Lcom/netease/nimlib/chatroom/a/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/netease/nimlib/chatroom/a/d;-><init>(Lcom/netease/nimlib/chatroom/a/a;II)V

    iput-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->k:Ljava/lang/Runnable;

    .line 67
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/a/a;->j:Landroid/os/Handler;

    if-eqz p1, :cond_1

    .line 68
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/a/a;->l:Ljava/lang/Object;

    monitor-enter p1

    .line 69
    :try_start_0
    iget-object p2, p0, Lcom/netease/nimlib/chatroom/a/a;->j:Landroid/os/Handler;

    if-eqz p2, :cond_0

    .line 70
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->k:Ljava/lang/Runnable;

    invoke-virtual {p2, v0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    .line 71
    :cond_0
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_1
    :goto_2
    return-void
.end method

.method private a(IJ)V
    .locals 4

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "checkAndUpdatePollingProcess, newPtm: %s, newPis: %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CdnHandler"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/d/b/a;->b(Landroid/content/Context;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/chatroom/a/e;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/netease/nimlib/chatroom/a/e;-><init>(Lcom/netease/nimlib/chatroom/a/a;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/chatroom/a/a;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/chatroom/a/a;->b(IJ)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 62
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    invoke-static {v0}, Lcom/netease/nimlib/chatroom/g;->a(Ljava/util/ArrayList;)V

    .line 65
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/chatroom/a/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/chatroom/c;->u(Ljava/lang/String;)Lcom/netease/nimlib/chatroom/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/chatroom/f;->b(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Lcom/netease/nimlib/net/a/d/a$a;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/net/a/d/a$a<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 44
    :cond_0
    iget v1, p1, Lcom/netease/nimlib/net/a/d/a$a;->a:I

    const/16 v2, 0x194

    if-eq v1, v2, :cond_1

    return v0

    .line 45
    :cond_1
    iget-object v1, p1, Lcom/netease/nimlib/net/a/d/a$a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    if-nez v2, :cond_2

    .line 47
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 48
    const-string v1, "timestamp"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v6, v1, v4

    if-lez v6, :cond_2

    .line 49
    invoke-virtual {p0, v1, v2}, Lcom/netease/nimlib/chatroom/a/a;->a(J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    .line 50
    :catch_0
    :cond_2
    iget-object p1, p1, Lcom/netease/nimlib/net/a/d/a$a;->d:Ljava/lang/String;

    .line 51
    invoke-static {p1, v4, v5}, Lcom/netease/nimlib/p/aa;->a(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long p1, v1, v4

    if-gtz p1, :cond_3

    return v0

    .line 52
    :cond_3
    invoke-virtual {p0, v1, v2}, Lcom/netease/nimlib/chatroom/a/a;->a(J)V

    return v3
.end method

.method private a(Ljava/lang/Long;)Z
    .locals 11

    .line 16
    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/a/a;->b(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pullMsg, url="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", urlTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CdnHandler"

    invoke-static {v1, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    return v2

    .line 19
    :cond_0
    invoke-direct {p0, v0}, Lcom/netease/nimlib/chatroom/a/a;->a(Ljava/lang/String;)Lcom/netease/nimlib/net/a/d/a$a;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 20
    :cond_1
    iget v3, p1, Lcom/netease/nimlib/net/a/d/a$a;->a:I

    const/16 v4, 0xc8

    if-eq v3, v4, :cond_3

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "failed to pull msg, obj="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/netease/nimlib/net/a/d/a$a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", code="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/netease/nimlib/net/a/d/a$a;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", e="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/netease/nimlib/net/a/d/a$a;->b:Ljava/lang/Throwable;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/a/a;->a(Lcom/netease/nimlib/net/a/d/a$a;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 23
    invoke-direct {p0}, Lcom/netease/nimlib/chatroom/a/a;->i()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/netease/nimlib/chatroom/a/a;->f:J

    :cond_2
    return v0

    .line 24
    :cond_3
    iget-object p1, p1, Lcom/netease/nimlib/net/a/d/a$a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    const/4 v3, 0x0

    .line 25
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :try_start_1
    const-string p1, "c"

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    int-to-long v5, p1

    mul-long/2addr v5, v0

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    const-wide/16 v9, 0x12c

    if-lez p1, :cond_4

    .line 27
    div-long/2addr v5, v9

    goto :goto_0

    :cond_4
    iget-wide v5, p0, Lcom/netease/nimlib/chatroom/a/a;->b:J

    cmp-long p1, v5, v7

    if-lez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    .line 28
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->getPollingInterval()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide v7, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v5, v7

    double-to-int p1, v5

    int-to-long v5, p1

    div-long/2addr v5, v9

    :goto_0
    iput-wide v5, p0, Lcom/netease/nimlib/chatroom/a/a;->b:J

    .line 29
    invoke-direct {p0, v4}, Lcom/netease/nimlib/chatroom/a/a;->a(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_0
    move-object v4, v3

    :catchall_1
    :goto_1
    if-nez v3, :cond_6

    return v2

    .line 30
    :cond_6
    invoke-direct {p0, v3}, Lcom/netease/nimlib/chatroom/a/a;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/a/a;->b(Ljava/util/List;)V

    if-eqz v4, :cond_8

    .line 32
    const-string p1, "pis"

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    .line 33
    :cond_7
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    mul-long/2addr v5, v0

    .line 34
    const-string p1, "ptm"

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    .line 35
    invoke-direct {p0, p1, v5, v6}, Lcom/netease/nimlib/chatroom/a/a;->a(IJ)V

    :cond_8
    :goto_2
    return v2
.end method

.method private b(Ljava/lang/Long;)Ljava/lang/String;
    .locals 6

    .line 23
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->getCdnUrlArray()[Ljava/lang/String;

    move-result-object v0

    .line 24
    const-string v1, ""

    if-eqz v0, :cond_3

    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_1

    .line 25
    :cond_0
    iget v2, p0, Lcom/netease/nimlib/chatroom/a/a;->g:I

    array-length v3, v0

    rem-int/2addr v2, v3

    iput v2, p0, Lcom/netease/nimlib/chatroom/a/a;->g:I

    if-nez p1, :cond_1

    .line 26
    invoke-direct {p0}, Lcom/netease/nimlib/chatroom/a/a;->h()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    if-nez p1, :cond_2

    .line 27
    iget-wide v4, p0, Lcom/netease/nimlib/chatroom/a/a;->f:J

    cmp-long p1, v2, v4

    if-gtz p1, :cond_2

    return-object v1

    .line 28
    :cond_2
    iput-wide v2, p0, Lcom/netease/nimlib/chatroom/a/a;->f:J

    .line 29
    iget p1, p0, Lcom/netease/nimlib/chatroom/a/a;->g:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lcom/netease/nimlib/chatroom/a/a;->g:I

    aget-object p1, v0, p1

    const-string v0, "#time"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 30
    :cond_3
    :goto_1
    const-string p1, "CdnHandler"

    const-string v0, "info is null when calculateNextUrlTime"

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private synthetic b(IJ)V
    .locals 2

    if-lez p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->setTimeOut(I)V

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->getPollingInterval()J

    move-result-wide v0

    cmp-long p1, p2, v0

    if-nez p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->deepClone()Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p2, p3}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->setPollingInterval(J)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/chatroom/a/a;->a(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/chatroom/a/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/chatroom/a/a;->a(II)V

    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->j:Landroid/os/Handler;

    iget-object v1, p0, Lcom/netease/nimlib/chatroom/a/a;->k:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->h:Ljava/util/List;

    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/a/a;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 11
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/a/a;->h:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/a/a;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    int-to-long v0, p1

    .line 14
    iget-wide v2, p0, Lcom/netease/nimlib/chatroom/a/a;->b:J

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-int p1, v0

    .line 15
    const-string v0, "CdnHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doShardCallback, step="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 16
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/netease/nimlib/chatroom/a/a;->a(IIJ)V

    return-void

    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/netease/nimlib/chatroom/a/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/chatroom/a/a;->j()V

    return-void
.end method

.method private f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/netease/nimlib/chatroom/a/a;->a(Ljava/lang/Long;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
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

.method private g()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lcom/netease/nimlib/chatroom/a/a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    new-instance v2, Lcom/netease/nimlib/chatroom/a/c;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/netease/nimlib/chatroom/a/c;-><init>(Lcom/netease/nimlib/chatroom/a/a;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->getPollingInterval()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/chatroom/a/a;->a(Z)V

    .line 27
    .line 28
    .line 29
    return-void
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
.end method

.method private h()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "CdnHandler"

    .line 6
    .line 7
    const-string v1, "info is null when calculateNextUrlTime"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/netease/nimlib/chatroom/a/a;->i()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->getPollingInterval()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    div-long/2addr v0, v2

    .line 26
    mul-long/2addr v0, v2

    .line 27
    return-wide v0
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
.end method

.method private i()J
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/netease/nimlib/chatroom/a/a;->d:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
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

.method private synthetic j()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/chatroom/a/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->getCdnUrlArray()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    array-length v1, v1

    .line 17
    :goto_0
    const/4 v3, 0x2

    .line 18
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_1
    if-nez v0, :cond_1

    .line 23
    .line 24
    if-ge v2, v1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/netease/nimlib/chatroom/a/a;->h()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget-wide v5, p0, Lcom/netease/nimlib/chatroom/a/a;->f:J

    .line 31
    .line 32
    cmp-long v3, v3, v5

    .line 33
    .line 34
    if-gtz v3, :cond_1

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Lcom/netease/nimlib/chatroom/a/a;->a(Ljava/lang/Long;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/a/a;->e()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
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
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 80
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->i:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    return-void

    .line 81
    :cond_0
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->i:Landroid/os/HandlerThread;

    .line 83
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/a/a;->j:Landroid/os/Handler;

    if-nez v1, :cond_1

    return-void

    .line 84
    :cond_1
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/a/a;->l:Ljava/lang/Object;

    monitor-enter v1

    .line 85
    :try_start_0
    iget-object v2, p0, Lcom/netease/nimlib/chatroom/a/a;->j:Landroid/os/Handler;

    iget-object v3, p0, Lcom/netease/nimlib/chatroom/a/a;->k:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 86
    iput-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->j:Landroid/os/Handler;

    .line 87
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public a(J)V
    .locals 2

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    .line 15
    iput-wide v0, p0, Lcom/netease/nimlib/chatroom/a/a;->d:J

    return-void
.end method

.method public a(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 3
    :goto_0
    iput-object v1, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "update cdn info, interval="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->getPollingInterval()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CdnHandler"

    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/a/a;->b()V

    .line 6
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->isEnable()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->getTimestamp()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/netease/nimlib/chatroom/a/a;->a(J)V

    goto :goto_1

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->setTimestamp(J)V

    .line 10
    :goto_1
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->getTimeOut()I

    move-result p1

    if-gtz p1, :cond_3

    .line 11
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->getPollingInterval()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    const-wide/16 v4, 0x7d0

    div-long/2addr v0, v4

    mul-long/2addr v0, v2

    long-to-int p1, v0

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->setTimeOut(I)V

    .line 13
    invoke-direct {p0}, Lcom/netease/nimlib/chatroom/a/a;->g()V

    return-void
.end method

.method public abstract a(Ljava/lang/String;ZI)V
.end method

.method public abstract a(Z)V
.end method

.method public b()V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    return-void

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/chatroom/a/a;->a(Z)V

    return-void
.end method

.method public c()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/a/a;->b()V

    .line 3
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/a/a;->a()V

    return-void
.end method

.method public d()Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/a/a;->c:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;->deepClone()Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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
.end method

.method public abstract e()V
.end method
