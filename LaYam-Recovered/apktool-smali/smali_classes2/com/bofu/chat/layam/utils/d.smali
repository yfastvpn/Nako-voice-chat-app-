.class public final Lcom/bofu/chat/layam/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/bofu/chat/layam/utils/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bofu/chat/layam/utils/d;

    invoke-direct {v0}, Lcom/bofu/chat/layam/utils/d;-><init>()V

    sput-object v0, Lcom/bofu/chat/layam/utils/d;->a:Lcom/bofu/chat/layam/utils/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(FF)F
    .locals 0

    .line 1
    mul-float/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;IIILandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "avatar"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "userName"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "inviteCode"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 38
    .line 39
    const/high16 v5, 0x43b40000    # 360.0f

    .line 40
    .line 41
    invoke-static {v3, v5}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    float-to-int v5, v5

    .line 46
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    invoke-static {v5, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v7, "createBitmap(\n          \u2026g.ARGB_8888\n            )"

    .line 53
    .line 54
    invoke-static {v6, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Landroid/graphics/Canvas;

    .line 58
    .line 59
    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    move/from16 v9, p2

    .line 67
    .line 68
    invoke-static {v8, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    new-instance v9, Landroid/graphics/RectF;

    .line 73
    .line 74
    int-to-float v5, v5

    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-direct {v9, v10, v10, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 77
    .line 78
    .line 79
    new-instance v11, Landroid/graphics/Paint;

    .line 80
    .line 81
    const/4 v12, 0x1

    .line 82
    invoke-direct {v11, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    invoke-virtual {v7, v8, v13, v9, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move/from16 v9, p3

    .line 94
    .line 95
    invoke-static {v8, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const/high16 v9, 0x42180000    # 38.0f

    .line 100
    .line 101
    invoke-static {v3, v9}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    sub-float v11, v5, v9

    .line 106
    .line 107
    const/4 v14, 0x2

    .line 108
    int-to-float v14, v14

    .line 109
    div-float/2addr v11, v14

    .line 110
    const/high16 v15, 0x42820000    # 65.0f

    .line 111
    .line 112
    invoke-static {v3, v15}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    sub-float/2addr v11, v15

    .line 117
    const/high16 v15, 0x42240000    # 41.0f

    .line 118
    .line 119
    invoke-static {v3, v15}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    new-instance v10, Landroid/graphics/RectF;

    .line 124
    .line 125
    add-float v13, v11, v9

    .line 126
    .line 127
    add-float v12, v15, v9

    .line 128
    .line 129
    invoke-direct {v10, v11, v15, v13, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 130
    .line 131
    .line 132
    new-instance v11, Landroid/graphics/Paint;

    .line 133
    .line 134
    const/4 v12, 0x1

    .line 135
    invoke-direct {v11, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 136
    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    invoke-virtual {v7, v8, v12, v10, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Landroid/graphics/Paint;

    .line 143
    .line 144
    const/4 v10, 0x1

    .line 145
    invoke-direct {v8, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 146
    .line 147
    .line 148
    const/4 v10, -0x1

    .line 149
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    .line 151
    .line 152
    const/high16 v11, 0x420c0000    # 35.0f

    .line 153
    .line 154
    invoke-static {v3, v11}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 159
    .line 160
    .line 161
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 162
    .line 163
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 164
    .line 165
    .line 166
    const/high16 v12, 0x41200000    # 10.0f

    .line 167
    .line 168
    invoke-static {v3, v12}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    add-float/2addr v13, v12

    .line 173
    const/high16 v12, 0x3f400000    # 0.75f

    .line 174
    .line 175
    mul-float/2addr v9, v12

    .line 176
    add-float/2addr v15, v9

    .line 177
    const-string v9, "LaYam"

    .line 178
    .line 179
    invoke-virtual {v7, v9, v13, v15, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    new-instance v9, Landroid/graphics/Paint;

    .line 183
    .line 184
    const/4 v12, 0x1

    .line 185
    invoke-direct {v9, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    .line 190
    .line 191
    const/high16 v12, 0x41880000    # 17.0f

    .line 192
    .line 193
    invoke-static {v3, v12}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 198
    .line 199
    .line 200
    sget-object v12, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 201
    .line 202
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 206
    .line 207
    .line 208
    const/high16 v12, 0x40400000    # 3.0f

    .line 209
    .line 210
    invoke-static {v3, v12}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    const/high16 v13, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-static {v3, v13}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    const-string v16, "#AA7A2200"

    .line 221
    .line 222
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-virtual {v9, v12, v4, v13, v10}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Landroid/graphics/Paint;->descent()F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    add-float/2addr v15, v4

    .line 235
    const/high16 v4, 0x41f80000    # 31.0f

    .line 236
    .line 237
    invoke-static {v3, v4}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    add-float/2addr v15, v4

    .line 242
    const/high16 v4, 0x41a80000    # 21.0f

    .line 243
    .line 244
    invoke-static {v3, v4}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    const/high16 v8, 0x40000000    # 2.0f

    .line 249
    .line 250
    div-float v10, v5, v8

    .line 251
    .line 252
    const-string v12, "Team Up With Friends And"

    .line 253
    .line 254
    invoke-virtual {v7, v12, v10, v15, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 255
    .line 256
    .line 257
    const-string v12, "Explore Happiness And"

    .line 258
    .line 259
    add-float v13, v15, v4

    .line 260
    .line 261
    invoke-virtual {v7, v12, v10, v13, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 262
    .line 263
    .line 264
    mul-float/2addr v4, v14

    .line 265
    add-float/2addr v15, v4

    .line 266
    const-string v4, "Wealth Together."

    .line 267
    .line 268
    invoke-virtual {v7, v4, v10, v15, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 272
    .line 273
    .line 274
    const/high16 v4, 0x437a0000    # 250.0f

    .line 275
    .line 276
    invoke-static {v3, v4}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    const/high16 v10, 0x429c0000    # 78.0f

    .line 281
    .line 282
    invoke-static {v3, v10}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    sub-float/2addr v5, v4

    .line 287
    div-float/2addr v5, v8

    .line 288
    invoke-virtual {v9}, Landroid/graphics/Paint;->descent()F

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    add-float/2addr v15, v9

    .line 293
    const/high16 v9, 0x41900000    # 18.0f

    .line 294
    .line 295
    invoke-static {v3, v9}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    add-float/2addr v15, v9

    .line 300
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    move/from16 v12, p4

    .line 305
    .line 306
    invoke-static {v9, v12}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    new-instance v12, Landroid/graphics/RectF;

    .line 311
    .line 312
    add-float/2addr v4, v5

    .line 313
    add-float v13, v15, v10

    .line 314
    .line 315
    invoke-direct {v12, v5, v15, v4, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 316
    .line 317
    .line 318
    new-instance v4, Landroid/graphics/Paint;

    .line 319
    .line 320
    const/4 v13, 0x1

    .line 321
    invoke-direct {v4, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 322
    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    invoke-virtual {v7, v9, v8, v12, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 326
    .line 327
    .line 328
    const/high16 v4, 0x42680000    # 58.0f

    .line 329
    .line 330
    invoke-static {v3, v4}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    const/high16 v8, 0x41f00000    # 30.0f

    .line 335
    .line 336
    invoke-static {v3, v8}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    add-float/2addr v8, v5

    .line 341
    div-float/2addr v10, v14

    .line 342
    add-float/2addr v10, v15

    .line 343
    new-instance v9, Landroid/graphics/Paint;

    .line 344
    .line 345
    invoke-direct {v9, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 346
    .line 347
    .line 348
    const/4 v12, -0x1

    .line 349
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 350
    .line 351
    .line 352
    div-float/2addr v4, v14

    .line 353
    const/high16 v12, 0x40000000    # 2.0f

    .line 354
    .line 355
    invoke-static {v3, v12}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    add-float/2addr v12, v4

    .line 360
    invoke-virtual {v7, v8, v10, v12, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 361
    .line 362
    .line 363
    new-instance v9, Landroid/graphics/RectF;

    .line 364
    .line 365
    sub-float v12, v8, v4

    .line 366
    .line 367
    sub-float v13, v10, v4

    .line 368
    .line 369
    add-float v14, v8, v4

    .line 370
    .line 371
    move-object/from16 v16, v6

    .line 372
    .line 373
    add-float v6, v10, v4

    .line 374
    .line 375
    invoke-direct {v9, v12, v13, v14, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 379
    .line 380
    .line 381
    new-instance v6, Landroid/graphics/Path;

    .line 382
    .line 383
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 384
    .line 385
    .line 386
    sget-object v12, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 387
    .line 388
    invoke-virtual {v6, v8, v10, v4, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 392
    .line 393
    .line 394
    new-instance v4, Landroid/graphics/Paint;

    .line 395
    .line 396
    const/4 v6, 0x1

    .line 397
    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 398
    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    invoke-virtual {v7, v0, v8, v9, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 405
    .line 406
    .line 407
    new-instance v0, Landroid/graphics/Paint;

    .line 408
    .line 409
    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 410
    .line 411
    .line 412
    const/4 v4, -0x1

    .line 413
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 414
    .line 415
    .line 416
    const/high16 v4, 0x41500000    # 13.0f

    .line 417
    .line 418
    invoke-static {v3, v4}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 426
    .line 427
    .line 428
    const/high16 v4, 0x428c0000    # 70.0f

    .line 429
    .line 430
    invoke-static {v3, v4}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    add-float/2addr v5, v4

    .line 435
    const/high16 v4, 0x42100000    # 36.0f

    .line 436
    .line 437
    invoke-static {v3, v4}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    add-float/2addr v4, v15

    .line 442
    invoke-virtual {v7, v1, v5, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 443
    .line 444
    .line 445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string v4, "Invitation code:"

    .line 451
    .line 452
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const/high16 v2, 0x42500000    # 52.0f

    .line 463
    .line 464
    invoke-static {v3, v2}, Lcom/bofu/chat/layam/utils/d;->b(FF)F

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    add-float/2addr v15, v2

    .line 469
    invoke-virtual {v7, v1, v5, v15, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 470
    .line 471
    .line 472
    return-object v16
.end method
