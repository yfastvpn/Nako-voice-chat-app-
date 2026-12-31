.class public Le0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/z0;
.implements Ld0/y1;


# static fields
.field public static final a:Le0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le0/o;

    .line 2
    .line 3
    invoke-direct {v0}, Le0/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le0/o;->a:Le0/o;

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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public static j(Ljava/lang/Class;)Z
    .locals 1

    .line 1
    const-class v0, Ljava/awt/Point;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ljava/awt/Rectangle;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const-class v0, Ljava/awt/Font;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const-class v0, Ljava/awt/Color;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    return v0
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
.end method

.method public b(Lc0/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p1, Lc0/a;->f:Lc0/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lc0/c;->O()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v3}, Lc0/c;->D(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-interface {v0}, Lc0/c;->O()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0xc

    .line 23
    .line 24
    if-eq v1, v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lc0/c;->O()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v1, v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 34
    .line 35
    const-string p2, "syntax error"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    :goto_0
    invoke-interface {v0}, Lc0/c;->A()V

    .line 42
    .line 43
    .line 44
    const-class v0, Ljava/awt/Point;

    .line 45
    .line 46
    if-ne p2, v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p1, p3}, Le0/o;->g(Lc0/a;Ljava/lang/Object;)Ljava/awt/Point;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const-class v0, Ljava/awt/Rectangle;

    .line 54
    .line 55
    if-ne p2, v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Le0/o;->h(Lc0/a;)Ljava/awt/Rectangle;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const-class v0, Ljava/awt/Color;

    .line 63
    .line 64
    if-ne p2, v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Le0/o;->e(Lc0/a;)Ljava/awt/Color;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    const-class v0, Ljava/awt/Font;

    .line 72
    .line 73
    if-ne p2, v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Le0/o;->f(Lc0/a;)Ljava/awt/Font;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :goto_1
    invoke-virtual {p1}, Lc0/a;->n()Lc0/h;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, p2, p3}, Lc0/a;->W(Ljava/lang/Object;Ljava/lang/Object;)Lc0/h;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lc0/a;->Y(Lc0/h;)V

    .line 87
    .line 88
    .line 89
    return-object p2

    .line 90
    :cond_6
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 91
    .line 92
    new-instance p3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v0, "not support awt class : "

    .line 98
    .line 99
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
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

