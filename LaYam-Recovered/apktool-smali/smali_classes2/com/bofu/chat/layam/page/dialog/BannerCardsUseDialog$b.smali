.class public final Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;->B(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lq1/f;-><init>()V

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
.end method


# virtual methods
.method public a(Lcom/bofu/chat/layam/entity/BannerCardEntity;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    iget-object v4, v0, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;

    .line 10
    .line 11
    invoke-static {v4, v1}, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;->v(Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;Lcom/bofu/chat/layam/entity/BannerCardEntity;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v4}, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;->n(Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;)Lcom/bofu/chat/layam/databinding/DialogBannerCardsUseBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/DialogBannerCardsUseBinding;->f:Landroid/widget/TextView;

    .line 19
    .line 20
    sget-object v6, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 21
    .line 22
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    .line 24
    sget v7, Lu0/h;->dialog_banner_cards_day:I

    .line 25
    .line 26
    invoke-virtual {v4, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v8, "getString(R.string.dialog_banner_cards_day)"

    .line 31
    .line 32
    invoke-static {v7, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/BannerCardEntity;->getBannerValidDays()Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    :goto_0
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    new-array v9, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v8, v9, v2

    .line 55
    .line 56
    invoke-static {v9, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v7, "format(...)"

    .line 65
    .line 66
    invoke-static {v6, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/BannerCardEntity;->getBannerPosition()Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-wide/16 v6, 0x1

    .line 77
    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-wide v8, v6

    .line 86
    :goto_1
    cmp-long v5, v8, v6

    .line 87
    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    invoke-static {v4}, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;->n(Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;)Lcom/bofu/chat/layam/databinding/DialogBannerCardsUseBinding;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/DialogBannerCardsUseBinding;->d:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    sget v8, Lu0/f;->ic_banner_card_home:I

    .line 97
    .line 98
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-static {v4}, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;->n(Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;)Lcom/bofu/chat/layam/databinding/DialogBannerCardsUseBinding;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/DialogBannerCardsUseBinding;->d:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    sget v8, Lu0/f;->ic_banner_card_msg:I

    .line 109
    .line 110
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/BannerCardEntity;->getBannerType()Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move-wide v8, v6

    .line 125
    :goto_3
    cmp-long v5, v8, v6

    .line 126
    .line 127
    if-nez v5, :cond_a

    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/BannerCardEntity;->getBannerTemplateUrl()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v5, :cond_9

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_4

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/BannerCardEntity;->getPrettyDreamNoVO()Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-eqz v5, :cond_5

    .line 147
    .line 148
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/BannerCardEntity;->getPrettyDreamNoVO()Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;->getPrettyNo()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/BannerCardEntity;->getUserNumber()Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    :cond_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :goto_4
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-eqz v5, :cond_9

    .line 180
    .line 181
    const-string v6, "loginEntity"

    .line 182
    .line 183
    invoke-static {v5, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/BannerCardEntity;->getBannerTemplateUrl()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v5}, Lcom/bofu/common/entity/LoginEntity;->getIcon()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const-string v6, ""

    .line 195
    .line 196
    if-nez v5, :cond_7

    .line 197
    .line 198
    move-object v5, v6

    .line 199
    goto :goto_5

    .line 200
    :cond_7
    const-string v7, "loginInfo.icon ?: \"\""

    .line 201
    .line 202
    invoke-static {v5, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_5
    if-nez v2, :cond_8

    .line 206
    .line 207
    move-object v2, v6

    .line 208
    :cond_8
    invoke-static {v4, v1, v5, v2}, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;->x(Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    :goto_6
    invoke-static {v4}, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;->n(Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;)Lcom/bofu/chat/layam/databinding/DialogBannerCardsUseBinding;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogBannerCardsUseBinding;->c:Landroid/widget/LinearLayout;

    .line 216
    .line 217
    const/16 v2, 0x8

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v4}, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;->n(Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;)Lcom/bofu/chat/layam/databinding/DialogBannerCardsUseBinding;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogBannerCardsUseBinding;->e:Landroid/widget/TextView;

    .line 227
    .line 228
    sget v2, Lu0/c;->bg_dialog_gift_card_confirm:I

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v4}, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;->n(Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;)Lcom/bofu/chat/layam/databinding/DialogBannerCardsUseBinding;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogBannerCardsUseBinding;->e:Landroid/widget/TextView;

    .line 238
    .line 239
    const-string v2, "#FFFFFF"

    .line 240
    .line 241
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v4, v3}, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;->u(Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_a
    invoke-static {v4}, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;->n(Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;)Lcom/bofu/chat/layam/databinding/DialogBannerCardsUseBinding;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v5, v1, Lcom/bofu/chat/layam/databinding/DialogBannerCardsUseBinding;->a:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 257
    .line 258
    const-string v1, "binding.ivBanner"

    .line 259
    .line 260
    invoke-static {v5, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sget v11, Lu0/f;->ic_banner_card_custom:I

    .line 264
    .line 265
    const/16 v15, 0x1de

    .line 266
    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v7, 0x0

    .line 271
    const/4 v8, 0x0

    .line 272
    const/4 v9, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v13, 0x0

    .line 276
    const/4 v14, 0x0

    .line 277
    invoke-static/range {v5 .. v16}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v4}, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;->n(Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;)Lcom/bofu/chat/layam/databinding/DialogBannerCardsUseBinding;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogBannerCardsUseBinding;->c:Landroid/widget/LinearLayout;

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    :cond_b
    :goto_7
    iget-object v1, v0, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;

    .line 290
    .line 291
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;->r(Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;)V

    .line 292
    .line 293
    .line 294
    return-void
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
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;->z(Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;->r(Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;)V

    .line 19
    .line 20
    .line 21
    return-void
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
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/BannerCardEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog$b;->a(Lcom/bofu/chat/layam/entity/BannerCardEntity;)V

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
.end method
