.class final Lcom/google/android/material/color/ViewingConditions;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:Lcom/google/android/material/color/ViewingConditions;


# instance fields
.field private final aw:F

.field private final c:F

.field private final fl:F

.field private final flRoot:F

.field private final n:F

.field private final nbb:F

.field private final nc:F

.field private final ncb:F

.field private final rgbD:[F

.field private final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/material/color/ColorUtils;->whitePointD65()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x42480000    # 50.0f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/material/color/ColorUtils;->yFromLstar(F)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    float-to-double v2, v2

    .line 12
    const-wide v4, 0x404fd4bbab8b494cL    # 63.66197723675813

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v2, v4

    .line 18
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 19
    .line 20
    div-double/2addr v2, v4

    .line 21
    double-to-float v2, v2

    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v0, v2, v1, v3, v4}, Lcom/google/android/material/color/ViewingConditions;->make([FFFFZ)Lcom/google/android/material/color/ViewingConditions;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/google/android/material/color/ViewingConditions;->DEFAULT:Lcom/google/android/material/color/ViewingConditions;

    .line 30
    .line 31
    return-void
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
.end method

.method private constructor <init>(FFFFFF[FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/material/color/ViewingConditions;->n:F

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/material/color/ViewingConditions;->aw:F

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/material/color/ViewingConditions;->nbb:F

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/material/color/ViewingConditions;->ncb:F

    .line 11
    .line 12
    iput p5, p0, Lcom/google/android/material/color/ViewingConditions;->c:F

    .line 13
    .line 14
    iput p6, p0, Lcom/google/android/material/color/ViewingConditions;->nc:F

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/material/color/ViewingConditions;->rgbD:[F

    .line 17
    .line 18
    iput p8, p0, Lcom/google/android/material/color/ViewingConditions;->fl:F

    .line 19
    .line 20
    iput p9, p0, Lcom/google/android/material/color/ViewingConditions;->flRoot:F

    .line 21
    .line 22
    iput p10, p0, Lcom/google/android/material/color/ViewingConditions;->z:F

    .line 23
    .line 24
    return-void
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
.end method

.method public static make([FFFFZ)Lcom/google/android/material/color/ViewingConditions;
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Lcom/google/android/material/color/Cam16;->XYZ_TO_CAM16RGB:[[F

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aget v4, p0, v3

    .line 8
    .line 9
    aget-object v5, v2, v3

    .line 10
    .line 11
    aget v6, v5, v3

    .line 12
    .line 13
    mul-float/2addr v6, v4

    .line 14
    const/4 v7, 0x1

    .line 15
    aget v8, p0, v7

    .line 16
    .line 17
    aget v9, v5, v7

    .line 18
    .line 19
    mul-float/2addr v9, v8

    .line 20
    add-float/2addr v6, v9

    .line 21
    const/4 v9, 0x2

    .line 22
    aget v10, p0, v9

    .line 23
    .line 24
    aget v5, v5, v9

    .line 25
    .line 26
    mul-float/2addr v5, v10

    .line 27
    add-float/2addr v6, v5

    .line 28
    aget-object v5, v2, v7

    .line 29
    .line 30
    aget v11, v5, v3

    .line 31
    .line 32
    mul-float/2addr v11, v4

    .line 33
    aget v12, v5, v7

    .line 34
    .line 35
    mul-float/2addr v12, v8

    .line 36
    add-float/2addr v11, v12

    .line 37
    aget v5, v5, v9

    .line 38
    .line 39
    mul-float/2addr v5, v10

    .line 40
    add-float/2addr v11, v5

    .line 41
    aget-object v2, v2, v9

    .line 42
    .line 43
    aget v5, v2, v3

    .line 44
    .line 45
    mul-float/2addr v4, v5

    .line 46
    aget v5, v2, v7

    .line 47
    .line 48
    mul-float/2addr v8, v5

    .line 49
    add-float/2addr v4, v8

    .line 50
    aget v2, v2, v9

    .line 51
    .line 52
    mul-float/2addr v10, v2

    .line 53
    add-float/2addr v4, v10

    .line 54
    const/high16 v2, 0x41200000    # 10.0f

    .line 55
    .line 56
    div-float v5, p3, v2

    .line 57
    .line 58
    const v8, 0x3f4ccccd    # 0.8f

    .line 59
    .line 60
    .line 61
    add-float/2addr v5, v8

    .line 62
    float-to-double v12, v5

    .line 63
    const-wide v14, 0x3feccccccccccccdL    # 0.9

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmpl-double v10, v12, v14

    .line 69
    .line 70
    const v12, 0x3f170a3d    # 0.59f

    .line 71
    .line 72
    .line 73
    if-ltz v10, :cond_0

    .line 74
    .line 75
    const v8, 0x3f666666    # 0.9f

    .line 76
    .line 77
    .line 78
    sub-float v8, v5, v8

    .line 79
    .line 80
    mul-float/2addr v8, v2

    .line 81
    const v2, 0x3f30a3d7    # 0.69f

    .line 82
    .line 83
    .line 84
    invoke-static {v12, v2, v8}, Lcom/google/android/material/color/MathUtils;->lerp(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :goto_0
    move/from16 v17, v2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    sub-float v8, v5, v8

    .line 92
    .line 93
    mul-float/2addr v8, v2

    .line 94
    const v2, 0x3f066666    # 0.525f

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v12, v8}, Lcom/google/android/material/color/MathUtils;->lerp(FFF)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    goto :goto_0

    .line 102
    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 103
    .line 104
    if-eqz p4, :cond_1

    .line 105
    .line 106
    move v8, v2

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    neg-float v8, v0

    .line 109
    const/high16 v10, 0x42280000    # 42.0f

    .line 110
    .line 111
    sub-float/2addr v8, v10

    .line 112
    const/high16 v10, 0x42b80000    # 92.0f

    .line 113
    .line 114
    div-float/2addr v8, v10

    .line 115
    float-to-double v12, v8

    .line 116
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    double-to-float v8, v12

    .line 121
    const v10, 0x3e8e38e4

    .line 122
    .line 123
    .line 124
    mul-float/2addr v8, v10

    .line 125
    sub-float v8, v2, v8

    .line 126
    .line 127
    mul-float/2addr v8, v5

    .line 128
    :goto_2
    float-to-double v12, v8

    .line 129
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 130
    .line 131
    cmpl-double v10, v12, v14

    .line 132
    .line 133
    if-lez v10, :cond_2

    .line 134
    .line 135
    move v8, v2

    .line 136
    goto :goto_3

    .line 137
    :cond_2
    const-wide/16 v14, 0x0

    .line 138
    .line 139
    cmpg-double v10, v12, v14

    .line 140
    .line 141
    if-gez v10, :cond_3

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    :cond_3
    :goto_3
    const/high16 v10, 0x42c80000    # 100.0f

    .line 145
    .line 146
    div-float v12, v10, v6

    .line 147
    .line 148
    mul-float/2addr v12, v8

    .line 149
    add-float/2addr v12, v2

    .line 150
    sub-float/2addr v12, v8

    .line 151
    div-float v13, v10, v11

    .line 152
    .line 153
    mul-float/2addr v13, v8

    .line 154
    add-float/2addr v13, v2

    .line 155
    sub-float/2addr v13, v8

    .line 156
    div-float/2addr v10, v4

    .line 157
    mul-float/2addr v10, v8

    .line 158
    add-float/2addr v10, v2

    .line 159
    sub-float/2addr v10, v8

    .line 160
    new-array v8, v1, [F

    .line 161
    .line 162
    aput v12, v8, v3

    .line 163
    .line 164
    aput v13, v8, v7

    .line 165
    .line 166
    aput v10, v8, v9

    .line 167
    .line 168
    const/high16 v10, 0x40a00000    # 5.0f

    .line 169
    .line 170
    mul-float/2addr v10, v0

    .line 171
    add-float/2addr v10, v2

    .line 172
    div-float v10, v2, v10

    .line 173
    .line 174
    mul-float v12, v10, v10

    .line 175
    .line 176
    mul-float/2addr v12, v10

    .line 177
    mul-float/2addr v12, v10

    .line 178
    sub-float/2addr v2, v12

    .line 179
    mul-float/2addr v12, v0

    .line 180
    const v10, 0x3dcccccd    # 0.1f

    .line 181
    .line 182
    .line 183
    mul-float/2addr v10, v2

    .line 184
    mul-float/2addr v10, v2

    .line 185
    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    .line 186
    .line 187
    float-to-double v1, v0

    .line 188
    mul-double/2addr v1, v13

    .line 189
    invoke-static {v1, v2}, Ljava/lang/Math;->cbrt(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    double-to-float v0, v0

    .line 194
    mul-float/2addr v10, v0

    .line 195
    add-float v0, v12, v10

    .line 196
    .line 197
    invoke-static/range {p2 .. p2}, Lcom/google/android/material/color/ColorUtils;->yFromLstar(F)F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    aget v2, p0, v7

    .line 202
    .line 203
    div-float v13, v1, v2

    .line 204
    .line 205
    float-to-double v1, v13

    .line 206
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    double-to-float v9, v9

    .line 211
    const v10, 0x3fbd70a4    # 1.48f

    .line 212
    .line 213
    .line 214
    add-float v22, v9, v10

    .line 215
    .line 216
    const-wide v9, 0x3fc999999999999aL    # 0.2

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    double-to-float v1, v1

    .line 226
    const v2, 0x3f39999a    # 0.725f

    .line 227
    .line 228
    .line 229
    div-float v16, v2, v1

    .line 230
    .line 231
    aget v1, v8, v3

    .line 232
    .line 233
    mul-float/2addr v1, v0

    .line 234
    mul-float/2addr v1, v6

    .line 235
    float-to-double v1, v1

    .line 236
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 237
    .line 238
    div-double/2addr v1, v9

    .line 239
    move/from16 p0, v13

    .line 240
    .line 241
    const-wide v12, 0x3fdae147ae147ae1L    # 0.42

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    double-to-float v1, v1

    .line 251
    aget v2, v8, v7

    .line 252
    .line 253
    mul-float/2addr v2, v0

    .line 254
    mul-float/2addr v2, v11

    .line 255
    move v11, v4

    .line 256
    float-to-double v3, v2

    .line 257
    div-double/2addr v3, v9

    .line 258
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 259
    .line 260
    .line 261
    move-result-wide v2

    .line 262
    double-to-float v2, v2

    .line 263
    const/4 v3, 0x2

    .line 264
    aget v4, v8, v3

    .line 265
    .line 266
    mul-float/2addr v4, v0

    .line 267
    mul-float/2addr v4, v11

    .line 268
    float-to-double v3, v4

    .line 269
    div-double/2addr v3, v9

    .line 270
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    double-to-float v3, v3

    .line 275
    const/4 v4, 0x3

    .line 276
    new-array v9, v4, [F

    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    aput v1, v9, v4

    .line 280
    .line 281
    aput v2, v9, v7

    .line 282
    .line 283
    const/4 v1, 0x2

    .line 284
    aput v3, v9, v1

    .line 285
    .line 286
    aget v2, v9, v4

    .line 287
    .line 288
    const/high16 v3, 0x43c80000    # 400.0f

    .line 289
    .line 290
    mul-float v4, v2, v3

    .line 291
    .line 292
    const v10, 0x41d90a3d    # 27.13f

    .line 293
    .line 294
    .line 295
    add-float/2addr v2, v10

    .line 296
    div-float/2addr v4, v2

    .line 297
    aget v2, v9, v7

    .line 298
    .line 299
    mul-float v11, v2, v3

    .line 300
    .line 301
    add-float/2addr v2, v10

    .line 302
    div-float/2addr v11, v2

    .line 303
    aget v2, v9, v1

    .line 304
    .line 305
    mul-float/2addr v3, v2

    .line 306
    add-float/2addr v2, v10

    .line 307
    div-float/2addr v3, v2

    .line 308
    const/4 v2, 0x3

    .line 309
    new-array v2, v2, [F

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    aput v4, v2, v6

    .line 313
    .line 314
    aput v11, v2, v7

    .line 315
    .line 316
    aput v3, v2, v1

    .line 317
    .line 318
    const/high16 v3, 0x40000000    # 2.0f

    .line 319
    .line 320
    aget v4, v2, v6

    .line 321
    .line 322
    mul-float/2addr v4, v3

    .line 323
    aget v3, v2, v7

    .line 324
    .line 325
    add-float/2addr v4, v3

    .line 326
    const v3, 0x3d4ccccd    # 0.05f

    .line 327
    .line 328
    .line 329
    aget v1, v2, v1

    .line 330
    .line 331
    mul-float/2addr v1, v3

    .line 332
    add-float/2addr v4, v1

    .line 333
    mul-float v14, v4, v16

    .line 334
    .line 335
    new-instance v1, Lcom/google/android/material/color/ViewingConditions;

    .line 336
    .line 337
    float-to-double v2, v0

    .line 338
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 339
    .line 340
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    double-to-float v2, v2

    .line 345
    move-object v12, v1

    .line 346
    move/from16 v13, p0

    .line 347
    .line 348
    move/from16 v15, v16

    .line 349
    .line 350
    move/from16 v18, v5

    .line 351
    .line 352
    move-object/from16 v19, v8

    .line 353
    .line 354
    move/from16 v20, v0

    .line 355
    .line 356
    move/from16 v21, v2

    .line 357
    .line 358
    invoke-direct/range {v12 .. v22}, Lcom/google/android/material/color/ViewingConditions;-><init>(FFFFFF[FFFF)V

    .line 359
    .line 360
    .line 361
    return-object v1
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
.end method


# virtual methods
.method public getAw()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/color/ViewingConditions;->aw:F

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
    .line 21
.end method

.method public getC()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/color/ViewingConditions;->c:F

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
    .line 21
.end method

.method public getFl()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/color/ViewingConditions;->fl:F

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
    .line 21
.end method

.method public getFlRoot()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/color/ViewingConditions;->flRoot:F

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
    .line 21
.end method

.method public getN()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/color/ViewingConditions;->n:F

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
    .line 21
.end method

.method public getNbb()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/color/ViewingConditions;->nbb:F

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
    .line 21
.end method

.method public getNc()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/color/ViewingConditions;->nc:F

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
    .line 21
.end method

.method public getNcb()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/color/ViewingConditions;->ncb:F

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
    .line 21
.end method

.method public getRgbD()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/color/ViewingConditions;->rgbD:[F

    .line 2
    .line 3
    return-object v0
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
.end method

.method public getZ()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/color/ViewingConditions;->z:F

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
    .line 21
.end method
