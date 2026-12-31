.class public final Lcom/bofu/chat/layam/http/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J

.field public final d:Lkotlinx/coroutines/c0;

.field public final e:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Ljava/lang/String;IJLkotlinx/coroutines/c0;)V
    .locals 1

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bofu/chat/layam/http/a;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/bofu/chat/layam/http/a;->b:I

    .line 4
    iput-wide p3, p0, Lcom/bofu/chat/layam/http/a;->c:J

    .line 5
    iput-object p5, p0, Lcom/bofu/chat/layam/http/a;->d:Lkotlinx/coroutines/c0;

    .line 6
    new-instance p1, Lokhttp3/OkHttpClient;

    invoke-direct {p1}, Lokhttp3/OkHttpClient;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/http/a;->e:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJLkotlinx/coroutines/c0;ILkotlin/jvm/internal/g;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x3

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-wide/16 p3, 0x7d0

    :cond_1
    move-wide v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    .line 7
    sget-object p2, Lcom/bofu/chat/layam/app/App;->H:Lcom/bofu/chat/layam/app/App$a;

    invoke-virtual {p2}, Lcom/bofu/chat/layam/app/App$a;->c()Lkotlinx/coroutines/c0;

    move-result-object p5

    :cond_2
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/bofu/chat/layam/http/a;-><init>(Ljava/lang/String;IJLkotlinx/coroutines/c0;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lcom/bofu/chat/layam/http/a$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/bofu/chat/layam/http/a$a;

    .line 11
    .line 12
    iget v3, v2, Lcom/bofu/chat/layam/http/a$a;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/bofu/chat/layam/http/a$a;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/bofu/chat/layam/http/a$a;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/bofu/chat/layam/http/a$a;-><init>(Lcom/bofu/chat/layam/http/a;Lkotlin/coroutines/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/bofu/chat/layam/http/a$a;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/bofu/chat/layam/http/a$a;->label:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    iget v4, v2, Lcom/bofu/chat/layam/http/a$a;->I$1:I

    .line 43
    .line 44
    iget v7, v2, Lcom/bofu/chat/layam/http/a$a;->I$0:I

    .line 45
    .line 46
    iget-object v8, v2, Lcom/bofu/chat/layam/http/a$a;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v8, Lkotlin/jvm/internal/c0;

    .line 49
    .line 50
    iget-object v9, v2, Lcom/bofu/chat/layam/http/a$a;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, Lkotlin/jvm/internal/d0;

    .line 53
    .line 54
    iget-object v10, v2, Lcom/bofu/chat/layam/http/a$a;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v10, Lcom/bofu/chat/layam/http/a;

    .line 57
    .line 58
    invoke-static {v0}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    invoke-static {v0}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lkotlin/jvm/internal/d0;

    .line 75
    .line 76
    invoke-direct {v0}, Lkotlin/jvm/internal/d0;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lkotlin/jvm/internal/c0;

    .line 80
    .line 81
    invoke-direct {v4}, Lkotlin/jvm/internal/c0;-><init>()V

    .line 82
    .line 83
    .line 84
    iget v7, v1, Lcom/bofu/chat/layam/http/a;->b:I

    .line 85
    .line 86
    move-object v9, v0

    .line 87
    move-object v10, v1

    .line 88
    move-object v8, v4

    .line 89
    const/4 v4, 0x0

    .line 90
    :goto_1
    const/4 v0, 0x0

    .line 91
    if-ge v4, v7, :cond_5

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    :try_start_0
    sget-object v13, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 98
    .line 99
    sget-object v14, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 100
    .line 101
    const-string v15, "application/json; charset=utf-8"

    .line 102
    .line 103
    invoke-virtual {v14, v15}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    const-string/jumbo v15, "{}"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13, v14, v15}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    new-instance v14, Lokhttp3/Request$Builder;

    .line 115
    .line 116
    invoke-direct {v14}, Lokhttp3/Request$Builder;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v15, v10, Lcom/bofu/chat/layam/http/a;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v14, v15}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-virtual {v14, v13}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v13}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    iget-object v14, v10, Lcom/bofu/chat/layam/http/a;->e:Lokhttp3/OkHttpClient;

    .line 134
    .line 135
    invoke-virtual {v14, v13}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-interface {v13}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 140
    .line 141
    .line 142
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    :try_start_1
    invoke-virtual {v13}, Lokhttp3/Response;->isSuccessful()Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_3

    .line 148
    .line 149
    iget v14, v8, Lkotlin/jvm/internal/c0;->element:I

    .line 150
    .line 151
    add-int/2addr v14, v6

    .line 152
    iput v14, v8, Lkotlin/jvm/internal/c0;->element:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    :try_start_2
    invoke-static {v13, v0}, Lde/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :catch_0
    move-exception v0

    .line 159
    goto :goto_3

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object v5, v0

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 164
    .line 165
    invoke-virtual {v13}, Lokhttp3/Response;->code()I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    new-instance v15, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v5, "HTTP error code: "

    .line 175
    .line 176
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 190
    :goto_2
    :try_start_4
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    move-object v14, v0

    .line 193
    :try_start_5
    invoke-static {v13, v5}, Lde/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    throw v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 197
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 198
    .line 199
    .line 200
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v13

    .line 204
    sub-long/2addr v13, v11

    .line 205
    iget-wide v11, v9, Lkotlin/jvm/internal/d0;->element:J

    .line 206
    .line 207
    add-long/2addr v11, v13

    .line 208
    iput-wide v11, v9, Lkotlin/jvm/internal/d0;->element:J

    .line 209
    .line 210
    iget-wide v11, v10, Lcom/bofu/chat/layam/http/a;->c:J

    .line 211
    .line 212
    iput-object v10, v2, Lcom/bofu/chat/layam/http/a$a;->L$0:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v9, v2, Lcom/bofu/chat/layam/http/a$a;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v8, v2, Lcom/bofu/chat/layam/http/a$a;->L$2:Ljava/lang/Object;

    .line 217
    .line 218
    iput v7, v2, Lcom/bofu/chat/layam/http/a$a;->I$0:I

    .line 219
    .line 220
    iput v4, v2, Lcom/bofu/chat/layam/http/a$a;->I$1:I

    .line 221
    .line 222
    iput v6, v2, Lcom/bofu/chat/layam/http/a$a;->label:I

    .line 223
    .line 224
    invoke-static {v11, v12, v2}, Lkotlinx/coroutines/m0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v3, :cond_4

    .line 229
    .line 230
    return-object v3

    .line 231
    :cond_4
    :goto_5
    add-int/2addr v4, v6

    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_5
    iget v2, v8, Lkotlin/jvm/internal/c0;->element:I

    .line 235
    .line 236
    if-lez v2, :cond_6

    .line 237
    .line 238
    iget-wide v3, v9, Lkotlin/jvm/internal/d0;->element:J

    .line 239
    .line 240
    int-to-long v11, v2

    .line 241
    div-long/2addr v3, v11

    .line 242
    invoke-static {v3, v4}, Lzd/b;->c(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :cond_6
    new-instance v2, Lwd/n;

    .line 247
    .line 248
    iget v3, v8, Lkotlin/jvm/internal/c0;->element:I

    .line 249
    .line 250
    iget v4, v10, Lcom/bofu/chat/layam/http/a;->b:I

    .line 251
    .line 252
    if-ne v3, v4, :cond_7

    .line 253
    .line 254
    move v5, v6

    .line 255
    goto :goto_6

    .line 256
    :cond_7
    const/4 v5, 0x0

    .line 257
    :goto_6
    invoke-static {v5}, Lzd/b;->a(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-direct {v2, v0, v3}, Lwd/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-object v2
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
.end method
