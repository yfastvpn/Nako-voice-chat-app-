.class public final Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;->s(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $bgUrl:Ljava/lang/String;

.field final synthetic $maxRetryCount:I

.field final synthetic $retryDelayMs:J

.field I$0:I

.field I$1:I

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;IJLkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->$bgUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->this$0:Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;

    iput p3, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->$maxRetryCount:I

    iput-wide p4, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->$retryDelayMs:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7

    new-instance p1, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;

    iget-object v1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->$bgUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->this$0:Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;

    iget v3, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->$maxRetryCount:I

    iget-wide v4, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->$retryDelayMs:J

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;-><init>(Ljava/lang/String;Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;IJLkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->label:I

    .line 6
    .line 7
    const-string v2, "KEY_HOME_TOP_BG"

    .line 8
    .line 9
    const-string v3, "APP_HOME"

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eq v1, v6, :cond_2

    .line 17
    .line 18
    if-eq v1, v5, :cond_1

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    iget v1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->I$1:I

    .line 23
    .line 24
    iget v7, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->I$0:I

    .line 25
    .line 26
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget v1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->I$1:I

    .line 40
    .line 41
    iget v7, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->I$0:I

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_2
    iget v1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->I$1:I

    .line 52
    .line 53
    iget v7, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->I$0:I

    .line 54
    .line 55
    :try_start_1
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_3
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->$bgUrl:Ljava/lang/String;

    .line 64
    .line 65
    const-string v1, "/"

    .line 66
    .line 67
    invoke-static {p1, v1}, Laf/d;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v1, Lcom/bofu/library/utils/h;->d:Lcom/bofu/library/utils/h$a;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/bofu/library/utils/h$a;->b()Lcom/bofu/library/utils/h;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget-object v8, Lcom/bofu/chat/layam/app/App;->H:Lcom/bofu/chat/layam/app/App$a;

    .line 78
    .line 79
    invoke-virtual {v8}, Lcom/bofu/chat/layam/app/App$a;->a()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v7, v3, v9}, Lcom/bofu/library/utils/h;->j(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v10, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v1}, Lcom/bofu/library/utils/h$a;->b()Lcom/bofu/library/utils/h;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, p1}, Lcom/bofu/library/utils/h;->h(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    iget-object v0, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->this$0:Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;->b(Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->$bgUrl:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->this$0:Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;

    .line 129
    .line 130
    invoke-virtual {v8}, Lcom/bofu/chat/layam/app/App$a;->a()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;->g(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, Lzd/b;->a(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v2, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_4
    const/4 p1, 0x0

    .line 148
    move v7, p1

    .line 149
    :goto_0
    iget v1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->$maxRetryCount:I

    .line 150
    .line 151
    if-ge v7, v1, :cond_8

    .line 152
    .line 153
    if-nez p1, :cond_8

    .line 154
    .line 155
    :try_start_2
    iget-object v1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->this$0:Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;

    .line 156
    .line 157
    iget-object v8, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->$bgUrl:Ljava/lang/String;

    .line 158
    .line 159
    sget-object v9, Lcom/bofu/chat/layam/app/App;->H:Lcom/bofu/chat/layam/app/App$a;

    .line 160
    .line 161
    invoke-virtual {v9}, Lcom/bofu/chat/layam/app/App$a;->a()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iput v7, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->I$0:I

    .line 166
    .line 167
    iput p1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->I$1:I

    .line 168
    .line 169
    iput v6, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->label:I

    .line 170
    .line 171
    invoke-static {v1, v8, v3, v9, p0}, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;->a(Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 175
    if-ne v1, v0, :cond_5

    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_5
    move-object v11, v1

    .line 179
    move v1, p1

    .line 180
    move-object p1, v11

    .line 181
    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/String;

    .line 182
    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    iget-object v8, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->this$0:Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;

    .line 186
    .line 187
    invoke-static {v8}, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;->b(Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;)Ljava/util/Map;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    iget-object v9, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->$bgUrl:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v8, v9, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->this$0:Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;

    .line 197
    .line 198
    sget-object v8, Lcom/bofu/chat/layam/app/App;->H:Lcom/bofu/chat/layam/app/App$a;

    .line 199
    .line 200
    invoke-virtual {v8}, Lcom/bofu/chat/layam/app/App$a;->a()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {p1, v8}, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;->g(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v6}, Lzd/b;->a(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v2, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move p1, v6

    .line 215
    goto :goto_0

    .line 216
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 217
    .line 218
    iget p1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->$maxRetryCount:I

    .line 219
    .line 220
    if-ge v7, p1, :cond_7

    .line 221
    .line 222
    iget-wide v8, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->$retryDelayMs:J

    .line 223
    .line 224
    iput v7, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->I$0:I

    .line 225
    .line 226
    iput v1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->I$1:I

    .line 227
    .line 228
    iput v5, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->label:I

    .line 229
    .line 230
    invoke-static {v8, v9, p0}, Lkotlinx/coroutines/m0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 234
    if-ne p1, v0, :cond_7

    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_7
    :goto_2
    move p1, v1

    .line 238
    goto :goto_0

    .line 239
    :catch_1
    move-exception v1

    .line 240
    move-object v11, v1

    .line 241
    move v1, p1

    .line 242
    move-object p1, v11

    .line 243
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 244
    .line 245
    .line 246
    add-int/2addr v7, v6

    .line 247
    iget p1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->$maxRetryCount:I

    .line 248
    .line 249
    if-ge v7, p1, :cond_7

    .line 250
    .line 251
    iget-wide v8, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->$retryDelayMs:J

    .line 252
    .line 253
    iput v7, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->I$0:I

    .line 254
    .line 255
    iput v1, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->I$1:I

    .line 256
    .line 257
    iput v4, p0, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$e;->label:I

    .line 258
    .line 259
    invoke-static {v8, v9, p0}, Lkotlinx/coroutines/m0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-ne p1, v0, :cond_7

    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_8
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 267
    .line 268
    return-object p1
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
