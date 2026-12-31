.class public Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field private static final sEnumHeight:I = 0x1

.field private static final sEnumNop:I = -0x1

.field private static final sEnumWidth:I


# instance fields
.field private cover:Landroid/widget/ImageView;

.field private full:Landroid/view/View;

.field private fullScreenEnabled:Z

.field private icon:Landroid/view/View;

.field private indicator:Landroid/view/View;

.field private layout:I

.field private mask:Landroid/view/View;

.field private model:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

.field private onPlayClicked:Landroid/view/View$OnClickListener;

.field private final onPlayClickedListener:Landroid/view/View$OnClickListener;

.field private pause:Landroid/view/View;

.field private placeholderHeight:I

.field private placeholderWidth:I

.field private ratioHeight:F

.field private ratioWidth:F

.field private standard:I

.field private time:Landroid/widget/TextView;

.field private videoHeight:I

.field private videoView:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoView;

.field private videoWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->videoWidth:I

    .line 5
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->videoHeight:I

    .line 6
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->placeholderWidth:I

    .line 7
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->placeholderHeight:I

    .line 8
    new-instance v0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder$1;

    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder$1;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;)V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->onPlayClickedListener:Landroid/view/View$OnClickListener;

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;)Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->model:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
.end method

.method public static synthetic access$100(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->triggerPlayClicked(Landroid/view/View;)V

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
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/R$styleable;->VideoPlaceholder:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget p2, Lcom/netease/nim/uikit/R$styleable;->VideoPlaceholder_vp_ratio_width:I

    .line 11
    .line 12
    const/high16 p3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->ratioWidth:F

    .line 19
    .line 20
    sget p2, Lcom/netease/nim/uikit/R$styleable;->VideoPlaceholder_vp_ratio_height:I

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->ratioHeight:F

    .line 27
    .line 28
    sget p2, Lcom/netease/nim/uikit/R$styleable;->VideoPlaceholder_vp_standard:I

    .line 29
    .line 30
    const/4 p3, -0x1

    .line 31
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->standard:I

    .line 36
    .line 37
    sget p2, Lcom/netease/nim/uikit/R$styleable;->VideoPlaceholder_vp_layout:I

    .line 38
    .line 39
    sget p3, Lcom/netease/nim/uikit/R$layout;->nim_widget_video_view_default:I

    .line 40
    .line 41
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->layout:I

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->layout:I

    .line 59
    .line 60
    const/4 p3, 0x1

    .line 61
    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    sget p1, Lcom/netease/nim/uikit/R$id;->widget_video_view_texture:I

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->videoView:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoView;

    .line 73
    .line 74
    sget p1, Lcom/netease/nim/uikit/R$id;->widget_video_view_cover:I

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/ImageView;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->cover:Landroid/widget/ImageView;

    .line 83
    .line 84
    sget p1, Lcom/netease/nim/uikit/R$id;->widget_video_view_icon:I

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->icon:Landroid/view/View;

    .line 91
    .line 92
    sget p1, Lcom/netease/nim/uikit/R$id;->widget_video_view_pause:I

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->pause:Landroid/view/View;

    .line 99
    .line 100
    sget p1, Lcom/netease/nim/uikit/R$id;->widget_video_view_indicator:I

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->indicator:Landroid/view/View;

    .line 107
    .line 108
    sget p1, Lcom/netease/nim/uikit/R$id;->widget_video_view_full:I

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->full:Landroid/view/View;

    .line 115
    .line 116
    sget p1, Lcom/netease/nim/uikit/R$id;->widget_video_view_time:I

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->time:Landroid/widget/TextView;

    .line 125
    .line 126
    sget p1, Lcom/netease/nim/uikit/R$id;->widget_video_view_mask:I

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->mask:Landroid/view/View;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->icon:Landroid/view/View;

    .line 135
    .line 136
    iget-object p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->onPlayClickedListener:Landroid/view/View$OnClickListener;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    return-void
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
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
.end method

.method private resize()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->model:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->getVideoWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->videoWidth:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->model:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->getViewHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->videoHeight:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->placeholderWidth:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->placeholderWidth:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eq v0, v1, :cond_4

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->model:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->getVideoWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->videoWidth:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->model:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->getViewHeight()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->videoHeight:I

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->placeholderWidth:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->placeholderHeight:I

    .line 67
    .line 68
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->placeholderWidth:I

    .line 69
    .line 70
    if-lez v1, :cond_4

    .line 71
    .line 72
    if-lez v0, :cond_4

    .line 73
    .line 74
    iget v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->videoWidth:I

    .line 75
    .line 76
    if-lez v2, :cond_4

    .line 77
    .line 78
    iget v3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->videoHeight:I

    .line 79
    .line 80
    if-gtz v3, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    int-to-float v4, v1

    .line 84
    const/high16 v5, 0x3f800000    # 1.0f

    .line 85
    .line 86
    mul-float/2addr v4, v5

    .line 87
    int-to-float v6, v0

    .line 88
    div-float/2addr v4, v6

    .line 89
    int-to-float v6, v2

    .line 90
    mul-float/2addr v6, v5

    .line 91
    int-to-float v7, v3

    .line 92
    div-float/2addr v6, v7

    .line 93
    cmpg-float v4, v4, v6

    .line 94
    .line 95
    if-gez v4, :cond_3

    .line 96
    .line 97
    int-to-float v0, v1

    .line 98
    mul-float/2addr v0, v5

    .line 99
    int-to-float v2, v2

    .line 100
    div-float/2addr v0, v2

    .line 101
    int-to-float v2, v3

    .line 102
    mul-float/2addr v0, v2

    .line 103
    float-to-int v0, v0

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    int-to-float v1, v0

    .line 106
    mul-float/2addr v1, v5

    .line 107
    int-to-float v3, v3

    .line 108
    div-float/2addr v1, v3

    .line 109
    int-to-float v2, v2

    .line 110
    mul-float/2addr v1, v2

    .line 111
    float-to-int v1, v1

    .line 112
    :goto_0
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->videoView:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoView;

    .line 113
    .line 114
    invoke-direct {p0, v2, v1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->setLayout(Landroid/view/View;II)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->cover:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-direct {p0, v2, v1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->setLayout(Landroid/view/View;II)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_1
    return-void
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
.end method

.method private setCoverVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->cover:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->mask:Landroid/view/View;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->cover:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private setFullVisible(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->full:Landroid/view/View;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->fullScreenEnabled:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private setLayout(Landroid/view/View;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    .line 7
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-void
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
    .line 131
.end method

.method private triggerPlayClicked(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->onPlayClicked:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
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
    .line 21
    .line 22
    .line 23
.end method


# virtual methods
.method public bind(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->model:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->isPlayerPlay()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->icon:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->indicator:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->pause:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->time:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->setCoverVisible(Z)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->setFullVisible(Z)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->isPlayerLoading()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->icon:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->indicator:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->pause:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->time:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->setCoverVisible(Z)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->setFullVisible(Z)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->isPlayerPaused()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->icon:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->indicator:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->pause:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->time:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->isSurfaceAvailable()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    xor-int/2addr v1, v0

    .line 106
    invoke-direct {p0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->setCoverVisible(Z)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->setFullVisible(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->isPlayerStopped()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->icon:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->indicator:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->pause:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->time:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->setCoverVisible(Z)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->setFullVisible(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->isPlayerComplete()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->icon:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->indicator:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->pause:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->time:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->setCoverVisible(Z)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->setFullVisible(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->isPlayerError()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->icon:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->indicator:Landroid/view/View;

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->pause:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->time:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->setCoverVisible(Z)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->setFullVisible(Z)V

    .line 209
    .line 210
    .line 211
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->time:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->getCurrent()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    div-int/lit16 v3, v3, 0x3e8

    .line 218
    .line 219
    invoke-static {v3}, Lcom/netease/nim/uikit/common/util/sys/TimeUtil;->secToTime(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->getDuration()J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    const-wide/16 v6, 0x3e8

    .line 228
    .line 229
    div-long/2addr v4, v6

    .line 230
    long-to-int v4, v4

    .line 231
    invoke-static {v4}, Lcom/netease/nim/uikit/common/util/sys/TimeUtil;->secToTime(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    const/4 v5, 0x2

    .line 236
    new-array v5, v5, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v3, v5, v2

    .line 239
    .line 240
    aput-object v4, v5, v0

    .line 241
    .line 242
    const-string v0, "%s/%s"

    .line 243
    .line 244
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    if-eqz p2, :cond_6

    .line 252
    .line 253
    iget-object p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->cover:Landroid/widget/ImageView;

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->getUri()Landroid/net/Uri;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p2, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader;->displayVideo(Landroid/widget/ImageView;Landroid/net/Uri;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->resize()V

    .line 263
    .line 264
    .line 265
    return-void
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

.method public getVideoView()Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->videoView:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoView;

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

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->standard:I

    .line 5
    .line 6
    const/4 p2, -0x1

    .line 7
    if-eq p1, p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->standard:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    int-to-float p1, p2

    .line 26
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->ratioHeight:F

    .line 27
    .line 28
    div-float/2addr p1, v0

    .line 29
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->ratioWidth:F

    .line 30
    .line 31
    mul-float/2addr p1, v0

    .line 32
    float-to-int p1, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    int-to-float p2, p1

    .line 35
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->ratioWidth:F

    .line 36
    .line 37
    div-float/2addr p2, v0

    .line 38
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->ratioHeight:F

    .line 39
    .line 40
    mul-float/2addr p2, v0

    .line 41
    float-to-int p2, p2

    .line 42
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->resize()V

    .line 59
    .line 60
    .line 61
    return-void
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

.method public setFullScreenEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->fullScreenEnabled:Z

    .line 2
    .line 3
    return-void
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
    .line 22
    .line 23
.end method

.method public setOnFullClicked(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->full:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    .line 23
.end method

.method public setOnPauseClicked(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->pause:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    .line 23
.end method

.method public setOnPlayClicked(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->onPlayClicked:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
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
    .line 22
    .line 23
.end method
