.class Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisPullTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/yunxin/artemis/Network/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisPullTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisPullTask;


# direct methods
.method public constructor <init>(Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisPullTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisPullTask$1;->this$0:Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisPullTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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


# virtual methods
.method public synthetic a(Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/yunxin/artemis/Network/d;->a(Lcom/netease/yunxin/artemis/Network/a;Ljava/net/HttpURLConnection;)V

    return-void
.end method

.method public synthetic a(Ljava/io/InputStream;J)[B
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/netease/yunxin/artemis/Network/d;->b(Lcom/netease/yunxin/artemis/Network/a;Ljava/io/InputStream;J)[B

    move-result-object p1

    return-object p1
.end method

.method public onException(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "artemis pull task onException, throwable:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/netease/yunxin/artemis/a/g;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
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

.method public onFailure(ILjava/util/Map;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;[B)V"
        }
    .end annotation

    .line 1
    const-string p2, "artemis pull task onFailure, statusCode:"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/netease/yunxin/artemis/a/g;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-wide/32 p1, 0x927c0

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisPullTask;->mIdlePullTask:Landroid/os/MessageQueue$IdleHandler;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Landroid/os/MessageQueue$IdleHandler;)V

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

.method public onFinish()V
    .locals 0

    return-void
.end method

.method public onProgressChanged(JJ)V
    .locals 0

    return-void
.end method

.method public onStart(Ljava/net/HttpURLConnection;)V
    .locals 0

    return-void
.end method

.method public onSuccess(ILjava/net/URL;Ljava/util/Map;[B)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/net/URL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;[B)V"
        }
    .end annotation

    .line 1
    const-string v13, " "

    const-string v14, "artemis pull task onSuccess"

    invoke-static {v14}, Lcom/netease/yunxin/artemis/a/g;->a(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    move-result-object v14

    .line 3
    :try_start_0
    new-instance v15, Ljava/lang/String;

    move-object/from16 v0, p4

    invoke-direct {v15, v0}, Ljava/lang/String;-><init>([B)V

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    const-string v15, "data"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    const-string v15, "4r7yr457rfn57fntyfh8756ty675t43yfh64"

    invoke-static {v15, v0}, Lcom/netease/yunxin/artemis/a/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_0

    goto/16 :goto_17

    .line 8
    :cond_0
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    const-string v0, "client_ipv4"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    const-string v1, "client_ipv6"

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    const-string v2, "requestId"

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    const-string v3, "next_fetch_time"

    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-wide v21, 0x9a7ec800L

    add-long v6, v19, v21

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-wide/32 v21, 0x1b7740

    add-long v8, v19, v21

    .line 15
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    .line 16
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 17
    invoke-static {}, Lcom/netease/yunxin/artemis/a/h;->a()Lcom/netease/yunxin/artemis/a/h;

    move-result-object v6

    .line 18
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/netease/yunxin/artemis/a/h;->a(Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisPullTask;->getInstance()Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisPullTask;

    move-result-object v6

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v7}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisPullTask;->setNextFetchTime(Ljava/util/Date;)V

    .line 20
    const-string v4, "task"

    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v5, 0x0

    .line 21
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1a

    if-ge v5, v6, :cond_4

    .line 22
    :try_start_1
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 23
    const-string v7, "id"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 24
    const-string v8, "task_type"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    .line 25
    new-instance v9, Lorg/json/JSONObject;

    const-string v15, "params"

    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v9, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    const-string v15, "task_start"

    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 27
    const-string v3, "task_end"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 28
    const-string v11, "timeout"

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    .line 29
    const-string v12, "report_addr"

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 30
    new-instance v12, Ljava/util/Date;

    invoke-direct {v12}, Ljava/util/Date;-><init>()V

    .line 31
    new-instance v10, Ljava/text/SimpleDateFormat;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_19

    move-object/from16 v22, v4

    :try_start_2
    const-string v4, "yyyy-MM-dd"

    invoke-direct {v10, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v10, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 33
    invoke-virtual {v4, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 34
    invoke-virtual {v4, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 35
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v15, "yyyy-MM-dd hh:mm:ss"

    invoke-direct {v3, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v3, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v15

    .line 37
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz v15, :cond_2

    .line 38
    invoke-virtual {v12, v15}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v15

    if-ltz v15, :cond_1

    invoke-virtual {v3, v12}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v3

    if-gez v3, :cond_2

    goto :goto_d

    :catchall_0
    :goto_1
    move-object/from16 v25, v13

    move-object/from16 v21, v14

    const/16 v3, 0xa

    :goto_2
    const/4 v4, 0x7

    :goto_3
    const/16 v6, 0x9

    :goto_4
    const/4 v7, 0x3

    :goto_5
    const/4 v8, 0x4

    :goto_6
    const/4 v9, 0x5

    :goto_7
    const/4 v10, 0x6

    :goto_8
    const/16 v11, 0x8

    :goto_9
    const/16 v13, 0xc

    :goto_a
    const/16 v17, 0xb

    :goto_b
    const/16 v20, 0x0

    :goto_c
    const/16 v24, 0x2

    goto/16 :goto_e

    .line 39
    :cond_1
    :goto_d
    iget-object v3, v14, Lcom/netease/yunxin/artemis/Artemis/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40
    sget-object v3, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisPullTask;->mIdlePullTask:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v14, v3}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Landroid/os/MessageQueue$IdleHandler;)V

    goto/16 :goto_18

    .line 41
    :cond_2
    sget-object v3, Lcom/netease/yunxin/artemis/Artemis/c;->b:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    move-object/from16 v25, v13

    move-object/from16 v21, v14

    const/16 v3, 0xa

    const/4 v4, 0x7

    const/16 v6, 0x9

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x6

    const/16 v11, 0x8

    const/4 v12, 0x1

    const/16 v13, 0xc

    const/16 v17, 0xb

    const/16 v20, 0x0

    const/16 v24, 0x2

    goto/16 :goto_16

    .line 42
    :cond_3
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v3, 0xc

    .line 43
    :try_start_3
    new-array v15, v3, [Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_18

    :try_start_4
    const-class v25, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v3, 0x0

    :try_start_5
    aput-object v25, v15, v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_17

    const/4 v3, 0x1

    :try_start_6
    aput-object v25, v15, v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v3, 0x2

    :try_start_7
    aput-object v25, v15, v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_16

    :try_start_8
    sget-object v26, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v3, 0x3

    :try_start_9
    aput-object v26, v15, v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_15

    :try_start_a
    const-class v3, Lorg/json/JSONObject;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/16 v23, 0x4

    :try_start_b
    aput-object v3, v15, v23
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_14

    const/4 v3, 0x5

    :try_start_c
    aput-object v25, v15, v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_13

    const/16 v18, 0x6

    :try_start_d
    aput-object v25, v15, v18
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_12

    const/16 v17, 0x7

    :try_start_e
    aput-object v26, v15, v17
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_11

    const/16 v16, 0x8

    :try_start_f
    aput-object v25, v15, v16
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_10

    :try_start_10
    const-class v26, Landroid/content/Context;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const/16 v27, 0x9

    :try_start_11
    aput-object v26, v15, v27
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    const/16 v26, 0xa

    :try_start_12
    aput-object v25, v15, v26
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :try_start_13
    const-class v25, Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const/16 v26, 0xb

    :try_start_14
    aput-object v25, v15, v26
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :try_start_15
    invoke-virtual {v12, v15}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v12

    .line 44
    iget-object v15, v14, Lcom/netease/yunxin/artemis/Artemis/c;->a:Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 45
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v3, v14, Lcom/netease/yunxin/artemis/Artemis/c;->c:Landroid/content/Context;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    move-object/from16 v25, v13

    move-object/from16 v21, v14

    const/16 v13, 0xc

    :try_start_16
    new-array v14, v13, [Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    const/16 v20, 0x0

    :try_start_17
    aput-object v0, v14, v20

    const/16 v19, 0x1

    aput-object v1, v14, v19
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    const/16 v24, 0x2

    :try_start_18
    aput-object v7, v14, v24
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    const/4 v7, 0x3

    :try_start_19
    aput-object v8, v14, v7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    const/4 v8, 0x4

    :try_start_1a
    aput-object v9, v14, v8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    const/4 v9, 0x5

    :try_start_1b
    aput-object v10, v14, v9
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    const/4 v10, 0x6

    :try_start_1c
    aput-object v4, v14, v10
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    const/4 v4, 0x7

    :try_start_1d
    aput-object v11, v14, v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    const/16 v11, 0x8

    :try_start_1e
    aput-object v6, v14, v11
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    const/16 v6, 0x9

    :try_start_1f
    aput-object v3, v14, v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    const/16 v3, 0xa

    :try_start_20
    aput-object v2, v14, v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    const/16 v16, 0x0

    const/16 v17, 0xb

    :try_start_21
    aput-object v16, v14, v17

    .line 46
    invoke-virtual {v12, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/netease/yunxin/artemis/Artemis/b;

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    :catchall_1
    :goto_e
    const/4 v12, 0x1

    goto/16 :goto_16

    :catchall_2
    :goto_f
    const/16 v17, 0xb

    goto :goto_e

    :catchall_3
    const/16 v3, 0xa

    goto :goto_f

    :catchall_4
    const/16 v3, 0xa

    const/16 v6, 0x9

    goto :goto_f

    :catchall_5
    const/16 v3, 0xa

    :goto_10
    const/16 v6, 0x9

    :goto_11
    const/16 v11, 0x8

    goto :goto_f

    :catchall_6
    const/16 v3, 0xa

    const/4 v4, 0x7

    goto :goto_10

    :catchall_7
    const/16 v3, 0xa

    const/4 v4, 0x7

    const/16 v6, 0x9

    :goto_12
    const/4 v10, 0x6

    goto :goto_11

    :catchall_8
    const/16 v3, 0xa

    const/4 v4, 0x7

    const/16 v6, 0x9

    :goto_13
    const/4 v9, 0x5

    goto :goto_12

    :catchall_9
    const/16 v3, 0xa

    const/4 v4, 0x7

    const/16 v6, 0x9

    :goto_14
    const/4 v8, 0x4

    goto :goto_13

    :catchall_a
    const/16 v3, 0xa

    const/4 v4, 0x7

    const/16 v6, 0x9

    const/4 v7, 0x3

    goto :goto_14

    :catchall_b
    const/16 v3, 0xa

    const/4 v4, 0x7

    const/16 v6, 0x9

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x6

    const/16 v11, 0x8

    :goto_15
    const/16 v17, 0xb

    goto/16 :goto_c

    :catchall_c
    const/16 v3, 0xa

    const/4 v4, 0x7

    const/16 v6, 0x9

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x6

    const/16 v11, 0x8

    goto/16 :goto_a

    :catchall_d
    move-object/from16 v25, v13

    move-object/from16 v21, v14

    move/from16 v17, v26

    const/16 v3, 0xa

    const/4 v4, 0x7

    const/16 v6, 0x9

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x6

    const/16 v11, 0x8

    const/16 v13, 0xc

    goto/16 :goto_b

    :catchall_e
    move-object/from16 v25, v13

    move-object/from16 v21, v14

    move/from16 v3, v26

    goto/16 :goto_2

    :catchall_f
    move-object/from16 v25, v13

    move-object/from16 v21, v14

    move/from16 v6, v27

    const/16 v3, 0xa

    const/4 v4, 0x7

    goto/16 :goto_4

    :catchall_10
    move-object/from16 v25, v13

    move-object/from16 v21, v14

    move/from16 v11, v16

    const/16 v3, 0xa

    const/4 v4, 0x7

    const/16 v6, 0x9

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x6

    goto/16 :goto_9

    :catchall_11
    move-object/from16 v25, v13

    move-object/from16 v21, v14

    move/from16 v4, v17

    const/16 v3, 0xa

    goto/16 :goto_3

    :catchall_12
    move-object/from16 v25, v13

    move-object/from16 v21, v14

    move/from16 v10, v18

    const/16 v3, 0xa

    const/4 v4, 0x7

    const/16 v6, 0x9

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x5

    goto/16 :goto_8

    :catchall_13
    move v9, v3

    move-object/from16 v25, v13

    move-object/from16 v21, v14

    const/16 v3, 0xa

    const/4 v4, 0x7

    const/16 v6, 0x9

    const/4 v7, 0x3

    const/4 v8, 0x4

    goto/16 :goto_7

    :catchall_14
    move-object/from16 v25, v13

    move-object/from16 v21, v14

    move/from16 v8, v23

    const/16 v3, 0xa

    const/4 v4, 0x7

    const/16 v6, 0x9

    const/4 v7, 0x3

    goto/16 :goto_6

    :catchall_15
    move v7, v3

    move-object/from16 v25, v13

    move-object/from16 v21, v14

    const/16 v3, 0xa

    const/4 v4, 0x7

    const/16 v6, 0x9

    goto/16 :goto_5

    :catchall_16
    move/from16 v24, v3

    move-object/from16 v25, v13

    move-object/from16 v21, v14

    const/16 v3, 0xa

    const/4 v4, 0x7

    const/16 v6, 0x9

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x6

    const/16 v11, 0x8

    const/16 v13, 0xc

    const/16 v17, 0xb

    const/16 v20, 0x0

    goto/16 :goto_e

    :catchall_17
    move/from16 v20, v3

    move-object/from16 v25, v13

    move-object/from16 v21, v14

    const/16 v3, 0xa

    const/4 v4, 0x7

    const/16 v6, 0x9

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x6

    const/16 v11, 0x8

    const/16 v13, 0xc

    goto/16 :goto_15

    :catchall_18
    move-object/from16 v25, v13

    move-object/from16 v21, v14

    const/4 v4, 0x7

    const/16 v6, 0x9

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x6

    const/16 v11, 0x8

    const/16 v17, 0xb

    const/16 v20, 0x0

    const/16 v24, 0x2

    move v13, v3

    const/16 v3, 0xa

    goto/16 :goto_e

    :catchall_19
    move-object/from16 v22, v4

    goto/16 :goto_1

    :goto_16
    add-int/2addr v5, v12

    move-object/from16 v14, v21

    move-object/from16 v4, v22

    move-object/from16 v13, v25

    goto/16 :goto_0

    :cond_4
    move-object v5, v14

    .line 47
    :try_start_22
    iget-object v0, v5, Lcom/netease/yunxin/artemis/Artemis/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    iget-object v0, v5, Lcom/netease/yunxin/artemis/Artemis/c;->f:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v5, v0}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Landroid/os/MessageQueue$IdleHandler;)V

    goto :goto_18

    .line 49
    :cond_5
    :goto_17
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->b()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1a

    goto :goto_18

    .line 50
    :catchall_1a
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->b()V

    .line 51
    :goto_18
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    move-result-object v0

    sget-object v1, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisPullTask;->mIdlePullTask:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v0, v1}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method
