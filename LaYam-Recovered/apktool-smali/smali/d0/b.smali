.class public abstract Ld0/b;
.super Ld0/e;
.source "SourceFile"

# interfaces
.implements Ld0/y1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld0/e;-><init>()V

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
.end method


# virtual methods
.method public b(Lc0/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Ld0/b;->e(Lc0/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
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
.end method

.method public e(Lc0/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string p5, "\'T\'"

    .line 2
    .line 3
    const-string v0, "T"

    .line 4
    .line 5
    iget-object v1, p1, Lc0/a;->f:Lc0/c;

    .line 6
    .line 7
    invoke-interface {v1}, Lc0/c;->O()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-ne v2, v4, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Lc0/c;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-interface {v1, v3}, Lc0/c;->D(I)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p5, "unixtime"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    const-wide/16 p4, 0x3e8

    .line 33
    .line 34
    mul-long/2addr v4, p4

    .line 35
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    invoke-interface {v1}, Lc0/c;->O()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v5, 0x4

    .line 46
    const/4 v6, 0x0

    .line 47
    if-ne v2, v5, :cond_b

    .line 48
    .line 49
    invoke-interface {v1}, Lc0/c;->H()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz p4, :cond_8

    .line 54
    .line 55
    const-string/jumbo v4, "yyyy-MM-dd HH:mm:ss.SSSSSSSSS"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    instance-of v4, p2, Ljava/lang/Class;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    move-object v4, p2

    .line 69
    check-cast v4, Ljava/lang/Class;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v5, "java.sql.Timestamp"

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-static {v2}, Lh0/l;->B(Ljava/lang/Object;)Ljava/sql/Timestamp;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_2
    :try_start_0
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 89
    .line 90
    iget-object v5, p1, Lc0/a;->f:Lc0/c;

    .line 91
    .line 92
    invoke-interface {v5}, Lc0/c;->W()Ljava/util/Locale;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-direct {v4, p4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v4

    .line 101
    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    invoke-virtual {p4, v0, p5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    :try_start_1
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 112
    .line 113
    iget-object v8, p1, Lc0/a;->f:Lc0/c;

    .line 114
    .line 115
    invoke-interface {v8}, Lc0/c;->W()Ljava/util/Locale;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-direct {v7, v5, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 120
    .line 121
    .line 122
    move-object v4, v7

    .line 123
    goto :goto_0

    .line 124
    :catch_1
    throw v4

    .line 125
    :cond_3
    move-object v4, v6

    .line 126
    :goto_0
    sget-object v5, Lcom/alibaba/fastjson/a;->defaultTimeZone:Ljava/util/TimeZone;

    .line 127
    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    iget-object v5, p1, Lc0/a;->f:Lc0/c;

    .line 131
    .line 132
    invoke-interface {v5}, Lc0/c;->J()Ljava/util/TimeZone;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :try_start_2
    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 140
    .line 141
    .line 142
    move-result-object v5
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_2

    .line 143
    goto :goto_1

    .line 144
    :catch_2
    move-object v5, v6

    .line 145
    :goto_1
    if-nez v5, :cond_6

    .line 146
    .line 147
    sget-object v7, Lcom/alibaba/fastjson/a;->defaultLocale:Ljava/util/Locale;

    .line 148
    .line 149
    sget-object v8, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 150
    .line 151
    if-ne v7, v8, :cond_6

    .line 152
    .line 153
    :try_start_3
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 154
    .line 155
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 156
    .line 157
    invoke-direct {v5, p4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 158
    .line 159
    .line 160
    move-object v4, v5

    .line 161
    goto :goto_2

    .line 162
    :catch_3
    move-exception v5

    .line 163
    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_5

    .line 168
    .line 169
    invoke-virtual {p4, v0, p5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p5

    .line 173
    :try_start_4
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 174
    .line 175
    iget-object v0, p1, Lc0/a;->f:Lc0/c;

    .line 176
    .line 177
    invoke-interface {v0}, Lc0/c;->W()Ljava/util/Locale;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {v4, p5, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catch_4
    throw v5

    .line 186
    :cond_5
    :goto_2
    iget-object p5, p1, Lc0/a;->f:Lc0/c;

    .line 187
    .line 188
    invoke-interface {p5}, Lc0/c;->J()Ljava/util/TimeZone;

    .line 189
    .line 190
    .line 191
    move-result-object p5

    .line 192
    invoke-virtual {v4, p5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 193
    .line 194
    .line 195
    :try_start_5
    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 196
    .line 197
    .line 198
    move-result-object v5
    :try_end_5
    .catch Ljava/text/ParseException; {:try_start_5 .. :try_end_5} :catch_5

    .line 199
    goto :goto_3

    .line 200
    :catch_5
    move-object v5, v6

    .line 201
    :cond_6
    :goto_3
    if-nez v5, :cond_7

    .line 202
    .line 203
    const-string/jumbo p5, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p4

    .line 210
    if-eqz p4, :cond_8

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result p4

    .line 216
    const/16 p5, 0x13

    .line 217
    .line 218
    if-ne p4, p5, :cond_8

    .line 219
    .line 220
    :try_start_6
    new-instance p4, Ljava/text/SimpleDateFormat;

    .line 221
    .line 222
    const-string/jumbo p5, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 223
    .line 224
    .line 225
    sget-object v0, Lcom/alibaba/fastjson/a;->defaultLocale:Ljava/util/Locale;

    .line 226
    .line 227
    invoke-direct {p4, p5, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 228
    .line 229
    .line 230
    sget-object p5, Lcom/alibaba/fastjson/a;->defaultTimeZone:Ljava/util/TimeZone;

    .line 231
    .line 232
    invoke-virtual {p4, p5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p4, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 236
    .line 237
    .line 238
    move-result-object v6
    :try_end_6
    .catch Ljava/text/ParseException; {:try_start_6 .. :try_end_6} :catch_6

    .line 239
    goto :goto_4

    .line 240
    :cond_7
    move-object v6, v5

    .line 241
    :catch_6
    :cond_8
    :goto_4
    if-nez v6, :cond_c

    .line 242
    .line 243
    invoke-interface {v1, v3}, Lc0/c;->D(I)V

    .line 244
    .line 245
    .line 246
    sget-object p4, Lc0/b;->f:Lc0/b;

    .line 247
    .line 248
    invoke-interface {v1, p4}, Lc0/c;->C(Lc0/b;)Z

    .line 249
    .line 250
    .line 251
    move-result p4

    .line 252
    if-eqz p4, :cond_a

    .line 253
    .line 254
    new-instance p4, Lc0/f;

    .line 255
    .line 256
    invoke-direct {p4, v2}, Lc0/f;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p4}, Lc0/f;->S0()Z

    .line 260
    .line 261
    .line 262
    move-result p5

    .line 263
    if-eqz p5, :cond_9

    .line 264
    .line 265
    invoke-virtual {p4}, Lc0/d;->f0()Ljava/util/Calendar;

    .line 266
    .line 267
    .line 268
    move-result-object p5

    .line 269
    invoke-virtual {p5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    :cond_9
    invoke-virtual {p4}, Lc0/d;->close()V

    .line 274
    .line 275
    .line 276
    :cond_a
    move-object p4, v2

    .line 277
    goto/16 :goto_5

    .line 278
    .line 279
    :cond_b
    invoke-interface {v1}, Lc0/c;->O()I

    .line 280
    .line 281
    .line 282
    move-result p4

    .line 283
    const/16 p5, 0x8

    .line 284
    .line 285
    if-ne p4, p5, :cond_d

    .line 286
    .line 287
    invoke-interface {v1}, Lc0/c;->A()V

    .line 288
    .line 289
    .line 290
    :cond_c
    move-object p4, v6

    .line 291
    goto/16 :goto_5

    .line 292
    .line 293
    :cond_d
    invoke-interface {v1}, Lc0/c;->O()I

    .line 294
    .line 295
    .line 296
    move-result p4

    .line 297
    const/16 p5, 0xc

    .line 298
    .line 299
    const/16 v0, 0xd

    .line 300
    .line 301
    const/16 v2, 0x11

    .line 302
    .line 303
    const-string v7, "syntax error"

    .line 304
    .line 305
    if-ne p4, p5, :cond_12

    .line 306
    .line 307
    invoke-interface {v1}, Lc0/c;->A()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v1}, Lc0/c;->O()I

    .line 311
    .line 312
    .line 313
    move-result p4

    .line 314
    if-ne p4, v5, :cond_11

    .line 315
    .line 316
    invoke-interface {v1}, Lc0/c;->H()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p4

    .line 320
    sget-object p5, Lcom/alibaba/fastjson/a;->DEFAULT_TYPE_KEY:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result p4

    .line 326
    if-eqz p4, :cond_f

    .line 327
    .line 328
    invoke-interface {v1}, Lc0/c;->A()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v2}, Lc0/a;->a(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v1}, Lc0/c;->H()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p4

    .line 338
    invoke-virtual {p1}, Lc0/a;->k()Lc0/i;

    .line 339
    .line 340
    .line 341
    move-result-object p5

    .line 342
    invoke-interface {v1}, Lc0/c;->o()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-virtual {p5, p4, v6, v2}, Lc0/i;->i(Ljava/lang/String;Ljava/lang/Class;I)Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    move-result-object p4

    .line 350
    if-eqz p4, :cond_e

    .line 351
    .line 352
    move-object p2, p4

    .line 353
    :cond_e
    invoke-virtual {p1, v5}, Lc0/a;->a(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v3}, Lc0/a;->a(I)V

    .line 357
    .line 358
    .line 359
    :cond_f
    invoke-interface {v1, v4}, Lc0/c;->k(I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v1}, Lc0/c;->O()I

    .line 363
    .line 364
    .line 365
    move-result p4

    .line 366
    if-ne p4, v4, :cond_10

    .line 367
    .line 368
    invoke-interface {v1}, Lc0/c;->e()J

    .line 369
    .line 370
    .line 371
    move-result-wide p4

    .line 372
    invoke-interface {v1}, Lc0/c;->A()V

    .line 373
    .line 374
    .line 375
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object p4

    .line 379
    invoke-virtual {p1, v0}, Lc0/a;->a(I)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_10
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 384
    .line 385
    new-instance p2, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string p3, "syntax error : "

    .line 391
    .line 392
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-interface {v1}, Lc0/c;->u()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p3

    .line 399
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw p1

    .line 410
    :cond_11
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 411
    .line 412
    invoke-direct {p1, v7}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw p1

    .line 416
    :cond_12
    invoke-virtual {p1}, Lc0/a;->u()I

    .line 417
    .line 418
    .line 419
    move-result p4

    .line 420
    if-ne p4, v4, :cond_15

    .line 421
    .line 422
    const/4 p4, 0x0

    .line 423
    invoke-virtual {p1, p4}, Lc0/a;->a0(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, v3}, Lc0/a;->a(I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v1}, Lc0/c;->O()I

    .line 430
    .line 431
    .line 432
    move-result p4

    .line 433
    if-ne p4, v5, :cond_14

    .line 434
    .line 435
    const-string/jumbo p4, "val"

    .line 436
    .line 437
    .line 438
    invoke-interface {v1}, Lc0/c;->H()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p5

    .line 442
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result p4

    .line 446
    if-eqz p4, :cond_13

    .line 447
    .line 448
    invoke-interface {v1}, Lc0/c;->A()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1, v2}, Lc0/a;->a(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1}, Lc0/a;->z()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p4

    .line 458
    invoke-virtual {p1, v0}, Lc0/a;->a(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_13
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 463
    .line 464
    invoke-direct {p1, v7}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw p1

    .line 468
    :cond_14
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 469
    .line 470
    invoke-direct {p1, v7}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw p1

    .line 474
    :cond_15
    invoke-virtual {p1}, Lc0/a;->z()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p4

    .line 478
    :goto_5
    invoke-virtual {p0, p1, p2, p3, p4}, Ld0/b;->f(Lc0/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    return-object p1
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
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
.end method

.method public abstract f(Lc0/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method
