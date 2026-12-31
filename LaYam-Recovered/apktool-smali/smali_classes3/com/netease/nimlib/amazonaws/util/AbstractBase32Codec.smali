.class abstract Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/amazonaws/util/Codec;


# static fields
.field private static final BITS_3:I = 0x3

.field private static final BITS_4:I = 0x4

.field private static final BITS_5:I = 0x5

.field private static final BIT_MULTIPLIER:I = 0x8

.field private static final MASK_2BITS:I = 0x3

.field private static final MASK_3BITS:I = 0x7

.field private static final MASK_4BITS:I = 0xf

.field private static final MASK_5BITS:I = 0x1f

.field private static final PAD:B = 0x3dt


# instance fields
.field private final alpahbets:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->alpahbets:[B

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
.end method

.method private final decode1to4bytes(I[BI[BI)V
    .locals 10

    .line 1
    add-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    add-int/lit8 v1, p3, 0x1

    .line 4
    .line 5
    aget-byte v2, p2, p3

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->pos(B)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x3

    .line 12
    shl-int/2addr v2, v3

    .line 13
    add-int/lit8 v4, p3, 0x2

    .line 14
    .line 15
    aget-byte v1, p2, v1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->pos(B)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    ushr-int/lit8 v5, v1, 0x2

    .line 22
    .line 23
    const/4 v6, 0x7

    .line 24
    and-int/2addr v5, v6

    .line 25
    or-int/2addr v2, v5

    .line 26
    int-to-byte v2, v2

    .line 27
    aput-byte v2, p4, p5

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne p1, v2, :cond_0

    .line 31
    .line 32
    invoke-static {v1, v3}, Lcom/netease/nimlib/amazonaws/util/CodecUtils;->sanityCheckLastPos(II)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    add-int/lit8 v5, p5, 0x2

    .line 37
    .line 38
    and-int/2addr v1, v3

    .line 39
    shl-int/lit8 v1, v1, 0x6

    .line 40
    .line 41
    add-int/lit8 v7, p3, 0x3

    .line 42
    .line 43
    aget-byte v4, p2, v4

    .line 44
    .line 45
    invoke-virtual {p0, v4}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->pos(B)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    shl-int/2addr v4, v2

    .line 50
    or-int/2addr v1, v4

    .line 51
    add-int/lit8 v4, p3, 0x4

    .line 52
    .line 53
    aget-byte v7, p2, v7

    .line 54
    .line 55
    invoke-virtual {p0, v7}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->pos(B)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    ushr-int/lit8 v8, v7, 0x4

    .line 60
    .line 61
    and-int/2addr v8, v2

    .line 62
    or-int/2addr v1, v8

    .line 63
    int-to-byte v1, v1

    .line 64
    aput-byte v1, p4, v0

    .line 65
    .line 66
    const/16 v0, 0xf

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    if-ne p1, v1, :cond_1

    .line 70
    .line 71
    invoke-static {v7, v0}, Lcom/netease/nimlib/amazonaws/util/CodecUtils;->sanityCheckLastPos(II)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    add-int/2addr p5, v3

    .line 76
    and-int/2addr v7, v0

    .line 77
    shl-int/lit8 v7, v7, 0x4

    .line 78
    .line 79
    add-int/lit8 v8, p3, 0x5

    .line 80
    .line 81
    aget-byte v4, p2, v4

    .line 82
    .line 83
    invoke-virtual {p0, v4}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->pos(B)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    ushr-int/lit8 v9, v4, 0x1

    .line 88
    .line 89
    and-int/2addr v0, v9

    .line 90
    or-int/2addr v0, v7

    .line 91
    int-to-byte v0, v0

    .line 92
    aput-byte v0, p4, v5

    .line 93
    .line 94
    if-ne p1, v3, :cond_2

    .line 95
    .line 96
    invoke-static {v4, v2}, Lcom/netease/nimlib/amazonaws/util/CodecUtils;->sanityCheckLastPos(II)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    and-int/lit8 p1, v4, 0x1

    .line 101
    .line 102
    shl-int/2addr p1, v6

    .line 103
    add-int/lit8 p3, p3, 0x6

    .line 104
    .line 105
    aget-byte v0, p2, v8

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->pos(B)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    shl-int/2addr v0, v1

    .line 112
    or-int/2addr p1, v0

    .line 113
    aget-byte p2, p2, p3

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->pos(B)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    ushr-int/lit8 p3, p2, 0x3

    .line 120
    .line 121
    and-int/2addr p3, v3

    .line 122
    or-int/2addr p1, p3

    .line 123
    int-to-byte p1, p1

    .line 124
    aput-byte p1, p4, p5

    .line 125
    .line 126
    invoke-static {p2, v6}, Lcom/netease/nimlib/amazonaws/util/CodecUtils;->sanityCheckLastPos(II)V

    .line 127
    .line 128
    .line 129
    return-void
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

.method private final decode5bytes([BI[BI)V
    .locals 6

    .line 1
    add-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    aget-byte v2, p1, p2

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->pos(B)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    shl-int/lit8 v2, v2, 0x3

    .line 12
    .line 13
    add-int/lit8 v3, p2, 0x2

    .line 14
    .line 15
    aget-byte v1, p1, v1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->pos(B)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    ushr-int/lit8 v4, v1, 0x2

    .line 22
    .line 23
    and-int/lit8 v4, v4, 0x7

    .line 24
    .line 25
    or-int/2addr v2, v4

    .line 26
    int-to-byte v2, v2

    .line 27
    aput-byte v2, p3, p4

    .line 28
    .line 29
    add-int/lit8 v2, p4, 0x2

    .line 30
    .line 31
    and-int/lit8 v1, v1, 0x3

    .line 32
    .line 33
    shl-int/lit8 v1, v1, 0x6

    .line 34
    .line 35
    add-int/lit8 v4, p2, 0x3

    .line 36
    .line 37
    aget-byte v3, p1, v3

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->pos(B)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    shl-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    or-int/2addr v1, v3

    .line 46
    add-int/lit8 v3, p2, 0x4

    .line 47
    .line 48
    aget-byte v4, p1, v4

    .line 49
    .line 50
    invoke-virtual {p0, v4}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->pos(B)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    ushr-int/lit8 v5, v4, 0x4

    .line 55
    .line 56
    and-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    or-int/2addr v1, v5

    .line 59
    int-to-byte v1, v1

    .line 60
    aput-byte v1, p3, v0

    .line 61
    .line 62
    add-int/lit8 v0, p4, 0x3

    .line 63
    .line 64
    and-int/lit8 v1, v4, 0xf

    .line 65
    .line 66
    shl-int/lit8 v1, v1, 0x4

    .line 67
    .line 68
    add-int/lit8 v4, p2, 0x5

    .line 69
    .line 70
    aget-byte v3, p1, v3

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->pos(B)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    ushr-int/lit8 v5, v3, 0x1

    .line 77
    .line 78
    and-int/lit8 v5, v5, 0xf

    .line 79
    .line 80
    or-int/2addr v1, v5

    .line 81
    int-to-byte v1, v1

    .line 82
    aput-byte v1, p3, v2

    .line 83
    .line 84
    add-int/lit8 p4, p4, 0x4

    .line 85
    .line 86
    and-int/lit8 v1, v3, 0x1

    .line 87
    .line 88
    shl-int/lit8 v1, v1, 0x7

    .line 89
    .line 90
    add-int/lit8 v2, p2, 0x6

    .line 91
    .line 92
    aget-byte v3, p1, v4

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->pos(B)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    shl-int/lit8 v3, v3, 0x2

    .line 99
    .line 100
    or-int/2addr v1, v3

    .line 101
    add-int/lit8 p2, p2, 0x7

    .line 102
    .line 103
    aget-byte v2, p1, v2

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->pos(B)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    ushr-int/lit8 v3, v2, 0x3

    .line 110
    .line 111
    and-int/lit8 v3, v3, 0x3

    .line 112
    .line 113
    or-int/2addr v1, v3

    .line 114
    int-to-byte v1, v1

    .line 115
    aput-byte v1, p3, v0

    .line 116
    .line 117
    and-int/lit8 v0, v2, 0x7

    .line 118
    .line 119
    shl-int/lit8 v0, v0, 0x5

    .line 120
    .line 121
    aget-byte p1, p1, p2

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->pos(B)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    or-int/2addr p1, v0

    .line 128
    int-to-byte p1, p1

    .line 129
    aput-byte p1, p3, p4

    .line 130
    .line 131
    return-void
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
.end method

.method private final encode1byte([BI[BI)V
    .locals 2

    .line 1
    add-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->alpahbets:[B

    .line 4
    .line 5
    aget-byte p1, p1, p2

    .line 6
    .line 7
    ushr-int/lit8 p2, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 p2, p2, 0x1f

    .line 10
    .line 11
    aget-byte p2, v1, p2

    .line 12
    .line 13
    aput-byte p2, p3, p4

    .line 14
    .line 15
    add-int/lit8 p4, p4, 0x2

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x7

    .line 18
    .line 19
    shl-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    aget-byte p1, v1, p1

    .line 22
    .line 23
    aput-byte p1, p3, v0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :goto_0
    const/4 p2, 0x6

    .line 27
    if-ge p1, p2, :cond_0

    .line 28
    .line 29
    add-int/lit8 p2, p4, 0x1

    .line 30
    .line 31
    const/16 v0, 0x3d

    .line 32
    .line 33
    aput-byte v0, p3, p4

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    move p4, p2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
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
.end method

.method private final encode2bytes([BI[BI)V
    .locals 4

    .line 1
    add-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->alpahbets:[B

    .line 4
    .line 5
    add-int/lit8 v2, p2, 0x1

    .line 6
    .line 7
    aget-byte p2, p1, p2

    .line 8
    .line 9
    ushr-int/lit8 v3, p2, 0x3

    .line 10
    .line 11
    and-int/lit8 v3, v3, 0x1f

    .line 12
    .line 13
    aget-byte v3, v1, v3

    .line 14
    .line 15
    aput-byte v3, p3, p4

    .line 16
    .line 17
    add-int/lit8 v3, p4, 0x2

    .line 18
    .line 19
    and-int/lit8 p2, p2, 0x7

    .line 20
    .line 21
    shl-int/lit8 p2, p2, 0x2

    .line 22
    .line 23
    aget-byte p1, p1, v2

    .line 24
    .line 25
    ushr-int/lit8 v2, p1, 0x6

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0x3

    .line 28
    .line 29
    or-int/2addr p2, v2

    .line 30
    aget-byte p2, v1, p2

    .line 31
    .line 32
    aput-byte p2, p3, v0

    .line 33
    .line 34
    add-int/lit8 p2, p4, 0x3

    .line 35
    .line 36
    ushr-int/lit8 v0, p1, 0x1

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    aget-byte v0, v1, v0

    .line 41
    .line 42
    aput-byte v0, p3, v3

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    add-int/2addr p4, v0

    .line 46
    and-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    shl-int/2addr p1, v0

    .line 49
    aget-byte p1, v1, p1

    .line 50
    .line 51
    aput-byte p1, p3, p2

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    :goto_0
    if-ge p1, v0, :cond_0

    .line 55
    .line 56
    add-int/lit8 p2, p4, 0x1

    .line 57
    .line 58
    const/16 v1, 0x3d

    .line 59
    .line 60
    aput-byte v1, p3, p4

    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    move p4, p2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void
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
.end method

.method private final encode3bytes([BI[BI)V
    .locals 7

    .line 1
    add-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->alpahbets:[B

    .line 4
    .line 5
    add-int/lit8 v2, p2, 0x1

    .line 6
    .line 7
    aget-byte v3, p1, p2

    .line 8
    .line 9
    ushr-int/lit8 v4, v3, 0x3

    .line 10
    .line 11
    and-int/lit8 v4, v4, 0x1f

    .line 12
    .line 13
    aget-byte v4, v1, v4

    .line 14
    .line 15
    aput-byte v4, p3, p4

    .line 16
    .line 17
    add-int/lit8 v4, p4, 0x2

    .line 18
    .line 19
    and-int/lit8 v3, v3, 0x7

    .line 20
    .line 21
    shl-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0x2

    .line 24
    .line 25
    aget-byte v2, p1, v2

    .line 26
    .line 27
    ushr-int/lit8 v5, v2, 0x6

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    and-int/2addr v5, v6

    .line 31
    or-int/2addr v3, v5

    .line 32
    aget-byte v3, v1, v3

    .line 33
    .line 34
    aput-byte v3, p3, v0

    .line 35
    .line 36
    add-int/lit8 v0, p4, 0x3

    .line 37
    .line 38
    ushr-int/lit8 v3, v2, 0x1

    .line 39
    .line 40
    and-int/lit8 v3, v3, 0x1f

    .line 41
    .line 42
    aget-byte v3, v1, v3

    .line 43
    .line 44
    aput-byte v3, p3, v4

    .line 45
    .line 46
    add-int/lit8 v3, p4, 0x4

    .line 47
    .line 48
    and-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    shl-int/lit8 v2, v2, 0x4

    .line 51
    .line 52
    aget-byte p1, p1, p2

    .line 53
    .line 54
    ushr-int/lit8 p2, p1, 0x4

    .line 55
    .line 56
    and-int/lit8 p2, p2, 0xf

    .line 57
    .line 58
    or-int/2addr p2, v2

    .line 59
    aget-byte p2, v1, p2

    .line 60
    .line 61
    aput-byte p2, p3, v0

    .line 62
    .line 63
    add-int/lit8 p4, p4, 0x5

    .line 64
    .line 65
    and-int/lit8 p1, p1, 0xf

    .line 66
    .line 67
    shl-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    aget-byte p1, v1, p1

    .line 70
    .line 71
    aput-byte p1, p3, v3

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    :goto_0
    if-ge p1, v6, :cond_0

    .line 75
    .line 76
    add-int/lit8 p2, p4, 0x1

    .line 77
    .line 78
    const/16 v0, 0x3d

    .line 79
    .line 80
    aput-byte v0, p3, p4

    .line 81
    .line 82
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    move p4, p2

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    return-void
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
.end method

.method private final encode4bytes([BI[BI)V
    .locals 7

    .line 1
    add-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->alpahbets:[B

    .line 4
    .line 5
    add-int/lit8 v2, p2, 0x1

    .line 6
    .line 7
    aget-byte v3, p1, p2

    .line 8
    .line 9
    ushr-int/lit8 v4, v3, 0x3

    .line 10
    .line 11
    and-int/lit8 v4, v4, 0x1f

    .line 12
    .line 13
    aget-byte v4, v1, v4

    .line 14
    .line 15
    aput-byte v4, p3, p4

    .line 16
    .line 17
    add-int/lit8 v4, p4, 0x2

    .line 18
    .line 19
    and-int/lit8 v3, v3, 0x7

    .line 20
    .line 21
    shl-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    add-int/lit8 v5, p2, 0x2

    .line 24
    .line 25
    aget-byte v2, p1, v2

    .line 26
    .line 27
    ushr-int/lit8 v6, v2, 0x6

    .line 28
    .line 29
    and-int/lit8 v6, v6, 0x3

    .line 30
    .line 31
    or-int/2addr v3, v6

    .line 32
    aget-byte v3, v1, v3

    .line 33
    .line 34
    aput-byte v3, p3, v0

    .line 35
    .line 36
    add-int/lit8 v0, p4, 0x3

    .line 37
    .line 38
    ushr-int/lit8 v3, v2, 0x1

    .line 39
    .line 40
    and-int/lit8 v3, v3, 0x1f

    .line 41
    .line 42
    aget-byte v3, v1, v3

    .line 43
    .line 44
    aput-byte v3, p3, v4

    .line 45
    .line 46
    add-int/lit8 v3, p4, 0x4

    .line 47
    .line 48
    and-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    shl-int/lit8 v2, v2, 0x4

    .line 51
    .line 52
    add-int/lit8 p2, p2, 0x3

    .line 53
    .line 54
    aget-byte v4, p1, v5

    .line 55
    .line 56
    ushr-int/lit8 v5, v4, 0x4

    .line 57
    .line 58
    and-int/lit8 v5, v5, 0xf

    .line 59
    .line 60
    or-int/2addr v2, v5

    .line 61
    aget-byte v2, v1, v2

    .line 62
    .line 63
    aput-byte v2, p3, v0

    .line 64
    .line 65
    add-int/lit8 v0, p4, 0x5

    .line 66
    .line 67
    and-int/lit8 v2, v4, 0xf

    .line 68
    .line 69
    shl-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    aget-byte p1, p1, p2

    .line 72
    .line 73
    ushr-int/lit8 p2, p1, 0x7

    .line 74
    .line 75
    and-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    or-int/2addr p2, v2

    .line 78
    aget-byte p2, v1, p2

    .line 79
    .line 80
    aput-byte p2, p3, v3

    .line 81
    .line 82
    add-int/lit8 p2, p4, 0x6

    .line 83
    .line 84
    ushr-int/lit8 v2, p1, 0x2

    .line 85
    .line 86
    and-int/lit8 v2, v2, 0x1f

    .line 87
    .line 88
    aget-byte v2, v1, v2

    .line 89
    .line 90
    aput-byte v2, p3, v0

    .line 91
    .line 92
    add-int/lit8 p4, p4, 0x7

    .line 93
    .line 94
    and-int/lit8 p1, p1, 0x3

    .line 95
    .line 96
    shl-int/lit8 p1, p1, 0x3

    .line 97
    .line 98
    aget-byte p1, v1, p1

    .line 99
    .line 100
    aput-byte p1, p3, p2

    .line 101
    .line 102
    const/16 p1, 0x3d

    .line 103
    .line 104
    aput-byte p1, p3, p4

    .line 105
    .line 106
    return-void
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
.end method

.method private final encode5bytes([BI[BI)V
    .locals 7

    .line 1
    add-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->alpahbets:[B

    .line 4
    .line 5
    add-int/lit8 v2, p2, 0x1

    .line 6
    .line 7
    aget-byte v3, p1, p2

    .line 8
    .line 9
    ushr-int/lit8 v4, v3, 0x3

    .line 10
    .line 11
    and-int/lit8 v4, v4, 0x1f

    .line 12
    .line 13
    aget-byte v4, v1, v4

    .line 14
    .line 15
    aput-byte v4, p3, p4

    .line 16
    .line 17
    add-int/lit8 v4, p4, 0x2

    .line 18
    .line 19
    and-int/lit8 v3, v3, 0x7

    .line 20
    .line 21
    shl-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    add-int/lit8 v5, p2, 0x2

    .line 24
    .line 25
    aget-byte v2, p1, v2

    .line 26
    .line 27
    ushr-int/lit8 v6, v2, 0x6

    .line 28
    .line 29
    and-int/lit8 v6, v6, 0x3

    .line 30
    .line 31
    or-int/2addr v3, v6

    .line 32
    aget-byte v3, v1, v3

    .line 33
    .line 34
    aput-byte v3, p3, v0

    .line 35
    .line 36
    add-int/lit8 v0, p4, 0x3

    .line 37
    .line 38
    ushr-int/lit8 v3, v2, 0x1

    .line 39
    .line 40
    and-int/lit8 v3, v3, 0x1f

    .line 41
    .line 42
    aget-byte v3, v1, v3

    .line 43
    .line 44
    aput-byte v3, p3, v4

    .line 45
    .line 46
    add-int/lit8 v3, p4, 0x4

    .line 47
    .line 48
    and-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    shl-int/lit8 v2, v2, 0x4

    .line 51
    .line 52
    add-int/lit8 v4, p2, 0x3

    .line 53
    .line 54
    aget-byte v5, p1, v5

    .line 55
    .line 56
    ushr-int/lit8 v6, v5, 0x4

    .line 57
    .line 58
    and-int/lit8 v6, v6, 0xf

    .line 59
    .line 60
    or-int/2addr v2, v6

    .line 61
    aget-byte v2, v1, v2

    .line 62
    .line 63
    aput-byte v2, p3, v0

    .line 64
    .line 65
    add-int/lit8 v0, p4, 0x5

    .line 66
    .line 67
    and-int/lit8 v2, v5, 0xf

    .line 68
    .line 69
    shl-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    add-int/lit8 p2, p2, 0x4

    .line 72
    .line 73
    aget-byte v4, p1, v4

    .line 74
    .line 75
    ushr-int/lit8 v5, v4, 0x7

    .line 76
    .line 77
    and-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    or-int/2addr v2, v5

    .line 80
    aget-byte v2, v1, v2

    .line 81
    .line 82
    aput-byte v2, p3, v3

    .line 83
    .line 84
    add-int/lit8 v2, p4, 0x6

    .line 85
    .line 86
    ushr-int/lit8 v3, v4, 0x2

    .line 87
    .line 88
    and-int/lit8 v3, v3, 0x1f

    .line 89
    .line 90
    aget-byte v3, v1, v3

    .line 91
    .line 92
    aput-byte v3, p3, v0

    .line 93
    .line 94
    add-int/lit8 p4, p4, 0x7

    .line 95
    .line 96
    and-int/lit8 v0, v4, 0x3

    .line 97
    .line 98
    shl-int/lit8 v0, v0, 0x3

    .line 99
    .line 100
    aget-byte p1, p1, p2

    .line 101
    .line 102
    ushr-int/lit8 p2, p1, 0x5

    .line 103
    .line 104
    and-int/lit8 p2, p2, 0x7

    .line 105
    .line 106
    or-int/2addr p2, v0

    .line 107
    aget-byte p2, v1, p2

    .line 108
    .line 109
    aput-byte p2, p3, v2

    .line 110
    .line 111
    and-int/lit8 p1, p1, 0x1f

    .line 112
    .line 113
    aget-byte p1, v1, p1

    .line 114
    .line 115
    aput-byte p1, p3, p4

    .line 116
    .line 117
    return-void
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
.end method


# virtual methods
.method public final decode([BI)[B
    .locals 11

    .line 1
    rem-int/lit8 v0, p2, 0x8

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    add-int/lit8 v0, p2, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x6

    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    const/4 v4, -0x1

    .line 13
    if-le v0, v4, :cond_1

    .line 14
    .line 15
    aget-byte v4, p1, v0

    .line 16
    .line 17
    const/16 v5, 0x3d

    .line 18
    .line 19
    if-eq v4, v5, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    const/4 v0, 0x5

    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v2, v5, :cond_4

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    if-eq v2, v6, :cond_6

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    move v6, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v0, "Invalid number of paddings "

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_3
    const/4 v4, 0x2

    .line 67
    :cond_4
    move v6, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    move v6, v0

    .line 70
    :cond_6
    :goto_2
    div-int/lit8 p2, p2, 0x8

    .line 71
    .line 72
    mul-int/2addr p2, v0

    .line 73
    rsub-int/lit8 v2, v6, 0x5

    .line 74
    .line 75
    sub-int/2addr p2, v2

    .line 76
    new-array v2, p2, [B

    .line 77
    .line 78
    move v8, v1

    .line 79
    move v10, v8

    .line 80
    :goto_3
    rem-int/lit8 v1, v6, 0x5

    .line 81
    .line 82
    sub-int v1, p2, v1

    .line 83
    .line 84
    if-ge v10, v1, :cond_7

    .line 85
    .line 86
    invoke-direct {p0, p1, v8, v2, v10}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->decode5bytes([BI[BI)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v8, v8, 0x8

    .line 90
    .line 91
    add-int/lit8 v10, v10, 0x5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_7
    if-ge v6, v0, :cond_8

    .line 95
    .line 96
    move-object v5, p0

    .line 97
    move-object v7, p1

    .line 98
    move-object v9, v2

    .line 99
    invoke-direct/range {v5 .. v10}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->decode1to4bytes(I[BI[BI)V

    .line 100
    .line 101
    .line 102
    :cond_8
    return-object v2

    .line 103
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v1, "Input is expected to be encoded in multiple of 8 bytes but found: "

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1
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
.end method

.method public final encode([B)[B
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    div-int/lit8 v0, v0, 0x5

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    rem-int/lit8 v1, v1, 0x5

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    mul-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    move v1, v2

    .line 15
    :goto_0
    array-length v3, p1

    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->encode5bytes([BI[BI)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x5

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v0

    .line 27
    :cond_1
    const/4 v3, 0x1

    .line 28
    add-int/2addr v0, v3

    .line 29
    mul-int/lit8 v0, v0, 0x8

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    move v4, v2

    .line 34
    :goto_1
    array-length v5, p1

    .line 35
    sub-int/2addr v5, v1

    .line 36
    if-ge v2, v5, :cond_2

    .line 37
    .line 38
    invoke-direct {p0, p1, v2, v0, v4}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->encode5bytes([BI[BI)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x5

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x8

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-eq v1, v3, :cond_6

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    if-eq v1, v3, :cond_5

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    if-eq v1, v3, :cond_4

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    if-eq v1, v3, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-direct {p0, p1, v2, v0, v4}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->encode4bytes([BI[BI)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-direct {p0, p1, v2, v0, v4}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->encode3bytes([BI[BI)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    invoke-direct {p0, p1, v2, v0, v4}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->encode2bytes([BI[BI)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_6
    invoke-direct {p0, p1, v2, v0, v4}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->encode1byte([BI[BI)V

    .line 71
    .line 72
    .line 73
    :goto_2
    return-object v0
    .line 74
    .line 75
    .line 76
.end method

.method public abstract pos(B)I
.end method
