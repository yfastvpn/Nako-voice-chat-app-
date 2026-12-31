.class public Lcom/bofu/chat/layam/databinding/ActivityHoRoomBindingImpl;
.super Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;
.source "SourceFile"


# static fields
.field public static final e2:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final f2:Landroid/util/SparseIntArray;


# instance fields
.field public d2:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBindingImpl;->f2:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    sget v1, Lu0/d;->ivBigBg:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 12
    .line 13
    .line 14
    sget v1, Lu0/d;->llTitle:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    .line 19
    .line 20
    sget v1, Lu0/d;->ivAva:I

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    .line 25
    .line 26
    sget v1, Lu0/d;->ivRoomHeadwear:I

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    sget v1, Lu0/d;->tvRoomName:I

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 36
    .line 37
    .line 38
    sget v1, Lu0/d;->ivOfficialAccount:I

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    .line 43
    .line 44
    sget v1, Lu0/d;->tvRoomId:I

    .line 45
    .line 46
    const/4 v2, 0x7

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 48
    .line 49
    .line 50
    sget v1, Lu0/d;->ivHonorIcon:I

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 55
    .line 56
    .line 57
    sget v1, Lu0/d;->tvRoomDesc:I

    .line 58
    .line 59
    const/16 v2, 0x9

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    sget v1, Lu0/d;->ivFansMaster:I

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    sget v1, Lu0/d;->ivSettings:I

    .line 72
    .line 73
    const/16 v2, 0xb

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 76
    .line 77
    .line 78
    sget v1, Lu0/d;->ivMicRoomMute:I

    .line 79
    .line 80
    const/16 v2, 0xc

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 83
    .line 84
    .line 85
    sget v1, Lu0/d;->ivShare:I

    .line 86
    .line 87
    const/16 v2, 0xd

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 90
    .line 91
    .line 92
    sget v1, Lu0/d;->ivSwitchClose:I

    .line 93
    .line 94
    const/16 v2, 0xe

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 97
    .line 98
    .line 99
    sget v1, Lu0/d;->llRoomCharisma:I

    .line 100
    .line 101
    const/16 v2, 0xf

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 104
    .line 105
    .line 106
    sget v1, Lu0/d;->tvRoomCharisma:I

    .line 107
    .line 108
    const/16 v2, 0x10

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 111
    .line 112
    .line 113
    sget v1, Lu0/d;->ivRoomCharisma:I

    .line 114
    .line 115
    const/16 v2, 0x11

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 118
    .line 119
    .line 120
    sget v1, Lu0/d;->rvRoomCup:I

    .line 121
    .line 122
    const/16 v2, 0x12

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 125
    .line 126
    .line 127
    sget v1, Lu0/d;->tvRoomRanking:I

    .line 128
    .line 129
    const/16 v2, 0x13

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 132
    .line 133
    .line 134
    sget v1, Lu0/d;->rvRoomTopUser:I

    .line 135
    .line 136
    const/16 v2, 0x14

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 139
    .line 140
    .line 141
    sget v1, Lu0/d;->llPopularVale:I

    .line 142
    .line 143
    const/16 v2, 0x15

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 146
    .line 147
    .line 148
    sget v1, Lu0/d;->tvPopularVale:I

    .line 149
    .line 150
    const/16 v2, 0x16

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 153
    .line 154
    .line 155
    sget v1, Lu0/d;->tvNetwork:I

    .line 156
    .line 157
    const/16 v2, 0x17

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 160
    .line 161
    .line 162
    sget v1, Lu0/d;->micFrameLayout:I

    .line 163
    .line 164
    const/16 v2, 0x18

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 167
    .line 168
    .line 169
    sget v1, Lu0/d;->llChatRoomMsg:I

    .line 170
    .line 171
    const/16 v2, 0x19

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 174
    .line 175
    .line 176
    sget v1, Lu0/d;->midMsg:I

    .line 177
    .line 178
    const/16 v2, 0x1a

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 181
    .line 182
    .line 183
    sget v1, Lu0/d;->viewPager2:I

    .line 184
    .line 185
    const/16 v2, 0x1b

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 188
    .line 189
    .line 190
    sget v1, Lu0/d;->flRedPackage:I

    .line 191
    .line 192
    const/16 v2, 0x1c

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 195
    .line 196
    .line 197
    sget v1, Lu0/d;->rvRedPackage:I

    .line 198
    .line 199
    const/16 v2, 0x1d

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 202
    .line 203
    .line 204
    sget v1, Lu0/d;->llGameBanner:I

    .line 205
    .line 206
    const/16 v2, 0x1e

    .line 207
    .line 208
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 209
    .line 210
    .line 211
    sget v1, Lu0/d;->gameBanner:I

    .line 212
    .line 213
    const/16 v2, 0x1f

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 216
    .line 217
    .line 218
    sget v1, Lu0/d;->llTreasureChest:I

    .line 219
    .line 220
    const/16 v2, 0x20

    .line 221
    .line 222
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 223
    .line 224
    .line 225
    sget v1, Lu0/d;->ivTreasureChest:I

    .line 226
    .line 227
    const/16 v2, 0x21

    .line 228
    .line 229
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 230
    .line 231
    .line 232
    sget v1, Lu0/d;->rlBoomCrystal:I

    .line 233
    .line 234
    const/16 v2, 0x22

    .line 235
    .line 236
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 237
    .line 238
    .line 239
    sget v1, Lu0/d;->ivTreasureChestProgressBar:I

    .line 240
    .line 241
    const/16 v2, 0x23

    .line 242
    .line 243
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 244
    .line 245
    .line 246
    sget v1, Lu0/d;->ivTreasureChestValue:I

    .line 247
    .line 248
    const/16 v2, 0x24

    .line 249
    .line 250
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 251
    .line 252
    .line 253
    sget v1, Lu0/d;->ivLudoGame:I

    .line 254
    .line 255
    const/16 v2, 0x25

    .line 256
    .line 257
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 258
    .line 259
    .line 260
    sget v1, Lu0/d;->ivLuckyGame:I

    .line 261
    .line 262
    const/16 v2, 0x26

    .line 263
    .line 264
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 265
    .line 266
    .line 267
    sget v1, Lu0/d;->rlPkMini:I

    .line 268
    .line 269
    const/16 v2, 0x27

    .line 270
    .line 271
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 272
    .line 273
    .line 274
    sget v1, Lu0/d;->ivPkMode:I

    .line 275
    .line 276
    const/16 v2, 0x28

    .line 277
    .line 278
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 279
    .line 280
    .line 281
    sget v1, Lu0/d;->tvPkTime:I

    .line 282
    .line 283
    const/16 v2, 0x29

    .line 284
    .line 285
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 286
    .line 287
    .line 288
    sget v1, Lu0/d;->rlPkIn:I

    .line 289
    .line 290
    const/16 v2, 0x2a

    .line 291
    .line 292
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 293
    .line 294
    .line 295
    sget v1, Lu0/d;->tvRoomPkTime:I

    .line 296
    .line 297
    const/16 v2, 0x2b

    .line 298
    .line 299
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 300
    .line 301
    .line 302
    sget v1, Lu0/d;->llRoomBanner:I

    .line 303
    .line 304
    const/16 v2, 0x2c

    .line 305
    .line 306
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 307
    .line 308
    .line 309
    sget v1, Lu0/d;->roomBanner:I

    .line 310
    .line 311
    const/16 v2, 0x2d

    .line 312
    .line 313
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 314
    .line 315
    .line 316
    sget v1, Lu0/d;->indicator:I

    .line 317
    .line 318
    const/16 v2, 0x2e

    .line 319
    .line 320
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 321
    .line 322
    .line 323
    sget v1, Lu0/d;->ivRoomFirstCharge:I

    .line 324
    .line 325
    const/16 v2, 0x2f

    .line 326
    .line 327
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 328
    .line 329
    .line 330
    sget v1, Lu0/d;->ivTurntable:I

    .line 331
    .line 332
    const/16 v2, 0x30

    .line 333
    .line 334
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 335
    .line 336
    .line 337
    sget v1, Lu0/d;->ivBotHiMsg:I

    .line 338
    .line 339
    const/16 v2, 0x31

    .line 340
    .line 341
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 342
    .line 343
    .line 344
    sget v1, Lu0/d;->ivDealMic:I

    .line 345
    .line 346
    const/16 v2, 0x32

    .line 347
    .line 348
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 349
    .line 350
    .line 351
    sget v1, Lu0/d;->ivMicAniEmoji:I

    .line 352
    .line 353
    const/16 v2, 0x33

    .line 354
    .line 355
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 356
    .line 357
    .line 358
    sget v1, Lu0/d;->ivGift:I

    .line 359
    .line 360
    const/16 v2, 0x34

    .line 361
    .line 362
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 363
    .line 364
    .line 365
    sget v1, Lu0/d;->ivSoundEffects:I

    .line 366
    .line 367
    const/16 v2, 0x35

    .line 368
    .line 369
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 370
    .line 371
    .line 372
    sget v1, Lu0/d;->ivBotMore:I

    .line 373
    .line 374
    const/16 v2, 0x36

    .line 375
    .line 376
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 377
    .line 378
    .line 379
    sget v1, Lu0/d;->tvUnreadMsgNum:I

    .line 380
    .line 381
    const/16 v2, 0x37

    .line 382
    .line 383
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 384
    .line 385
    .line 386
    sget v1, Lu0/d;->ivBotBasic:I

    .line 387
    .line 388
    const/16 v2, 0x38

    .line 389
    .line 390
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 391
    .line 392
    .line 393
    sget v1, Lu0/d;->rlMysteryEntry:I

    .line 394
    .line 395
    const/16 v2, 0x39

    .line 396
    .line 397
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 398
    .line 399
    .line 400
    sget v1, Lu0/d;->tvMysteryMan:I

    .line 401
    .line 402
    const/16 v2, 0x3a

    .line 403
    .line 404
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 405
    .line 406
    .line 407
    sget v1, Lu0/d;->rl_entry_effects:I

    .line 408
    .line 409
    const/16 v2, 0x3b

    .line 410
    .line 411
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 412
    .line 413
    .line 414
    sget v1, Lu0/d;->flDefault:I

    .line 415
    .line 416
    const/16 v2, 0x3c

    .line 417
    .line 418
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 419
    .line 420
    .line 421
    sget v1, Lu0/d;->ivEntryEffectsIcon:I

    .line 422
    .line 423
    const/16 v2, 0x3d

    .line 424
    .line 425
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 426
    .line 427
    .line 428
    sget v1, Lu0/d;->rlDefault:I

    .line 429
    .line 430
    const/16 v2, 0x3e

    .line 431
    .line 432
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 433
    .line 434
    .line 435
    sget v1, Lu0/d;->ivBg:I

    .line 436
    .line 437
    const/16 v2, 0x3f

    .line 438
    .line 439
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 440
    .line 441
    .line 442
    sget v1, Lu0/d;->tvContent:I

    .line 443
    .line 444
    const/16 v2, 0x40

    .line 445
    .line 446
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 447
    .line 448
    .line 449
    sget v1, Lu0/d;->ivNoble:I

    .line 450
    .line 451
    const/16 v2, 0x41

    .line 452
    .line 453
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 454
    .line 455
    .line 456
    sget v1, Lu0/d;->flCp:I

    .line 457
    .line 458
    const/16 v2, 0x42

    .line 459
    .line 460
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 461
    .line 462
    .line 463
    sget v1, Lu0/d;->ivCpLeftIcon:I

    .line 464
    .line 465
    const/16 v2, 0x43

    .line 466
    .line 467
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 468
    .line 469
    .line 470
    sget v1, Lu0/d;->ivCpRightIcon:I

    .line 471
    .line 472
    const/16 v2, 0x44

    .line 473
    .line 474
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 475
    .line 476
    .line 477
    sget v1, Lu0/d;->rlCp:I

    .line 478
    .line 479
    const/16 v2, 0x45

    .line 480
    .line 481
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 482
    .line 483
    .line 484
    sget v1, Lu0/d;->ivCpBg:I

    .line 485
    .line 486
    const/16 v2, 0x46

    .line 487
    .line 488
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 489
    .line 490
    .line 491
    sget v1, Lu0/d;->tvCpName:I

    .line 492
    .line 493
    const/16 v2, 0x47

    .line 494
    .line 495
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 496
    .line 497
    .line 498
    sget v1, Lu0/d;->flFullView:I

    .line 499
    .line 500
    const/16 v2, 0x48

    .line 501
    .line 502
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 503
    .line 504
    .line 505
    sget v1, Lu0/d;->rlRoomPk:I

    .line 506
    .line 507
    const/16 v2, 0x49

    .line 508
    .line 509
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 510
    .line 511
    .line 512
    sget v1, Lu0/d;->rlBlueProgress:I

    .line 513
    .line 514
    const/16 v2, 0x4a

    .line 515
    .line 516
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 517
    .line 518
    .line 519
    sget v1, Lu0/d;->rlRedProgress:I

    .line 520
    .line 521
    const/16 v2, 0x4b

    .line 522
    .line 523
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 524
    .line 525
    .line 526
    sget v1, Lu0/d;->ivRoomPkClose:I

    .line 527
    .line 528
    const/16 v2, 0x4c

    .line 529
    .line 530
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 531
    .line 532
    .line 533
    sget v1, Lu0/d;->tvBlueScore:I

    .line 534
    .line 535
    const/16 v2, 0x4d

    .line 536
    .line 537
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 538
    .line 539
    .line 540
    sget v1, Lu0/d;->tvTimeState:I

    .line 541
    .line 542
    const/16 v2, 0x4e

    .line 543
    .line 544
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 545
    .line 546
    .line 547
    sget v1, Lu0/d;->tvRoomPkInTime:I

    .line 548
    .line 549
    const/16 v2, 0x4f

    .line 550
    .line 551
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 552
    .line 553
    .line 554
    sget v1, Lu0/d;->tvRedScore:I

    .line 555
    .line 556
    const/16 v2, 0x50

    .line 557
    .line 558
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 559
    .line 560
    .line 561
    sget v1, Lu0/d;->rlBlueVoice:I

    .line 562
    .line 563
    const/16 v2, 0x51

    .line 564
    .line 565
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 566
    .line 567
    .line 568
    sget v1, Lu0/d;->blueWaveView:I

    .line 569
    .line 570
    const/16 v2, 0x52

    .line 571
    .line 572
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 573
    .line 574
    .line 575
    sget v1, Lu0/d;->ivBlueUserIcon:I

    .line 576
    .line 577
    const/16 v2, 0x53

    .line 578
    .line 579
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 580
    .line 581
    .line 582
    sget v1, Lu0/d;->tvBlueUserName:I

    .line 583
    .line 584
    const/16 v2, 0x54

    .line 585
    .line 586
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 587
    .line 588
    .line 589
    sget v1, Lu0/d;->tvBlueTop1:I

    .line 590
    .line 591
    const/16 v2, 0x55

    .line 592
    .line 593
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 594
    .line 595
    .line 596
    sget v1, Lu0/d;->tvBlueTop2:I

    .line 597
    .line 598
    const/16 v2, 0x56

    .line 599
    .line 600
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 601
    .line 602
    .line 603
    sget v1, Lu0/d;->tvBlueTop3:I

    .line 604
    .line 605
    const/16 v2, 0x57

    .line 606
    .line 607
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 608
    .line 609
    .line 610
    sget v1, Lu0/d;->ivRedInvite:I

    .line 611
    .line 612
    const/16 v2, 0x58

    .line 613
    .line 614
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 615
    .line 616
    .line 617
    sget v1, Lu0/d;->rlRedVoice:I

    .line 618
    .line 619
    const/16 v2, 0x59

    .line 620
    .line 621
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 622
    .line 623
    .line 624
    sget v1, Lu0/d;->redWaveView:I

    .line 625
    .line 626
    const/16 v2, 0x5a

    .line 627
    .line 628
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 629
    .line 630
    .line 631
    sget v1, Lu0/d;->ivRedUserIcon:I

    .line 632
    .line 633
    const/16 v2, 0x5b

    .line 634
    .line 635
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 636
    .line 637
    .line 638
    sget v1, Lu0/d;->tvRedUserName:I

    .line 639
    .line 640
    const/16 v2, 0x5c

    .line 641
    .line 642
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 643
    .line 644
    .line 645
    sget v1, Lu0/d;->tvRedTop1:I

    .line 646
    .line 647
    const/16 v2, 0x5d

    .line 648
    .line 649
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 650
    .line 651
    .line 652
    sget v1, Lu0/d;->tvRedTop2:I

    .line 653
    .line 654
    const/16 v2, 0x5e

    .line 655
    .line 656
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 657
    .line 658
    .line 659
    sget v1, Lu0/d;->tvRedTop3:I

    .line 660
    .line 661
    const/16 v2, 0x5f

    .line 662
    .line 663
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 664
    .line 665
    .line 666
    sget v1, Lu0/d;->tvRoomPkCancel:I

    .line 667
    .line 668
    const/16 v2, 0x60

    .line 669
    .line 670
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 671
    .line 672
    .line 673
    sget v1, Lu0/d;->giftAnimView:I

    .line 674
    .line 675
    const/16 v2, 0x61

    .line 676
    .line 677
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 678
    .line 679
    .line 680
    sget v1, Lu0/d;->giftImageView:I

    .line 681
    .line 682
    const/16 v2, 0x62

    .line 683
    .line 684
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 685
    .line 686
    .line 687
    sget v1, Lu0/d;->rocketEffectFrameLayout:I

    .line 688
    .line 689
    const/16 v2, 0x63

    .line 690
    .line 691
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 692
    .line 693
    .line 694
    sget v1, Lu0/d;->giftSvgaImageView:I

    .line 695
    .line 696
    const/16 v2, 0x64

    .line 697
    .line 698
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 699
    .line 700
    .line 701
    sget v1, Lu0/d;->giftEffectFrameLayout:I

    .line 702
    .line 703
    const/16 v2, 0x65

    .line 704
    .line 705
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 706
    .line 707
    .line 708
    sget v1, Lu0/d;->giftPlayerView:I

    .line 709
    .line 710
    const/16 v2, 0x66

    .line 711
    .line 712
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 713
    .line 714
    .line 715
    sget v1, Lu0/d;->carSvgaImageView:I

    .line 716
    .line 717
    const/16 v2, 0x67

    .line 718
    .line 719
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 720
    .line 721
    .line 722
    sget v1, Lu0/d;->carEffectFrameLayout:I

    .line 723
    .line 724
    const/16 v2, 0x68

    .line 725
    .line 726
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 727
    .line 728
    .line 729
    sget v1, Lu0/d;->carPlayerView:I

    .line 730
    .line 731
    const/16 v2, 0x69

    .line 732
    .line 733
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 734
    .line 735
    .line 736
    sget v1, Lu0/d;->cpEffectFrameLayout:I

    .line 737
    .line 738
    const/16 v2, 0x6a

    .line 739
    .line 740
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 741
    .line 742
    .line 743
    sget v1, Lu0/d;->rlBoomCrystalAnimation:I

    .line 744
    .line 745
    const/16 v2, 0x6b

    .line 746
    .line 747
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 748
    .line 749
    .line 750
    sget v1, Lu0/d;->pagViewBoomCrystal:I

    .line 751
    .line 752
    const/16 v2, 0x6c

    .line 753
    .line 754
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 755
    .line 756
    .line 757
    sget v1, Lu0/d;->pagViewBoomCrystal1:I

    .line 758
    .line 759
    const/16 v2, 0x6d

    .line 760
    .line 761
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 762
    .line 763
    .line 764
    sget v1, Lu0/d;->ivBoomCrystalUserIcon:I

    .line 765
    .line 766
    const/16 v2, 0x6e

    .line 767
    .line 768
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 769
    .line 770
    .line 771
    sget v1, Lu0/d;->tvBoomCrystalUserName:I

    .line 772
    .line 773
    const/16 v2, 0x6f

    .line 774
    .line 775
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 776
    .line 777
    .line 778
    sget v1, Lu0/d;->tvTime:I

    .line 779
    .line 780
    const/16 v2, 0x70

    .line 781
    .line 782
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 783
    .line 784
    .line 785
    sget v1, Lu0/d;->rlGiftCombo:I

    .line 786
    .line 787
    const/16 v2, 0x71

    .line 788
    .line 789
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 790
    .line 791
    .line 792
    sget v1, Lu0/d;->giftFloatFlagGroupView:I

    .line 793
    .line 794
    const/16 v2, 0x72

    .line 795
    .line 796
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 797
    .line 798
    .line 799
    sget v1, Lu0/d;->llWinMultiple:I

    .line 800
    .line 801
    const/16 v2, 0x73

    .line 802
    .line 803
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 804
    .line 805
    .line 806
    sget v1, Lu0/d;->tvWinMultiple:I

    .line 807
    .line 808
    const/16 v2, 0x74

    .line 809
    .line 810
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 811
    .line 812
    .line 813
    sget v1, Lu0/d;->llMusic:I

    .line 814
    .line 815
    const/16 v2, 0x75

    .line 816
    .line 817
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 818
    .line 819
    .line 820
    sget v1, Lu0/d;->ivMusicIcon:I

    .line 821
    .line 822
    const/16 v2, 0x76

    .line 823
    .line 824
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 825
    .line 826
    .line 827
    sget v1, Lu0/d;->tvSongTitle:I

    .line 828
    .line 829
    const/16 v2, 0x77

    .line 830
    .line 831
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 832
    .line 833
    .line 834
    sget v1, Lu0/d;->tvSongStart:I

    .line 835
    .line 836
    const/16 v2, 0x78

    .line 837
    .line 838
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 839
    .line 840
    .line 841
    sget v1, Lu0/d;->seekSong:I

    .line 842
    .line 843
    const/16 v2, 0x79

    .line 844
    .line 845
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 846
    .line 847
    .line 848
    sget v1, Lu0/d;->tvSongEnd:I

    .line 849
    .line 850
    const/16 v2, 0x7a

    .line 851
    .line 852
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 853
    .line 854
    .line 855
    sget v1, Lu0/d;->ivMusicClose:I

    .line 856
    .line 857
    const/16 v2, 0x7b

    .line 858
    .line 859
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 860
    .line 861
    .line 862
    sget v1, Lu0/d;->ivMode:I

    .line 863
    .line 864
    const/16 v2, 0x7c

    .line 865
    .line 866
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 867
    .line 868
    .line 869
    sget v1, Lu0/d;->ivPrevSong:I

    .line 870
    .line 871
    const/16 v2, 0x7d

    .line 872
    .line 873
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 874
    .line 875
    .line 876
    sget v1, Lu0/d;->ivPlayPause:I

    .line 877
    .line 878
    const/16 v2, 0x7e

    .line 879
    .line 880
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 881
    .line 882
    .line 883
    sget v1, Lu0/d;->ivNextSong:I

    .line 884
    .line 885
    const/16 v2, 0x7f

    .line 886
    .line 887
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 888
    .line 889
    .line 890
    sget v1, Lu0/d;->ivMusicList:I

    .line 891
    .line 892
    const/16 v2, 0x80

    .line 893
    .line 894
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 895
    .line 896
    .line 897
    sget v1, Lu0/d;->volSubtract:I

    .line 898
    .line 899
    const/16 v2, 0x81

    .line 900
    .line 901
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 902
    .line 903
    .line 904
    sget v1, Lu0/d;->volSeekBar:I

    .line 905
    .line 906
    const/16 v2, 0x82

    .line 907
    .line 908
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 909
    .line 910
    .line 911
    sget v1, Lu0/d;->volPlus:I

    .line 912
    .line 913
    const/16 v2, 0x83

    .line 914
    .line 915
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 916
    .line 917
    .line 918
    sget v1, Lu0/d;->roomMicPkView:I

    .line 919
    .line 920
    const/16 v2, 0x84

    .line 921
    .line 922
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 923
    .line 924
    .line 925
    sget v1, Lu0/d;->roomGiftView:I

    .line 926
    .line 927
    const/16 v2, 0x85

    .line 928
    .line 929
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 930
    .line 931
    .line 932
    sget v1, Lu0/d;->rlBatter:I

    .line 933
    .line 934
    const/16 v2, 0x86

    .line 935
    .line 936
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 937
    .line 938
    .line 939
    sget v1, Lu0/d;->rlBatterCombo:I

    .line 940
    .line 941
    const/16 v2, 0x87

    .line 942
    .line 943
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 944
    .line 945
    .line 946
    sget v1, Lu0/d;->ivBatterComboGift:I

    .line 947
    .line 948
    const/16 v2, 0x88

    .line 949
    .line 950
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 951
    .line 952
    .line 953
    sget v1, Lu0/d;->ivBatterCombo:I

    .line 954
    .line 955
    const/16 v2, 0x89

    .line 956
    .line 957
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 958
    .line 959
    .line 960
    sget v1, Lu0/d;->countdownCircleProgressView:I

    .line 961
    .line 962
    const/16 v2, 0x8a

    .line 963
    .line 964
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 965
    .line 966
    .line 967
    sget v1, Lu0/d;->tvBatterNum1:I

    .line 968
    .line 969
    const/16 v2, 0x8b

    .line 970
    .line 971
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 972
    .line 973
    .line 974
    sget v1, Lu0/d;->tvBatterNum2:I

    .line 975
    .line 976
    const/16 v2, 0x8c

    .line 977
    .line 978
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 979
    .line 980
    .line 981
    sget v1, Lu0/d;->tvBatterNum3:I

    .line 982
    .line 983
    const/16 v2, 0x8d

    .line 984
    .line 985
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 986
    .line 987
    .line 988
    sget v1, Lu0/d;->tvBatterNum4:I

    .line 989
    .line 990
    const/16 v2, 0x8e

    .line 991
    .line 992
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 993
    .line 994
    .line 995
    sget v1, Lu0/d;->tvBatterClose:I

    .line 996
    .line 997
    const/16 v2, 0x8f

    .line 998
    .line 999
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 1000
    .line 1001
    .line 1002
    sget v1, Lu0/d;->llBatterGuide:I

    .line 1003
    .line 1004
    const/16 v2, 0x90

    .line 1005
    .line 1006
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 1007
    .line 1008
    .line 1009
    sget v1, Lu0/d;->ludoView:I

    .line 1010
    .line 1011
    const/16 v2, 0x91

    .line 1012
    .line 1013
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 1014
    .line 1015
    .line 1016
    sget v1, Lu0/d;->rlHostDailyTask:I

    .line 1017
    .line 1018
    const/16 v2, 0x92

    .line 1019
    .line 1020
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 1021
    .line 1022
    .line 1023
    return-void
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBindingImpl;->e2:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBindingImpl;->f2:Landroid/util/SparseIntArray;

    const/16 v2, 0x93

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 152

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0x52

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Lcom/bofu/common/widget/WaveView;

    const/16 v5, 0x68

    aget-object v5, p3, v5

    check-cast v5, Lcom/bofu/library/widget/EffectFrameLayout;

    const/16 v6, 0x69

    aget-object v6, p3, v6

    check-cast v6, Lcom/google/android/exoplayer2/ui/PlayerView;

    const/16 v7, 0x67

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/ImageView;

    const/16 v8, 0x8a

    aget-object v8, p3, v8

    check-cast v8, Lcom/bofu/chat/layam/widget/CountdownCircleProgressView;

    const/16 v9, 0x6a

    aget-object v9, p3, v9

    check-cast v9, Lcom/bofu/library/widget/EffectFrameLayout;

    const/16 v10, 0x42

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/FrameLayout;

    const/16 v11, 0x3c

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/FrameLayout;

    const/16 v12, 0x48

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/FrameLayout;

    const/16 v13, 0x1c

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v14, 0x1f

    aget-object v14, p3, v14

    check-cast v14, Lcom/youth/banner/Banner;

    const/16 v15, 0x61

    aget-object v15, p3, v15

    check-cast v15, Lcom/bofu/chat/layam/widget/room/GiftAnimView;

    const/16 v16, 0x65

    aget-object v16, p3, v16

    check-cast v16, Lcom/bofu/library/widget/EffectFrameLayout;

    const/16 v17, 0x72

    aget-object v17, p3, v17

    check-cast v17, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    const/16 v18, 0x62

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/ImageView;

    const/16 v19, 0x66

    aget-object v19, p3, v19

    check-cast v19, Lcom/google/android/exoplayer2/ui/PlayerView;

    const/16 v20, 0x64

    aget-object v20, p3, v20

    check-cast v20, Lcom/opensource/svgaplayer/SVGAImageView;

    const/16 v21, 0x2e

    aget-object v21, p3, v21

    check-cast v21, Lcom/bofu/library/widget/circleIndicator/BannerCircleIndicator;

    const/16 v22, 0x3

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/ImageView;

    const/16 v23, 0x89

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/ImageView;

    const/16 v24, 0x88

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/ImageView;

    const/16 v25, 0x3f

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/ImageView;

    const/16 v26, 0x1

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/ImageView;

    const/16 v27, 0x53

    aget-object v27, p3, v27

    check-cast v27, Landroid/widget/ImageView;

    const/16 v28, 0x6e

    aget-object v28, p3, v28

    check-cast v28, Landroid/widget/ImageView;

    const/16 v29, 0x38

    aget-object v29, p3, v29

    check-cast v29, Landroid/widget/ImageView;

    const/16 v30, 0x31

    aget-object v30, p3, v30

    check-cast v30, Landroid/widget/ImageView;

    const/16 v31, 0x36

    aget-object v31, p3, v31

    check-cast v31, Landroid/widget/ImageView;

    const/16 v32, 0x46

    aget-object v32, p3, v32

    check-cast v32, Landroid/widget/ImageView;

    const/16 v33, 0x43

    aget-object v33, p3, v33

    check-cast v33, Landroid/widget/ImageView;

    const/16 v34, 0x44

    aget-object v34, p3, v34

    check-cast v34, Landroid/widget/ImageView;

    const/16 v35, 0x32

    aget-object v35, p3, v35

    check-cast v35, Landroid/widget/ImageView;

    const/16 v36, 0x3d

    aget-object v36, p3, v36

    check-cast v36, Landroid/widget/ImageView;

    const/16 v37, 0xa

    aget-object v37, p3, v37

    check-cast v37, Landroid/widget/ImageView;

    const/16 v38, 0x34

    aget-object v38, p3, v38

    check-cast v38, Landroid/widget/ImageView;

    const/16 v39, 0x8

    aget-object v39, p3, v39

    check-cast v39, Landroid/widget/ImageView;

    const/16 v40, 0x26

    aget-object v40, p3, v40

    check-cast v40, Landroid/widget/ImageView;

    const/16 v41, 0x25

    aget-object v41, p3, v41

    check-cast v41, Landroid/widget/ImageView;

    const/16 v42, 0x33

    aget-object v42, p3, v42

    check-cast v42, Landroid/widget/ImageView;

    const/16 v43, 0xc

    aget-object v43, p3, v43

    check-cast v43, Landroid/widget/ImageView;

    const/16 v44, 0x7c

    aget-object v44, p3, v44

    check-cast v44, Landroid/widget/ImageView;

    const/16 v45, 0x7b

    aget-object v45, p3, v45

    check-cast v45, Landroid/widget/ImageView;

    const/16 v46, 0x76

    aget-object v46, p3, v46

    check-cast v46, Landroid/widget/ImageView;

    const/16 v47, 0x80

    aget-object v47, p3, v47

    check-cast v47, Landroid/widget/ImageView;

    const/16 v48, 0x7f

    aget-object v48, p3, v48

    check-cast v48, Landroid/widget/ImageView;

    const/16 v49, 0x41

    aget-object v49, p3, v49

    check-cast v49, Landroid/widget/ImageView;

    const/16 v50, 0x6

    aget-object v50, p3, v50

    check-cast v50, Landroid/widget/ImageView;

    const/16 v51, 0x28

    aget-object v51, p3, v51

    check-cast v51, Landroid/widget/ImageView;

    const/16 v52, 0x7e

    aget-object v52, p3, v52

    check-cast v52, Landroid/widget/ImageView;

    const/16 v53, 0x7d

    aget-object v53, p3, v53

    check-cast v53, Landroid/widget/ImageView;

    const/16 v54, 0x58

    aget-object v54, p3, v54

    check-cast v54, Landroid/widget/ImageView;

    const/16 v55, 0x5b

    aget-object v55, p3, v55

    check-cast v55, Landroid/widget/ImageView;

    const/16 v56, 0x11

    aget-object v56, p3, v56

    check-cast v56, Landroid/widget/ImageView;

    const/16 v57, 0x2f

    aget-object v57, p3, v57

    check-cast v57, Landroid/widget/ImageView;

    const/16 v58, 0x4

    aget-object v58, p3, v58

    check-cast v58, Lcom/bofu/library/widget/EffectFrameLayout;

    const/16 v59, 0x4c

    aget-object v59, p3, v59

    check-cast v59, Landroid/widget/ImageView;

    const/16 v60, 0xb

    aget-object v60, p3, v60

    check-cast v60, Landroid/widget/ImageView;

    const/16 v61, 0xd

    aget-object v61, p3, v61

    check-cast v61, Landroid/widget/ImageView;

    const/16 v62, 0x35

    aget-object v62, p3, v62

    check-cast v62, Landroid/widget/ImageView;

    const/16 v63, 0xe

    aget-object v63, p3, v63

    check-cast v63, Landroid/widget/ImageView;

    const/16 v64, 0x21

    aget-object v64, p3, v64

    check-cast v64, Landroid/widget/ImageView;

    const/16 v65, 0x23

    aget-object v65, p3, v65

    check-cast v65, Lcom/bofu/chat/layam/widget/RoundProgressBar;

    const/16 v66, 0x24

    aget-object v66, p3, v66

    check-cast v66, Landroid/widget/TextView;

    const/16 v67, 0x30

    aget-object v67, p3, v67

    check-cast v67, Landroid/widget/ImageView;

    const/16 v68, 0x90

    aget-object v68, p3, v68

    check-cast v68, Landroid/widget/LinearLayout;

    const/16 v69, 0x19

    aget-object v69, p3, v69

    check-cast v69, Landroid/widget/LinearLayout;

    const/16 v70, 0x1e

    aget-object v70, p3, v70

    check-cast v70, Landroid/widget/LinearLayout;

    const/16 v71, 0x75

    aget-object v71, p3, v71

    check-cast v71, Landroid/widget/LinearLayout;

    const/16 v72, 0x15

    aget-object v72, p3, v72

    check-cast v72, Landroid/widget/LinearLayout;

    const/16 v73, 0x2c

    aget-object v73, p3, v73

    check-cast v73, Landroid/widget/LinearLayout;

    const/16 v74, 0xf

    aget-object v74, p3, v74

    check-cast v74, Landroid/widget/LinearLayout;

    const/16 v75, 0x2

    aget-object v75, p3, v75

    check-cast v75, Landroid/widget/LinearLayout;

    const/16 v76, 0x20

    aget-object v76, p3, v76

    check-cast v76, Landroid/widget/LinearLayout;

    const/16 v77, 0x73

    aget-object v77, p3, v77

    check-cast v77, Landroid/widget/LinearLayout;

    const/16 v78, 0x91

    aget-object v78, p3, v78

    check-cast v78, Lcom/bofu/chat/layam/widget/LudoView;

    const/16 v79, 0x18

    aget-object v79, p3, v79

    check-cast v79, Landroid/widget/FrameLayout;

    const/16 v80, 0x1a

    aget-object v80, p3, v80

    check-cast v80, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    const/16 v81, 0x6c

    aget-object v81, p3, v81

    check-cast v81, Lorg/libpag/PAGImageView;

    const/16 v82, 0x6d

    aget-object v82, p3, v82

    check-cast v82, Lorg/libpag/PAGImageView;

    const/16 v83, 0x5a

    aget-object v83, p3, v83

    check-cast v83, Lcom/bofu/common/widget/WaveView;

    const/16 v84, 0x86

    aget-object v84, p3, v84

    check-cast v84, Landroid/widget/RelativeLayout;

    const/16 v85, 0x87

    aget-object v85, p3, v85

    check-cast v85, Landroid/widget/RelativeLayout;

    const/16 v86, 0x4a

    aget-object v86, p3, v86

    check-cast v86, Landroid/widget/RelativeLayout;

    const/16 v87, 0x51

    aget-object v87, p3, v87

    check-cast v87, Landroid/widget/RelativeLayout;

    const/16 v88, 0x22

    aget-object v88, p3, v88

    check-cast v88, Landroid/widget/RelativeLayout;

    const/16 v89, 0x6b

    aget-object v89, p3, v89

    check-cast v89, Landroid/widget/RelativeLayout;

    const/16 v90, 0x45

    aget-object v90, p3, v90

    check-cast v90, Landroid/widget/RelativeLayout;

    const/16 v91, 0x3e

    aget-object v91, p3, v91

    check-cast v91, Landroid/widget/RelativeLayout;

    const/16 v92, 0x3b

    aget-object v92, p3, v92

    check-cast v92, Landroid/widget/RelativeLayout;

    const/16 v93, 0x71

    aget-object v93, p3, v93

    check-cast v93, Landroid/widget/RelativeLayout;

    const/16 v94, 0x92

    aget-object v94, p3, v94

    check-cast v94, Landroid/widget/RelativeLayout;

    const/16 v95, 0x39

    aget-object v95, p3, v95

    check-cast v95, Landroid/widget/RelativeLayout;

    const/16 v96, 0x2a

    aget-object v96, p3, v96

    check-cast v96, Landroid/widget/RelativeLayout;

    const/16 v97, 0x27

    aget-object v97, p3, v97

    check-cast v97, Landroid/widget/RelativeLayout;

    const/16 v98, 0x4b

    aget-object v98, p3, v98

    check-cast v98, Landroid/widget/RelativeLayout;

    const/16 v99, 0x59

    aget-object v99, p3, v99

    check-cast v99, Landroid/widget/RelativeLayout;

    const/16 v100, 0x49

    aget-object v100, p3, v100

    check-cast v100, Landroid/widget/LinearLayout;

    const/16 v101, 0x0

    aget-object v101, p3, v101

    check-cast v101, Landroid/widget/RelativeLayout;

    const/16 v102, 0x63

    aget-object v102, p3, v102

    check-cast v102, Lcom/bofu/library/widget/EffectFrameLayout;

    const/16 v103, 0x2d

    aget-object v103, p3, v103

    check-cast v103, Lcom/youth/banner/Banner;

    const/16 v104, 0x85

    aget-object v104, p3, v104

    check-cast v104, Lcom/bofu/chat/layam/widget/room/RoomGiftView;

    const/16 v105, 0x84

    aget-object v105, p3, v105

    check-cast v105, Lcom/bofu/chat/layam/widget/room/RoomMicPkView;

    const/16 v106, 0x1d

    aget-object v106, p3, v106

    check-cast v106, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v107, 0x12

    aget-object v107, p3, v107

    check-cast v107, Landroid/widget/RelativeLayout;

    const/16 v108, 0x14

    aget-object v108, p3, v108

    check-cast v108, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v109, 0x79

    aget-object v109, p3, v109

    check-cast v109, Landroid/widget/SeekBar;

    const/16 v110, 0x8f

    aget-object v110, p3, v110

    check-cast v110, Landroid/widget/TextView;

    const/16 v111, 0x8b

    aget-object v111, p3, v111

    check-cast v111, Landroid/widget/TextView;

    const/16 v112, 0x8c

    aget-object v112, p3, v112

    check-cast v112, Landroid/widget/TextView;

    const/16 v113, 0x8d

    aget-object v113, p3, v113

    check-cast v113, Landroid/widget/TextView;

    const/16 v114, 0x8e

    aget-object v114, p3, v114

    check-cast v114, Landroid/widget/TextView;

    const/16 v115, 0x4d

    aget-object v115, p3, v115

    check-cast v115, Landroid/widget/TextView;

    const/16 v116, 0x55

    aget-object v116, p3, v116

    check-cast v116, Landroid/widget/ImageView;

    const/16 v117, 0x56

    aget-object v117, p3, v117

    check-cast v117, Landroid/widget/ImageView;

    const/16 v118, 0x57

    aget-object v118, p3, v118

    check-cast v118, Landroid/widget/ImageView;

    const/16 v119, 0x54

    aget-object v119, p3, v119

    check-cast v119, Landroid/widget/TextView;

    const/16 v120, 0x6f

    aget-object v120, p3, v120

    check-cast v120, Landroid/widget/TextView;

    const/16 v121, 0x40

    aget-object v121, p3, v121

    check-cast v121, Landroid/widget/TextView;

    const/16 v122, 0x47

    aget-object v122, p3, v122

    check-cast v122, Landroid/widget/TextView;

    const/16 v123, 0x3a

    aget-object v123, p3, v123

    check-cast v123, Lcom/bofu/library/widget/FancyGradientTextView;

    const/16 v124, 0x17

    aget-object v124, p3, v124

    check-cast v124, Landroid/widget/TextView;

    const/16 v125, 0x29

    aget-object v125, p3, v125

    check-cast v125, Landroid/widget/TextView;

    const/16 v126, 0x16

    aget-object v126, p3, v126

    check-cast v126, Landroid/widget/TextView;

    const/16 v127, 0x50

    aget-object v127, p3, v127

    check-cast v127, Landroid/widget/TextView;

    const/16 v128, 0x5d

    aget-object v128, p3, v128

    check-cast v128, Landroid/widget/ImageView;

    const/16 v129, 0x5e

    aget-object v129, p3, v129

    check-cast v129, Landroid/widget/ImageView;

    const/16 v130, 0x5f

    aget-object v130, p3, v130

    check-cast v130, Landroid/widget/ImageView;

    const/16 v131, 0x5c

    aget-object v131, p3, v131

    check-cast v131, Landroid/widget/TextView;

    const/16 v132, 0x10

    aget-object v132, p3, v132

    check-cast v132, Landroid/widget/TextView;

    const/16 v133, 0x9

    aget-object v133, p3, v133

    check-cast v133, Lcom/bofu/common/widget/MarqueeTextView;

    const/16 v134, 0x7

    aget-object v134, p3, v134

    check-cast v134, Landroid/widget/TextView;

    const/16 v135, 0x5

    aget-object v135, p3, v135

    check-cast v135, Lcom/bofu/common/widget/MarqueeTextView;

    const/16 v136, 0x60

    aget-object v136, p3, v136

    check-cast v136, Landroid/widget/TextView;

    const/16 v137, 0x4f

    aget-object v137, p3, v137

    check-cast v137, Landroid/widget/TextView;

    const/16 v138, 0x2b

    aget-object v138, p3, v138

    check-cast v138, Landroid/widget/TextView;

    const/16 v139, 0x13

    aget-object v139, p3, v139

    check-cast v139, Landroid/widget/TextView;

    const/16 v140, 0x7a

    aget-object v140, p3, v140

    check-cast v140, Landroid/widget/TextView;

    const/16 v141, 0x78

    aget-object v141, p3, v141

    check-cast v141, Landroid/widget/TextView;

    const/16 v142, 0x77

    aget-object v142, p3, v142

    check-cast v142, Landroid/widget/TextView;

    const/16 v143, 0x70

    aget-object v143, p3, v143

    check-cast v143, Landroid/widget/TextView;

    const/16 v144, 0x4e

    aget-object v144, p3, v144

    check-cast v144, Landroid/widget/TextView;

    const/16 v145, 0x37

    aget-object v145, p3, v145

    check-cast v145, Landroid/widget/TextView;

    const/16 v146, 0x74

    aget-object v146, p3, v146

    check-cast v146, Landroid/widget/TextView;

    const/16 v147, 0x1b

    aget-object v147, p3, v147

    check-cast v147, Landroidx/viewpager2/widget/ViewPager2;

    const/16 v148, 0x83

    aget-object v148, p3, v148

    check-cast v148, Landroid/widget/ImageView;

    const/16 v149, 0x82

    aget-object v149, p3, v149

    check-cast v149, Landroid/widget/SeekBar;

    const/16 v150, 0x81

    aget-object v150, p3, v150

    check-cast v150, Landroid/widget/ImageView;

    const/16 v151, 0x0

    move/from16 v3, v151

    invoke-direct/range {v0 .. v150}, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/bofu/common/widget/WaveView;Lcom/bofu/library/widget/EffectFrameLayout;Lcom/google/android/exoplayer2/ui/PlayerView;Landroid/widget/ImageView;Lcom/bofu/chat/layam/widget/CountdownCircleProgressView;Lcom/bofu/library/widget/EffectFrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lcom/youth/banner/Banner;Lcom/bofu/chat/layam/widget/room/GiftAnimView;Lcom/bofu/library/widget/EffectFrameLayout;Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;Landroid/widget/ImageView;Lcom/google/android/exoplayer2/ui/PlayerView;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/bofu/library/widget/circleIndicator/BannerCircleIndicator;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/bofu/library/widget/EffectFrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/bofu/chat/layam/widget/RoundProgressBar;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/bofu/chat/layam/widget/LudoView;Landroid/widget/FrameLayout;Lnet/lucode/hackware/magicindicator/MagicIndicator;Lorg/libpag/PAGImageView;Lorg/libpag/PAGImageView;Lcom/bofu/common/widget/WaveView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Lcom/bofu/library/widget/EffectFrameLayout;Lcom/youth/banner/Banner;Lcom/bofu/chat/layam/widget/room/RoomGiftView;Lcom/bofu/chat/layam/widget/room/RoomMicPkView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/bofu/library/widget/FancyGradientTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/bofu/common/widget/MarqueeTextView;Landroid/widget/TextView;Lcom/bofu/common/widget/MarqueeTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/viewpager2/widget/ViewPager2;Landroid/widget/ImageView;Landroid/widget/SeekBar;Landroid/widget/ImageView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBindingImpl;->d2:J

    .line 4
    iget-object v0, v2, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->f1:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 5
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBindingImpl;->d2:J

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v0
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

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBindingImpl;->d2:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
    .line 20
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBindingImpl;->d2:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
