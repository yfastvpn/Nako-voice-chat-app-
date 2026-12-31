.class public final Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/helper/HomeNavbarHelper;->w(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $loadedCount:Lkotlin/jvm/internal/c0;

.field final synthetic $maxRetryCount:I

.field final synthetic $retryDelayMs:J

.field final synthetic $totalCount:I

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/helper/HomeNavbarHelper;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/bofu/chat/layam/helper/HomeNavbarHelper;JLkotlin/jvm/internal/c0;ILkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->$url:Ljava/lang/String;

    iput p2, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->$maxRetryCount:I

    iput-object p3, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->this$0:Lcom/bofu/chat/layam/helper/HomeNavbarHelper;

    iput-wide p4, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->$retryDelayMs:J

    iput-object p6, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->$loadedCount:Lkotlin/jvm/internal/c0;

    iput p7, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->$totalCount:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 9

    new-instance p1, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;

    iget-object v1, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->$url:Ljava/lang/String;

    iget v2, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->$maxRetryCount:I

    iget-object v3, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->this$0:Lcom/bofu/chat/layam/helper/HomeNavbarHelper;

    iget-wide v4, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->$retryDelayMs:J

    iget-object v6, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->$loadedCount:Lkotlin/jvm/internal/c0;

    iget v7, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->$totalCount:I

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;-><init>(Ljava/lang/String;ILcom/bofu/chat/layam/helper/HomeNavbarHelper;JLkotlin/jvm/internal/c0;ILkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->I$1:I

    .line 16
    .line 17
    iget v4, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->I$0:I

    .line 18
    .line 19
    iget-object v5, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget v1, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->I$1:I

    .line 36
    .line 37
    iget v4, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->I$0:I

    .line 38
    .line 39
    iget-object v5, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_2
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->$url:Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "/"

    .line 56
    .line 57
    invoke-static {p1, v1}, Laf/d;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v1, Lcom/bofu/library/utils/h;->d:Lcom/bofu/library/utils/h$a;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/bofu/library/utils/h$a;->b()Lcom/bofu/library/utils/h;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v4, "APP_HOME"

    .line 68
    .line 69
    sget-object v5, Lcom/bofu/chat/layam/app/App;->H:Lcom/bofu/chat/layam/app/App$a;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/bofu/chat/layam/app/App$a;->a()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v1, v4, v5}, Lcom/bofu/library/utils/h;->j(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v1, 0x0

    .line 100
    move-object v5, p1

    .line 101
    move v4, v1

    .line 102
    :cond_3
    :goto_0
    iget p1, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->$maxRetryCount:I

    .line 103
    .line 104
    if-ge v4, p1, :cond_8

    .line 105
    .line 106
    if-nez v1, :cond_8

    .line 107
    .line 108
    :try_start_1
    sget-object p1, Lcom/bofu/library/utils/h;->d:Lcom/bofu/library/utils/h$a;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/bofu/library/utils/h$a;->b()Lcom/bofu/library/utils/h;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v5}, Lcom/bofu/library/utils/h;->h(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    move-object p1, v5

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object p1, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->this$0:Lcom/bofu/chat/layam/helper/HomeNavbarHelper;

    .line 123
    .line 124
    iget-object v6, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->$url:Ljava/lang/String;

    .line 125
    .line 126
    const-string v7, "APP_HOME"

    .line 127
    .line 128
    sget-object v8, Lcom/bofu/chat/layam/app/App;->H:Lcom/bofu/chat/layam/app/App$a;

    .line 129
    .line 130
    invoke-virtual {v8}, Lcom/bofu/chat/layam/app/App$a;->a()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    iput-object v5, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->L$0:Ljava/lang/Object;

    .line 135
    .line 136
    iput v4, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->I$0:I

    .line 137
    .line 138
    iput v1, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->I$1:I

    .line 139
    .line 140
    iput v3, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->label:I

    .line 141
    .line 142
    invoke-static {p1, v6, v7, v8, p0}, Lcom/bofu/chat/layam/helper/HomeNavbarHelper;->a(Lcom/bofu/chat/layam/helper/HomeNavbarHelper;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_5

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 150
    .line 151
    if-nez p1, :cond_6

    .line 152
    .line 153
    const-string p1, ""
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 154
    .line 155
    :cond_6
    move-object v9, v5

    .line 156
    move-object v5, p1

    .line 157
    move-object p1, v9

    .line 158
    :goto_2
    :try_start_2
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-lez v6, :cond_7

    .line 163
    .line 164
    new-instance v6, Ljava/io/File;

    .line 165
    .line 166
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_7

    .line 174
    .line 175
    iget-object v6, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->this$0:Lcom/bofu/chat/layam/helper/HomeNavbarHelper;

    .line 176
    .line 177
    invoke-static {v6}, Lcom/bofu/chat/layam/helper/HomeNavbarHelper;->e(Lcom/bofu/chat/layam/helper/HomeNavbarHelper;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget-object v7, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->$url:Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-object v5, p1

    .line 187
    move v1, v3

    .line 188
    goto :goto_0

    .line 189
    :catch_1
    move-exception v5

    .line 190
    move-object v9, v5

    .line 191
    move-object v5, p1

    .line 192
    move-object p1, v9

    .line 193
    goto :goto_3

    .line 194
    :cond_7
    new-instance v5, Ljava/lang/Exception;

    .line 195
    .line 196
    const-string v6, "File download failed"

    .line 197
    .line 198
    invoke-direct {v5, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 202
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    .line 204
    .line 205
    add-int/2addr v4, v3

    .line 206
    iget p1, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->$maxRetryCount:I

    .line 207
    .line 208
    if-ge v4, p1, :cond_3

    .line 209
    .line 210
    iget-wide v6, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->$retryDelayMs:J

    .line 211
    .line 212
    iput-object v5, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->L$0:Ljava/lang/Object;

    .line 213
    .line 214
    iput v4, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->I$0:I

    .line 215
    .line 216
    iput v1, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->I$1:I

    .line 217
    .line 218
    iput v2, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->label:I

    .line 219
    .line 220
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/m0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v0, :cond_3

    .line 225
    .line 226
    return-object v0

    .line 227
    :cond_8
    iget-object p1, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->this$0:Lcom/bofu/chat/layam/helper/HomeNavbarHelper;

    .line 228
    .line 229
    iget-object v0, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->$loadedCount:Lkotlin/jvm/internal/c0;

    .line 230
    .line 231
    iget v1, p0, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$e;->$totalCount:I

    .line 232
    .line 233
    monitor-enter p1

    .line 234
    :try_start_3
    iget v2, v0, Lkotlin/jvm/internal/c0;->element:I

    .line 235
    .line 236
    add-int/2addr v2, v3

    .line 237
    iput v2, v0, Lkotlin/jvm/internal/c0;->element:I

    .line 238
    .line 239
    if-ne v2, v1, :cond_9

    .line 240
    .line 241
    invoke-static {p1, v3}, Lcom/bofu/chat/layam/helper/HomeNavbarHelper;->f(Lcom/bofu/chat/layam/helper/HomeNavbarHelper;Z)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lcom/bofu/chat/layam/app/App;->H:Lcom/bofu/chat/layam/app/App$a;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/App$a;->a()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/helper/HomeNavbarHelper;->h(Landroid/content/Context;)V

    .line 251
    .line 252
    .line 253
    const-string v0, "KEY_HOME_NAVBAR"

    .line 254
    .line 255
    invoke-static {v3}, Lzd/b;->a(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v0, v1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :catchall_0
    move-exception v0

    .line 264
    goto :goto_5

    .line 265
    :cond_9
    :goto_4
    monitor-exit p1

    .line 266
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 267
    .line 268
    return-object p1

    .line 269
    :goto_5
    monitor-exit p1

    .line 270
    throw v0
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