.method public c(Le0/o0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 2

    .line 1
    iget-object p1, p1, Le0/o0;->k:Le0/j1;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Le0/j1;->K()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    instance-of p3, p2, Ljava/awt/Point;

    .line 10
    .line 11
    const-string/jumbo p4, "y"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p5, "x"

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x2c

    .line 18
    .line 19
    const/16 v1, 0x7b

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    check-cast p2, Ljava/awt/Point;

    .line 24
    .line 25
    const-class p3, Ljava/awt/Point;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p3, v1}, Le0/o;->k(Le0/j1;Ljava/lang/Class;C)C

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iget v1, p2, Ljava/awt/Point;->x:I

    .line 32
    .line 33
    invoke-virtual {p1, p3, p5, v1}, Le0/j1;->z(CLjava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iget p2, p2, Ljava/awt/Point;->y:I

    .line 37
    .line 38
    invoke-virtual {p1, v0, p4, p2}, Le0/j1;->z(CLjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    instance-of p3, p2, Ljava/awt/Font;

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    check-cast p2, Ljava/awt/Font;

    .line 48
    .line 49
    const-class p3, Ljava/awt/Font;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p3, v1}, Le0/o;->k(Le0/j1;Ljava/lang/Class;C)C

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    const-string p4, "name"

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/awt/Font;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    invoke-virtual {p1, p3, p4, p5}, Le0/j1;->B(CLjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p3, "style"

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/awt/Font;->getStyle()I

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    invoke-virtual {p1, v0, p3, p4}, Le0/j1;->z(CLjava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const-string p3, "size"

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/awt/Font;->getSize()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p1, v0, p3, p2}, Le0/j1;->z(CLjava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    instance-of p3, p2, Ljava/awt/Rectangle;

    .line 84
    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    check-cast p2, Ljava/awt/Rectangle;

    .line 88
    .line 89
    const-class p3, Ljava/awt/Rectangle;

    .line 90
    .line 91
    invoke-virtual {p0, p1, p3, v1}, Le0/o;->k(Le0/j1;Ljava/lang/Class;C)C

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    iget v1, p2, Ljava/awt/Rectangle;->x:I

    .line 96
    .line 97
    invoke-virtual {p1, p3, p5, v1}, Le0/j1;->z(CLjava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    iget p3, p2, Ljava/awt/Rectangle;->y:I

    .line 101
    .line 102
    invoke-virtual {p1, v0, p4, p3}, Le0/j1;->z(CLjava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p3, "width"

    .line 106
    .line 107
    .line 108
    iget p4, p2, Ljava/awt/Rectangle;->width:I

    .line 109
    .line 110
    invoke-virtual {p1, v0, p3, p4}, Le0/j1;->z(CLjava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    const-string p3, "height"

    .line 114
    .line 115
    iget p2, p2, Ljava/awt/Rectangle;->height:I

    .line 116
    .line 117
    invoke-virtual {p1, v0, p3, p2}, Le0/j1;->z(CLjava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    instance-of p3, p2, Ljava/awt/Color;

    .line 122
    .line 123
    if-eqz p3, :cond_5

    .line 124
    .line 125
    check-cast p2, Ljava/awt/Color;

    .line 126
    .line 127
    const-class p3, Ljava/awt/Color;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p3, v1}, Le0/o;->k(Le0/j1;Ljava/lang/Class;C)C

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    const-string p4, "r"

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/awt/Color;->getRed()I

    .line 136
    .line 137
    .line 138
    move-result p5

    .line 139
    invoke-virtual {p1, p3, p4, p5}, Le0/j1;->z(CLjava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    const-string p3, "g"

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/awt/Color;->getGreen()I

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    invoke-virtual {p1, v0, p3, p4}, Le0/j1;->z(CLjava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const-string p3, "b"

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/awt/Color;->getBlue()I

    .line 154
    .line 155
    .line 156
    move-result p4

    .line 157
    invoke-virtual {p1, v0, p3, p4}, Le0/j1;->z(CLjava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/awt/Color;->getAlpha()I

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-lez p3, :cond_4

    .line 165
    .line 166
    const-string p3, "alpha"

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/awt/Color;->getAlpha()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-virtual {p1, v0, p3, p2}, Le0/j1;->z(CLjava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    :cond_4
    :goto_0
    const/16 p2, 0x7d

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Le0/j1;->write(I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_5
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 182
    .line 183
    new-instance p3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string p4, "not support awt class : "

    .line 189
    .line 190
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1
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
.end method

.method public e(Lc0/a;)Ljava/awt/Color;
    .locals 9

    .line 1
    iget-object p1, p1, Lc0/a;->f:Lc0/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Lc0/c;->O()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/16 v5, 0xd

    .line 12
    .line 13
    if-ne v4, v5, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lc0/c;->A()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/awt/Color;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1, v2, v3}, Ljava/awt/Color;-><init>(IIII)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-interface {p1}, Lc0/c;->O()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v5, "syntax error"

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    if-ne v4, v6, :cond_7

    .line 32
    .line 33
    invoke-interface {p1}, Lc0/c;->H()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-interface {p1, v7}, Lc0/c;->k(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lc0/c;->O()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-ne v8, v7, :cond_6

    .line 46
    .line 47
    invoke-interface {p1}, Lc0/c;->i()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-interface {p1}, Lc0/c;->A()V

    .line 52
    .line 53
    .line 54
    const-string v7, "r"

    .line 55
    .line 56
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    move v0, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string v7, "g"

    .line 65
    .line 66
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    move v1, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const-string v7, "b"

    .line 75
    .line 76
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    move v2, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const-string v3, "alpha"

    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    move v3, v5

    .line 93
    :goto_1
    invoke-interface {p1}, Lc0/c;->O()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/16 v5, 0x10

    .line 98
    .line 99
    if-ne v4, v5, :cond_0

    .line 100
    .line 101
    invoke-interface {p1, v6}, Lc0/c;->D(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v1, "syntax error, "

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_6
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 129
    .line 130
    invoke-direct {p1, v5}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_7
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 135
    .line 136
    invoke-direct {p1, v5}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1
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
.end method

.method public f(Lc0/a;)Ljava/awt/Font;
    .locals 8

    .line 1
    iget-object p1, p1, Lc0/a;->f:Lc0/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    move-object v2, v1

    .line 6
    move v1, v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Lc0/c;->O()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/16 v4, 0xd

    .line 12
    .line 13
    if-ne v3, v4, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lc0/c;->A()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/awt/Font;

    .line 19
    .line 20
    invoke-direct {p1, v2, v0, v1}, Ljava/awt/Font;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-interface {p1}, Lc0/c;->O()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x4

    .line 29
    const-string v5, "syntax error"

    .line 30
    .line 31
    if-ne v3, v4, :cond_8

    .line 32
    .line 33
    invoke-interface {p1}, Lc0/c;->H()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-interface {p1, v6}, Lc0/c;->k(I)V

    .line 39
    .line 40
    .line 41
    const-string v7, "name"

    .line 42
    .line 43
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Lc0/c;->O()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ne v2, v4, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Lc0/c;->H()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {p1}, Lc0/c;->A()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 64
    .line 65
    invoke-direct {p1, v5}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_3
    const-string v7, "style"

    .line 70
    .line 71
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    invoke-interface {p1}, Lc0/c;->O()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne v0, v6, :cond_4

    .line 82
    .line 83
    invoke-interface {p1}, Lc0/c;->i()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-interface {p1}, Lc0/c;->A()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 92
    .line 93
    invoke-direct {p1, v5}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_5
    const-string v1, "size"

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-interface {p1}, Lc0/c;->O()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-ne v1, v6, :cond_6

    .line 110
    .line 111
    invoke-interface {p1}, Lc0/c;->i()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-interface {p1}, Lc0/c;->A()V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-interface {p1}, Lc0/c;->O()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/16 v5, 0x10

    .line 123
    .line 124
    if-ne v3, v5, :cond_0

    .line 125
    .line 126
    invoke-interface {p1, v4}, Lc0/c;->D(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 131
    .line 132
    invoke-direct {p1, v5}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_7
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v1, "syntax error, "

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_8
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 160
    .line 161
    invoke-direct {p1, v5}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1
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
.end method

.method public g(Lc0/a;Ljava/lang/Object;)Ljava/awt/Point;
    .locals 7

    .line 1
    iget-object v0, p1, Lc0/a;->f:Lc0/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v0}, Lc0/c;->O()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/16 v4, 0xd

    .line 10
    .line 11
    if-ne v3, v4, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lc0/c;->A()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/awt/Point;

    .line 17
    .line 18
    invoke-direct {p1, v1, v2}, Ljava/awt/Point;-><init>(II)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-interface {v0}, Lc0/c;->O()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x4

    .line 27
    if-ne v3, v4, :cond_8

    .line 28
    .line 29
    invoke-interface {v0}, Lc0/c;->H()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v5, Lcom/alibaba/fastjson/a;->DEFAULT_TYPE_KEY:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    const-string v3, "java.awt.Point"

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lc0/a;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v5, "$ref"

    .line 48
    .line 49
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Le0/o;->i(Lc0/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/awt/Point;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3
    const/4 v5, 0x2

    .line 63
    invoke-interface {v0, v5}, Lc0/c;->k(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Lc0/c;->O()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ne v6, v5, :cond_4

    .line 71
    .line 72
    invoke-interface {v0}, Lc0/c;->i()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-interface {v0}, Lc0/c;->A()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const/4 v5, 0x3

    .line 81
    if-ne v6, v5, :cond_7

    .line 82
    .line 83
    invoke-interface {v0}, Lc0/c;->N()F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    float-to-int v5, v5

    .line 88
    invoke-interface {v0}, Lc0/c;->A()V

    .line 89
    .line 90
    .line 91
    :goto_1
    const-string/jumbo v6, "x"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    move v1, v5

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const-string/jumbo v2, "y"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    move v2, v5

    .line 112
    :goto_2
    invoke-interface {v0}, Lc0/c;->O()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/16 v5, 0x10

    .line 117
    .line 118
    if-ne v3, v5, :cond_0

    .line 119
    .line 120
    invoke-interface {v0, v4}, Lc0/c;->D(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 125
    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v0, "syntax error, "

    .line 132
    .line 133
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_7
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 148
    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v1, "syntax error : "

    .line 155
    .line 156
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Lc0/c;->u()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_8
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 175
    .line 176
    const-string p2, "syntax error"

    .line 177
    .line 178
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1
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

.method public h(Lc0/a;)Ljava/awt/Rectangle;
    .locals 9

    .line 1
    iget-object p1, p1, Lc0/a;->f:Lc0/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Lc0/c;->O()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/16 v5, 0xd

    .line 12
    .line 13
    if-ne v4, v5, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lc0/c;->A()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/awt/Rectangle;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1, v2, v3}, Ljava/awt/Rectangle;-><init>(IIII)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-interface {p1}, Lc0/c;->O()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v5, "syntax error"

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    if-ne v4, v6, :cond_8

    .line 32
    .line 33
    invoke-interface {p1}, Lc0/c;->H()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-interface {p1, v7}, Lc0/c;->k(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lc0/c;->O()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-ne v8, v7, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Lc0/c;->i()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-interface {p1}, Lc0/c;->A()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v7, 0x3

    .line 56
    if-ne v8, v7, :cond_7

    .line 57
    .line 58
    invoke-interface {p1}, Lc0/c;->N()F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    float-to-int v5, v5

    .line 63
    invoke-interface {p1}, Lc0/c;->A()V

    .line 64
    .line 65
    .line 66
    :goto_1
    const-string/jumbo v7, "x"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    move v0, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const-string/jumbo v7, "y"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    move v1, v5

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const-string/jumbo v7, "width"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    move v2, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    const-string v3, "height"

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    move v3, v5

    .line 108
    :goto_2
    invoke-interface {p1}, Lc0/c;->O()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/16 v5, 0x10

    .line 113
    .line 114
    if-ne v4, v5, :cond_0

    .line 115
    .line 116
    invoke-interface {p1, v6}, Lc0/c;->D(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v1, "syntax error, "

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_7
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 144
    .line 145
    invoke-direct {p1, v5}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_8
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 150
    .line 151
    invoke-direct {p1, v5}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1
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
.end method

.method public final i(Lc0/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lc0/a;->s()Lc0/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lc0/c;->k(I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lc0/c;->H()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lc0/a;->n()Lc0/h;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1, v2, p2}, Lc0/a;->W(Ljava/lang/Object;Ljava/lang/Object;)Lc0/h;

    .line 18
    .line 19
    .line 20
    new-instance p2, Lc0/a$a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lc0/a;->n()Lc0/h;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p2, v2, v1}, Lc0/a$a;-><init>(Lc0/h;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lc0/a;->g(Lc0/a$a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lc0/a;->S()V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-virtual {p1, p2}, Lc0/a;->a0(I)V

    .line 37
    .line 38
    .line 39
    const/16 p2, 0xd

    .line 40
    .line 41
    invoke-interface {v0, p2}, Lc0/c;->D(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lc0/a;->a(I)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public k(Le0/j1;Ljava/lang/Class;C)C
    .locals 1

    .line 1
    sget-object v0, Le0/k1;->o:Le0/k1;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Le0/j1;->p(Le0/k1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 p3, 0x7b

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Le0/j1;->write(I)V

    .line 12
    .line 13
    .line 14
    sget-object p3, Lcom/alibaba/fastjson/a;->DEFAULT_TYPE_KEY:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Le0/j1;->w(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Le0/j1;->O(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 p3, 0x2c

    .line 27
    .line 28
    :cond_0
    return p3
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
