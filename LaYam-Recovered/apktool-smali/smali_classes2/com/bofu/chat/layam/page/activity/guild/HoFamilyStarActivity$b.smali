.class public final Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;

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
.method public a(Lcom/bofu/chat/layam/entity/FamilyRankEntity;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;->Y(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;)Lcom/bofu/chat/layam/page/adapter/guild/FamilyRankAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->getRankList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;->l:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->getUserRankVO()Lcom/bofu/chat/layam/entity/UserRankVO;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/UserRankVO;->getRankNum()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v2, "30+"

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;->j:Landroid/widget/TextView;

    .line 47
    .line 48
    sget-object v2, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->getUserRankVO()Lcom/bofu/chat/layam/entity/UserRankVO;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/UserRankVO;->getTotalNum()Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lwd/n;->d()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/CharSequence;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;->a:Landroid/widget/ImageView;

    .line 105
    .line 106
    const-string v3, "binding.ivMyIcon"

    .line 107
    .line 108
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/bofu/common/entity/LoginEntity;->getIcon()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v2, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;->k:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/bofu/common/entity/LoginEntity;->getNickname()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    const-string v3, ""

    .line 132
    .line 133
    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;->i:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/bofu/common/entity/LoginEntity;->getUserNumber()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    if-eqz p1, :cond_4

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->getRankList()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    const/4 v0, 0x0

    .line 161
    :goto_3
    const/16 v1, 0x8

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->getRankList()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/util/Collection;

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    xor-int/lit8 p1, p1, 0x1

    .line 177
    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    .line 188
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;->b:Landroid/widget/ImageView;

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    .line 211
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;->b:Landroid/widget/ImageView;

    .line 221
    .line 222
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    :goto_4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;

    .line 226
    .line 227
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;->f:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 234
    .line 235
    .line 236
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBinding;->f:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 20
    .line 21
    .line 22
    return-void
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
    check-cast p1, Lcom/bofu/chat/layam/entity/FamilyRankEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyStarActivity$b;->a(Lcom/bofu/chat/layam/entity/FamilyRankEntity;)V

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
