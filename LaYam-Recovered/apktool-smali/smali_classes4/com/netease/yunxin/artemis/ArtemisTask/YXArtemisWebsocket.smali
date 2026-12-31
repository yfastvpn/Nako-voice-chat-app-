.class public Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;
.super Lcom/netease/yunxin/artemis/Artemis/b;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private hostname:Ljava/lang/String;

.field private port:Ljava/lang/String;

.field private rawData:Ljava/lang/String;

.field private startMill:J

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;)V
    .locals 14

    .line 1
    move-object v12, p0

    .line 2
    move-object/from16 v13, p5

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    move/from16 v4, p4

    .line 11
    .line 12
    move-object/from16 v5, p5

    .line 13
    .line 14
    move-object/from16 v6, p6

    .line 15
    .line 16
    move-object/from16 v7, p7

    .line 17
    .line 18
    move/from16 v8, p8

    .line 19
    .line 20
    move-object/from16 v9, p9

    .line 21
    .line 22
    move-object/from16 v10, p11

    .line 23
    .line 24
    move-object/from16 v11, p12

    .line 25
    .line 26
    invoke-direct/range {v0 .. v11}, Lcom/netease/yunxin/artemis/Artemis/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "nullRawData"

    .line 30
    .line 31
    iput-object v0, v12, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;->rawData:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "nullUrl"

    .line 34
    .line 35
    iput-object v0, v12, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;->url:Ljava/lang/String;

    .line 36
    .line 37
    :try_start_0
    const-string v0, "hostname"

    .line 38
    .line 39
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v12, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;->hostname:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "port"

    .line 46
    .line 47
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, v12, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;->port:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    :catchall_0
    return-void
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
.end method

