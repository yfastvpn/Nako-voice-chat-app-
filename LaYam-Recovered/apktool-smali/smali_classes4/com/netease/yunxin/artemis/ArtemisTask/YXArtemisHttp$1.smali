.class Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/yunxin/artemis/Network/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;


# direct methods
.method public constructor <init>(Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp$1;->this$0:Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;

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
    .locals 0

    return-void
.end method

.method public onFailure(ILjava/util/Map;[B)V
    .locals 6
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
    const-string p2, "httpcode"

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    array-length v2, p3

    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    const/16 v2, 0x200

    .line 13
    .line 14
    array-length v3, p3

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v3, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, p3, v4, v2}, Ljava/lang/String;-><init>([BII)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v3, ""

    .line 27
    .line 28
    :goto_0
    new-instance p3, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v4, p0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp$1;->this$0:Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;

    .line 39
    .line 40
    invoke-static {v4, p1}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;->access$302(Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;I)I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v4, "body"

    .line 47
    .line 48
    invoke-virtual {p3, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string v3, "cost_time"

    .line 52
    .line 53
    iget-object v4, p0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp$1;->this$0:Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;

    .line 54
    .line 55
    invoke-static {v4}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;->access$100(Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    sub-long/2addr v0, v4

    .line 60
    invoke-virtual {p3, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v0, "url"

    .line 64
    .line 65
    iget-object v1, p0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp$1;->this$0:Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;->access$400(Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :catchall_0
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/d;->a()Lcom/netease/yunxin/artemis/Artemis/d;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p2, p0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp$1;->this$0:Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;

    .line 82
    .line 83
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp$1;->this$0:Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;->access$500(Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/netease/yunxin/artemis/Artemis/d;->a(Lcom/netease/yunxin/artemis/Artemis/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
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
    .locals 6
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
    const-string p3, "httpcode"

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    array-length v2, p4

    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    const/16 v2, 0x200

    .line 13
    .line 14
    array-length v3, p4

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v3, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, p4, v4, v2}, Ljava/lang/String;-><init>([BII)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v3, ""

    .line 27
    .line 28
    :goto_0
    new-instance p4, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v4, p0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp$1;->this$0:Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;

    .line 39
    .line 40
    invoke-static {v4, p1}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;->access$002(Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;I)I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v4, "body"

    .line 47
    .line 48
    invoke-virtual {p4, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string v3, "cost_time"

    .line 52
    .line 53
    iget-object v4, p0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp$1;->this$0:Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;

    .line 54
    .line 55
    invoke-static {v4}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;->access$100(Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    sub-long/2addr v0, v4

    .line 60
    invoke-virtual {p4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v0, "url"

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :catchall_0
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/d;->a()Lcom/netease/yunxin/artemis/Artemis/d;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp$1;->this$0:Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;

    .line 80
    .line 81
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    iget-object v0, p0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp$1;->this$0:Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;->access$200(Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, p2, p3, p4, v0}, Lcom/netease/yunxin/artemis/Artemis/d;->a(Lcom/netease/yunxin/artemis/Artemis/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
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
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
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
.end method