.method public static synthetic access$002(Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/yunxin/artemis/Artemis/b;->mCode:I

    .line 2
    .line 3
    return p1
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
.end method

.method public static synthetic access$102(Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/yunxin/artemis/Artemis/b;->mCode:I

    .line 2
    .line 3
    return p1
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
.end method

.method public static synthetic access$202(Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;->rawData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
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
.end method


# virtual methods
.method public aggregateResult()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/netease/yunxin/artemis/Artemis/b;->mCode:I

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "connect success!"

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    move-object v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;->rawData:Ljava/lang/String;

    .line 17
    .line 18
    const-string v4, "task_failed"

    .line 19
    .line 20
    :goto_0
    new-instance v5, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-string v6, "code"

    .line 26
    .line 27
    iget v7, p0, Lcom/netease/yunxin/artemis/Artemis/b;->mCode:I

    .line 28
    .line 29
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string v6, "hostname"

    .line 33
    .line 34
    iget-object v7, p0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;->hostname:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    move-object v7, v3

    .line 39
    :cond_1
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v6, "port"

    .line 43
    .line 44
    iget-object v7, p0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;->port:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v7, :cond_2

    .line 47
    .line 48
    move-object v7, v3

    .line 49
    :cond_2
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v6, "url"

    .line 53
    .line 54
    iget-object v7, p0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;->url:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v7, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v3, v7

    .line 60
    :goto_1
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v3, "cost_time"

    .line 64
    .line 65
    iget-wide v6, p0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;->startMill:J

    .line 66
    .line 67
    sub-long/2addr v0, v6

    .line 68
    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string v0, "message"

    .line 72
    .line 73
    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :catchall_0
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/d;->a()Lcom/netease/yunxin/artemis/Artemis/d;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lcom/netease/yunxin/artemis/Artemis/b;->mReportAddr:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, p0, v4, v1, v2}, Lcom/netease/yunxin/artemis/Artemis/d;->a(Lcom/netease/yunxin/artemis/Artemis/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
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

.method public finishTask()V
    .locals 0

    return-void
.end method

.method public taskRun()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    iput-wide v5, v1, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;->startMill:J

    .line 10
    .line 11
    iget-object v0, v1, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;->hostname:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, v1, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;->port:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    invoke-direct {v5, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v12, Lcom/netease/yunxin/artemis/Network/a/a;

    .line 27
    .line 28
    iget-object v0, v1, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;->hostname:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, v1, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;->port:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v12, v0, v6}, Lcom/netease/yunxin/artemis/Network/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12}, Lcom/netease/yunxin/artemis/Network/a/a;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v1, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;->url:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v13, Lcom/netease/yunxin/artemis/Network/a/b;

    .line 42
    .line 43
    invoke-direct {v13}, Lcom/netease/yunxin/artemis/Network/a/b;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v14, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket$1;

    .line 47
    .line 48
    invoke-direct {v14, v1, v5}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket$1;-><init>(Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;Ljava/util/concurrent/CountDownLatch;)V

    .line 49
    .line 50
    .line 51
    new-instance v15, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 57
    .line 58
    invoke-direct {v0, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lokhttp3/OkHttpClient$Builder;

    .line 62
    .line 63
    invoke-direct {v6}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-wide v7, v12, Lcom/netease/yunxin/artemis/Network/a/a;->b:J

    .line 67
    .line 68
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    invoke-virtual {v6, v7, v8, v11}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-wide v7, v12, Lcom/netease/yunxin/artemis/Network/a/a;->c:J

    .line 75
    .line 76
    invoke-virtual {v6, v7, v8, v11}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-wide v7, v12, Lcom/netease/yunxin/artemis/Network/a/a;->d:J

    .line 81
    .line 82
    invoke-virtual {v6, v7, v8, v11}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-wide v7, v12, Lcom/netease/yunxin/artemis/Network/a/a;->e:J

    .line 87
    .line 88
    invoke-virtual {v6, v7, v8, v11}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iput-object v6, v13, Lcom/netease/yunxin/artemis/Network/a/b;->a:Lokhttp3/OkHttpClient;

    .line 97
    .line 98
    new-instance v6, Lokhttp3/Request$Builder;

    .line 99
    .line 100
    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12}, Lcom/netease/yunxin/artemis/Network/a/a;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v6, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    const-string v6, "newWebSocket %s"

    .line 116
    .line 117
    new-instance v7, Ljava/util/Date;

    .line 118
    .line 119
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    new-array v8, v4, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v7, v8, v3

    .line 133
    .line 134
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v9, v13, Lcom/netease/yunxin/artemis/Network/a/b;->a:Lokhttp3/OkHttpClient;

    .line 142
    .line 143
    new-instance v8, Lcom/netease/yunxin/artemis/Network/a/b$1;

    .line 144
    .line 145
    move-object v6, v8

    .line 146
    move-object v7, v13

    .line 147
    move-object v2, v8

    .line 148
    move-object v8, v14

    .line 149
    move-object v3, v9

    .line 150
    move-object v9, v15

    .line 151
    move-object v4, v10

    .line 152
    move-object v10, v0

    .line 153
    move-object v1, v11

    .line 154
    move-object v11, v12

    .line 155
    invoke-direct/range {v6 .. v11}, Lcom/netease/yunxin/artemis/Network/a/b$1;-><init>(Lcom/netease/yunxin/artemis/Network/a/b;Lcom/netease/yunxin/artemis/Network/a/b$a;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;Lcom/netease/yunxin/artemis/Network/a/a;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4, v2}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, v13, Lcom/netease/yunxin/artemis/Network/a/b;->b:Lokhttp3/WebSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    :try_start_1
    iget-wide v2, v12, Lcom/netease/yunxin/artemis/Network/a/a;->a:J

    .line 165
    .line 166
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_1

    .line 171
    .line 172
    const-string v0, "latch.await timeout: %s"

    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    new-array v2, v1, [Ljava/lang/Object;

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    aput-object v12, v2, v1

    .line 179
    .line 180
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const/16 v2, -0x6e

    .line 185
    .line 186
    invoke-static {v14, v2, v1, v0, v15}, Lcom/netease/yunxin/artemis/Network/a/b$a;->access$000(Lcom/netease/yunxin/artemis/Network/a/b$a;IZLjava/lang/String;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13}, Lcom/netease/yunxin/artemis/Network/a/b;->a()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    goto :goto_0

    .line 195
    :catch_0
    move-exception v0

    .line 196
    :try_start_2
    const-string v1, "latch.await interrupted: %s %s"

    .line 197
    .line 198
    const/4 v2, 0x2

    .line 199
    new-array v3, v2, [Ljava/lang/Object;

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    aput-object v12, v3, v2

    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    aput-object v0, v3, v4

    .line 206
    .line 207
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const/16 v1, -0x6f

    .line 212
    .line 213
    invoke-static {v14, v1, v2, v0, v15}, Lcom/netease/yunxin/artemis/Network/a/b$a;->access$000(Lcom/netease/yunxin/artemis/Network/a/b$a;IZLjava/lang/String;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13}, Lcom/netease/yunxin/artemis/Network/a/b;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :goto_0
    const-string v1, "probe throw exception: %s %s"

    .line 221
    .line 222
    const/4 v2, 0x2

    .line 223
    new-array v2, v2, [Ljava/lang/Object;

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    aput-object v12, v2, v3

    .line 227
    .line 228
    const/4 v4, 0x1

    .line 229
    aput-object v0, v2, v4

    .line 230
    .line 231
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const/16 v1, -0x70

    .line 236
    .line 237
    invoke-static {v14, v1, v3, v0, v15}, Lcom/netease/yunxin/artemis/Network/a/b$a;->access$000(Lcom/netease/yunxin/artemis/Network/a/b$a;IZLjava/lang/String;Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13}, Lcom/netease/yunxin/artemis/Network/a/b;->a()V

    .line 241
    .line 242
    .line 243
    :cond_1
    :goto_1
    :try_start_3
    iget-wide v0, v12, Lcom/netease/yunxin/artemis/Network/a/a;->a:J

    .line 244
    .line 245
    const-wide/16 v2, 0x2710

    .line 246
    .line 247
    add-long/2addr v0, v2

    .line 248
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 249
    .line 250
    invoke-virtual {v5, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 251
    .line 252
    .line 253
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 254
    if-nez v0, :cond_2

    .line 255
    .line 256
    const/16 v0, -0xa

    .line 257
    .line 258
    move-object/from16 v1, p0

    .line 259
    .line 260
    :try_start_4
    iput v0, v1, Lcom/netease/yunxin/artemis/Artemis/b;->mCode:I

    .line 261
    .line 262
    const-string v0, "latch.await timeout"

    .line 263
    .line 264
    iput-object v0, v1, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;->rawData:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_2
    move-object/from16 v1, p0

    .line 268
    .line 269
    :goto_2
    return-void

    .line 270
    :catchall_1
    move-object/from16 v1, p0

    .line 271
    .line 272
    :catchall_2
    const/16 v0, -0xb

    .line 273
    .line 274
    iput v0, v1, Lcom/netease/yunxin/artemis/Artemis/b;->mCode:I

    .line 275
    .line 276
    const-string v0, "latch.await Throwable"

    .line 277
    .line 278
    iput-object v0, v1, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;->rawData:Ljava/lang/String;

    .line 279
    .line 280
    :cond_3
    :goto_3
    return-void
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
.end method
