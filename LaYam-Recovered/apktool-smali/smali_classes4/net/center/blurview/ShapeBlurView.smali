.class public Lnet/center/blurview/ShapeBlurView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/center/blurview/ShapeBlurView$b;
    }
.end annotation


# static fields
.field public static D:I

.field public static E:I

.field public static F:Lnet/center/blurview/ShapeBlurView$b;


# instance fields
.field public A:Landroid/graphics/Matrix;

.field public B:Landroid/graphics/BitmapShader;

.field public final C:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public a:Landroid/content/Context;

.field public b:F

.field public c:I

.field public d:F

.field public final e:Lte/c;

.field public f:Z

.field public g:Landroid/graphics/Bitmap;

.field public h:Landroid/graphics/Bitmap;

.field public i:Landroid/graphics/Canvas;

.field public j:Z

.field public final k:Landroid/graphics/Rect;

.field public final l:Landroid/graphics/RectF;

.field public m:Landroid/view/View;

.field public n:Z

.field public o:I

.field public final p:Landroid/graphics/Paint;

.field public q:F

.field public r:F

.field public s:F

.field public final t:[F

.field public final u:Landroid/graphics/Path;

.field public v:[F

.field public final w:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/Paint;

.field public y:F

.field public z:Landroid/content/res/ColorStateList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnet/center/blurview/ShapeBlurView$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnet/center/blurview/ShapeBlurView$b;-><init>(Lnet/center/blurview/ShapeBlurView$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnet/center/blurview/ShapeBlurView;->F:Lnet/center/blurview/ShapeBlurView$b;

    .line 8
    .line 9
    return-void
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
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnet/center/blurview/ShapeBlurView;->k:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lnet/center/blurview/ShapeBlurView;->o:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lnet/center/blurview/ShapeBlurView;->q:F

    .line 23
    .line 24
    iput v1, p0, Lnet/center/blurview/ShapeBlurView;->r:F

    .line 25
    .line 26
    iput v1, p0, Lnet/center/blurview/ShapeBlurView;->s:F

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    new-array v2, v2, [F

    .line 30
    .line 31
    fill-array-data v2, :array_0

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lnet/center/blurview/ShapeBlurView;->t:[F

    .line 35
    .line 36
    new-instance v3, Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lnet/center/blurview/ShapeBlurView;->u:Landroid/graphics/Path;

    .line 42
    .line 43
    new-instance v3, Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 49
    .line 50
    iput v1, p0, Lnet/center/blurview/ShapeBlurView;->y:F

    .line 51
    .line 52
    const/4 v3, -0x1

    .line 53
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Lnet/center/blurview/ShapeBlurView;->z:Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    new-instance v4, Landroid/graphics/Matrix;

    .line 60
    .line 61
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Lnet/center/blurview/ShapeBlurView;->A:Landroid/graphics/Matrix;

    .line 65
    .line 66
    new-instance v4, Lnet/center/blurview/ShapeBlurView$a;

    .line 67
    .line 68
    invoke-direct {v4, p0}, Lnet/center/blurview/ShapeBlurView$a;-><init>(Lnet/center/blurview/ShapeBlurView;)V

    .line 69
    .line 70
    .line 71
    iput-object v4, p0, Lnet/center/blurview/ShapeBlurView;->C:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 72
    .line 73
    iput-object p1, p0, Lnet/center/blurview/ShapeBlurView;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getBlurImpl()Lte/c;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, p0, Lnet/center/blurview/ShapeBlurView;->e:Lte/c;

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    :try_start_0
    sget-object v5, Lse/a;->ShapeBlurView:[I

    .line 83
    .line 84
    invoke-virtual {p1, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget v5, Lse/a;->ShapeBlurView_blur_radius:I

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/high16 v6, 0x41200000    # 10.0f

    .line 99
    .line 100
    invoke-static {v4, v6, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p2, v5, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lnet/center/blurview/ShapeBlurView;->d:F

    .line 109
    .line 110
    sget p1, Lse/a;->ShapeBlurView_blur_down_sample:I

    .line 111
    .line 112
    const/high16 v5, 0x40800000    # 4.0f

    .line 113
    .line 114
    invoke-virtual {p2, p1, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, p0, Lnet/center/blurview/ShapeBlurView;->b:F

    .line 119
    .line 120
    sget p1, Lse/a;->ShapeBlurView_blur_overlay_color:I

    .line 121
    .line 122
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Lnet/center/blurview/ShapeBlurView;->c:I

    .line 127
    .line 128
    sget p1, Lse/a;->ShapeBlurView_blur_corner_radius:I

    .line 129
    .line 130
    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    int-to-float p1, p1

    .line 135
    sget v5, Lse/a;->ShapeBlurView_blur_corner_radius_top_left:I

    .line 136
    .line 137
    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    int-to-float v5, v5

    .line 142
    aput v5, v2, v0

    .line 143
    .line 144
    sget v5, Lse/a;->ShapeBlurView_blur_corner_radius_top_right:I

    .line 145
    .line 146
    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    int-to-float v5, v5

    .line 151
    aput v5, v2, v4

    .line 152
    .line 153
    sget v5, Lse/a;->ShapeBlurView_blur_corner_radius_bottom_right:I

    .line 154
    .line 155
    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    int-to-float v5, v5

    .line 160
    const/4 v6, 0x2

    .line 161
    aput v5, v2, v6

    .line 162
    .line 163
    sget v5, Lse/a;->ShapeBlurView_blur_corner_radius_bottom_left:I

    .line 164
    .line 165
    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    int-to-float v5, v5

    .line 170
    const/4 v6, 0x3

    .line 171
    aput v5, v2, v6

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lnet/center/blurview/ShapeBlurView;->o(F)V

    .line 174
    .line 175
    .line 176
    sget p1, Lse/a;->ShapeBlurView_blur_mode:I

    .line 177
    .line 178
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iput p1, p0, Lnet/center/blurview/ShapeBlurView;->o:I

    .line 183
    .line 184
    sget p1, Lse/a;->ShapeBlurView_blur_border_width:I

    .line 185
    .line 186
    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    int-to-float p1, p1

    .line 191
    iput p1, p0, Lnet/center/blurview/ShapeBlurView;->y:F

    .line 192
    .line 193
    cmpg-float p1, p1, v1

    .line 194
    .line 195
    if-gez p1, :cond_0

    .line 196
    .line 197
    iput v1, p0, Lnet/center/blurview/ShapeBlurView;->y:F

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catch_0
    move-exception p1

    .line 201
    goto :goto_1

    .line 202
    :cond_0
    :goto_0
    sget p1, Lse/a;->ShapeBlurView_blur_border_color:I

    .line 203
    .line 204
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lnet/center/blurview/ShapeBlurView;->z:Landroid/content/res/ColorStateList;

    .line 209
    .line 210
    if-nez p1, :cond_1

    .line 211
    .line 212
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Lnet/center/blurview/ShapeBlurView;->z:Landroid/content/res/ColorStateList;

    .line 217
    .line 218
    :cond_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 223
    .line 224
    .line 225
    :goto_2
    new-instance p1, Landroid/graphics/Paint;

    .line 226
    .line 227
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object p1, p0, Lnet/center/blurview/ShapeBlurView;->p:Landroid/graphics/Paint;

    .line 231
    .line 232
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 233
    .line 234
    .line 235
    new-instance p1, Landroid/graphics/Paint;

    .line 236
    .line 237
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object p1, p0, Lnet/center/blurview/ShapeBlurView;->x:Landroid/graphics/Paint;

    .line 241
    .line 242
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 243
    .line 244
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 248
    .line 249
    .line 250
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->z:Landroid/content/res/ColorStateList;

    .line 251
    .line 252
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getState()[I

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p2, v0, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 261
    .line 262
    .line 263
    iget p2, p0, Lnet/center/blurview/ShapeBlurView;->y:F

    .line 264
    .line 265
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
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
.end method

.method public static synthetic a(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/center/blurview/ShapeBlurView;->h:Landroid/graphics/Bitmap;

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public static synthetic b(Lnet/center/blurview/ShapeBlurView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/center/blurview/ShapeBlurView;->m:Landroid/view/View;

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public static synthetic c(Lnet/center/blurview/ShapeBlurView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/center/blurview/ShapeBlurView;->c:I

    .line 2
    .line 3
    return p0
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public static synthetic d(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/center/blurview/ShapeBlurView;->g:Landroid/graphics/Bitmap;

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public static synthetic e(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Canvas;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/center/blurview/ShapeBlurView;->i:Landroid/graphics/Canvas;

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public static synthetic f(Lnet/center/blurview/ShapeBlurView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/center/blurview/ShapeBlurView;->j:Z

    .line 2
    .line 3
    return p1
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
.end method

.method public static synthetic g()I
    .locals 2

    .line 1
    sget v0, Lnet/center/blurview/ShapeBlurView;->D:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lnet/center/blurview/ShapeBlurView;->D:I

    .line 6
    .line 7
    return v0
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
.end method

.method public static synthetic h()I
    .locals 2

    .line 1
    sget v0, Lnet/center/blurview/ShapeBlurView;->D:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    sput v1, Lnet/center/blurview/ShapeBlurView;->D:I

    .line 6
    .line 7
    return v0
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
.end method

.method public static synthetic i(Lnet/center/blurview/ShapeBlurView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/center/blurview/ShapeBlurView;->n:Z

    .line 2
    .line 3
    return p0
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/center/blurview/ShapeBlurView;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget v0, Lnet/center/blurview/ShapeBlurView;->D:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    sget-object p1, Lnet/center/blurview/ShapeBlurView;->F:Lnet/center/blurview/ShapeBlurView$b;

    .line 15
    .line 16
    throw p1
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
.end method

.method public getActivityDecorView()Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/4 v2, 0x4

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    instance-of v2, v0, Landroid/app/Activity;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v0, Landroid/content/ContextWrapper;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v1, v0, Landroid/app/Activity;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return-object v0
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

.method public getBlurImpl()Lte/c;
    .locals 7

    .line 1
    sget v0, Lnet/center/blurview/ShapeBlurView;->E:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/high16 v2, 0x40800000    # 4.0f

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lte/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lte/a;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    invoke-static {v3, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v0, v5, v4, v2}, Lte/a;->b(Landroid/content/Context;Landroid/graphics/Bitmap;F)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lte/a;->release()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 31
    .line 32
    .line 33
    sput v1, Lnet/center/blurview/ShapeBlurView;->E:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :catchall_0
    :cond_0
    sget v0, Lnet/center/blurview/ShapeBlurView;->E:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v5, "androidx.renderscript.RenderScript"

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lte/b;

    .line 54
    .line 55
    invoke-direct {v0}, Lte/b;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 59
    .line 60
    invoke-static {v3, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v0, v6, v5, v2}, Lte/b;->b(Landroid/content/Context;Landroid/graphics/Bitmap;F)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lte/b;->release()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 75
    .line 76
    .line 77
    sput v4, Lnet/center/blurview/ShapeBlurView;->E:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    :catchall_1
    :cond_1
    sget v0, Lnet/center/blurview/ShapeBlurView;->E:I

    .line 80
    .line 81
    const/4 v5, 0x2

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v6, "android.support.v8.renderscript.RenderScript"

    .line 93
    .line 94
    invoke-virtual {v0, v6}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v0, Lte/e;

    .line 98
    .line 99
    invoke-direct {v0}, Lte/e;-><init>()V

    .line 100
    .line 101
    .line 102
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 103
    .line 104
    invoke-static {v3, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v0, v6, v3, v2}, Lte/e;->b(Landroid/content/Context;Landroid/graphics/Bitmap;F)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lte/e;->release()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 119
    .line 120
    .line 121
    sput v5, Lnet/center/blurview/ShapeBlurView;->E:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    .line 123
    :catchall_2
    :cond_2
    sget v0, Lnet/center/blurview/ShapeBlurView;->E:I

    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    const/4 v0, -0x1

    .line 128
    sput v0, Lnet/center/blurview/ShapeBlurView;->E:I

    .line 129
    .line 130
    :cond_3
    sget v0, Lnet/center/blurview/ShapeBlurView;->E:I

    .line 131
    .line 132
    if-eq v0, v4, :cond_6

    .line 133
    .line 134
    if-eq v0, v5, :cond_5

    .line 135
    .line 136
    if-eq v0, v1, :cond_4

    .line 137
    .line 138
    new-instance v0, Lte/d;

    .line 139
    .line 140
    invoke-direct {v0}, Lte/d;-><init>()V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_4
    new-instance v0, Lte/a;

    .line 145
    .line 146
    invoke-direct {v0}, Lte/a;-><init>()V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_5
    new-instance v0, Lte/e;

    .line 151
    .line 152
    invoke-direct {v0}, Lte/e;-><init>()V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_6
    new-instance v0, Lte/b;

    .line 157
    .line 158
    invoke-direct {v0}, Lte/b;-><init>()V

    .line 159
    .line 160
    .line 161
    return-object v0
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
.end method

.method public getBlurMode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/center/blurview/ShapeBlurView;->o:I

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getBorderColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->z:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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
.end method

.method public getBorderWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/center/blurview/ShapeBlurView;->y:F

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getCornerRadius()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getMaxCornerRadius()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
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
.end method

.method public getMaxCornerRadius()F
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->t:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v2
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
.end method

.method public getState()[I
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public j(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lnet/center/blurview/ShapeBlurView;->B:Landroid/graphics/BitmapShader;

    .line 9
    .line 10
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->e:Lte/c;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lte/c;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    return-void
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
.end method

.method public k(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lnet/center/blurview/ShapeBlurView;->o:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lnet/center/blurview/ShapeBlurView;->l(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lnet/center/blurview/ShapeBlurView;->m(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lnet/center/blurview/ShapeBlurView;->n(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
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
.end method

.method public final l(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 9
    .line 10
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 18
    .line 19
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->k:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->k:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->p:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->p:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->B:Landroid/graphics/BitmapShader;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 51
    .line 52
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 53
    .line 54
    invoke-direct {v0, p2, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lnet/center/blurview/ShapeBlurView;->B:Landroid/graphics/BitmapShader;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_0
    :goto_0
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->A:Landroid/graphics/Matrix;

    .line 64
    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    new-instance p2, Landroid/graphics/Matrix;

    .line 68
    .line 69
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lnet/center/blurview/ShapeBlurView;->A:Landroid/graphics/Matrix;

    .line 73
    .line 74
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->k:Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    div-float/2addr v0, v2

    .line 88
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget-object v3, p0, Lnet/center/blurview/ShapeBlurView;->k:Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-float v3, v3

    .line 101
    div-float/2addr v2, v3

    .line 102
    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->B:Landroid/graphics/BitmapShader;

    .line 106
    .line 107
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->A:Landroid/graphics/Matrix;

    .line 108
    .line 109
    invoke-virtual {p2, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->p:Landroid/graphics/Paint;

    .line 113
    .line 114
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->B:Landroid/graphics/BitmapShader;

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->k:Landroid/graphics/Rect;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    int-to-float v0, v0

    .line 132
    cmpl-float p2, p2, v0

    .line 133
    .line 134
    const/high16 v0, 0x40000000    # 2.0f

    .line 135
    .line 136
    if-ltz p2, :cond_2

    .line 137
    .line 138
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 139
    .line 140
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    div-float/2addr p2, v0

    .line 145
    iput p2, p0, Lnet/center/blurview/ShapeBlurView;->q:F

    .line 146
    .line 147
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 148
    .line 149
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    div-float/2addr p2, v0

    .line 154
    iput p2, p0, Lnet/center/blurview/ShapeBlurView;->r:F

    .line 155
    .line 156
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 157
    .line 158
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    div-float/2addr p2, v0

    .line 173
    iput p2, p0, Lnet/center/blurview/ShapeBlurView;->s:F

    .line 174
    .line 175
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 176
    .line 177
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 178
    .line 179
    invoke-virtual {p2, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->k:Landroid/graphics/Rect;

    .line 184
    .line 185
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    int-to-float p2, p2

    .line 190
    div-float/2addr p2, v0

    .line 191
    iput p2, p0, Lnet/center/blurview/ShapeBlurView;->q:F

    .line 192
    .line 193
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->k:Landroid/graphics/Rect;

    .line 194
    .line 195
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    int-to-float p2, p2

    .line 200
    div-float/2addr p2, v0

    .line 201
    iput p2, p0, Lnet/center/blurview/ShapeBlurView;->r:F

    .line 202
    .line 203
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->k:Landroid/graphics/Rect;

    .line 204
    .line 205
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->k:Landroid/graphics/Rect;

    .line 210
    .line 211
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    int-to-float p2, p2

    .line 220
    div-float/2addr p2, v0

    .line 221
    iput p2, p0, Lnet/center/blurview/ShapeBlurView;->s:F

    .line 222
    .line 223
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 224
    .line 225
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->k:Landroid/graphics/Rect;

    .line 226
    .line 227
    invoke-virtual {p2, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 228
    .line 229
    .line 230
    :goto_1
    iget p2, p0, Lnet/center/blurview/ShapeBlurView;->q:F

    .line 231
    .line 232
    iget v2, p0, Lnet/center/blurview/ShapeBlurView;->r:F

    .line 233
    .line 234
    iget v3, p0, Lnet/center/blurview/ShapeBlurView;->s:F

    .line 235
    .line 236
    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView;->p:Landroid/graphics/Paint;

    .line 237
    .line 238
    invoke-virtual {p1, p2, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->p:Landroid/graphics/Paint;

    .line 242
    .line 243
    invoke-virtual {p2}, Landroid/graphics/Paint;->reset()V

    .line 244
    .line 245
    .line 246
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->p:Landroid/graphics/Paint;

    .line 247
    .line 248
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 249
    .line 250
    .line 251
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->p:Landroid/graphics/Paint;

    .line 252
    .line 253
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 254
    .line 255
    .line 256
    iget p2, p0, Lnet/center/blurview/ShapeBlurView;->q:F

    .line 257
    .line 258
    iget p3, p0, Lnet/center/blurview/ShapeBlurView;->r:F

    .line 259
    .line 260
    iget v1, p0, Lnet/center/blurview/ShapeBlurView;->s:F

    .line 261
    .line 262
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->p:Landroid/graphics/Paint;

    .line 263
    .line 264
    invoke-virtual {p1, p2, p3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 265
    .line 266
    .line 267
    iget p2, p0, Lnet/center/blurview/ShapeBlurView;->y:F

    .line 268
    .line 269
    const/4 p3, 0x0

    .line 270
    cmpl-float p2, p2, p3

    .line 271
    .line 272
    if-lez p2, :cond_5

    .line 273
    .line 274
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 275
    .line 276
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 281
    .line 282
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 283
    .line 284
    .line 285
    move-result p3

    .line 286
    cmpl-float p2, p2, p3

    .line 287
    .line 288
    if-lez p2, :cond_3

    .line 289
    .line 290
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 291
    .line 292
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 297
    .line 298
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 299
    .line 300
    .line 301
    move-result p3

    .line 302
    sub-float/2addr p2, p3

    .line 303
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    div-float/2addr p2, v0

    .line 308
    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 309
    .line 310
    iput p2, p3, Landroid/graphics/RectF;->left:F

    .line 311
    .line 312
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 317
    .line 318
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    add-float/2addr v1, p2

    .line 327
    iput v1, p3, Landroid/graphics/RectF;->right:F

    .line 328
    .line 329
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 330
    .line 331
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 332
    .line 333
    .line 334
    move-result p3

    .line 335
    iget-object v1, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 336
    .line 337
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    .line 342
    .line 343
    .line 344
    move-result p3

    .line 345
    iput p3, p2, Landroid/graphics/RectF;->bottom:F

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_3
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 349
    .line 350
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 355
    .line 356
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 357
    .line 358
    .line 359
    move-result p3

    .line 360
    cmpg-float p2, p2, p3

    .line 361
    .line 362
    if-gez p2, :cond_4

    .line 363
    .line 364
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 365
    .line 366
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 367
    .line 368
    .line 369
    move-result p2

    .line 370
    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 371
    .line 372
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 373
    .line 374
    .line 375
    move-result p3

    .line 376
    sub-float/2addr p2, p3

    .line 377
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    div-float/2addr p2, v0

    .line 382
    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 383
    .line 384
    iput p2, p3, Landroid/graphics/RectF;->top:F

    .line 385
    .line 386
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 391
    .line 392
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    iput v1, p3, Landroid/graphics/RectF;->right:F

    .line 401
    .line 402
    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 403
    .line 404
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 409
    .line 410
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    add-float/2addr v1, p2

    .line 419
    iput v1, p3, Landroid/graphics/RectF;->bottom:F

    .line 420
    .line 421
    goto :goto_2

    .line 422
    :cond_4
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 423
    .line 424
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 425
    .line 426
    .line 427
    move-result p3

    .line 428
    iget-object v1, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 429
    .line 430
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    .line 435
    .line 436
    .line 437
    move-result p3

    .line 438
    iput p3, p2, Landroid/graphics/RectF;->right:F

    .line 439
    .line 440
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 441
    .line 442
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 443
    .line 444
    .line 445
    move-result p3

    .line 446
    iget-object v1, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 447
    .line 448
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    .line 453
    .line 454
    .line 455
    move-result p3

    .line 456
    iput p3, p2, Landroid/graphics/RectF;->bottom:F

    .line 457
    .line 458
    :goto_2
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 459
    .line 460
    iget p3, p0, Lnet/center/blurview/ShapeBlurView;->y:F

    .line 461
    .line 462
    div-float v1, p3, v0

    .line 463
    .line 464
    div-float/2addr p3, v0

    .line 465
    invoke-virtual {p2, v1, p3}, Landroid/graphics/RectF;->inset(FF)V

    .line 466
    .line 467
    .line 468
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 469
    .line 470
    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->x:Landroid/graphics/Paint;

    .line 471
    .line 472
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 473
    .line 474
    .line 475
    goto :goto_4

    .line 476
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 477
    .line 478
    .line 479
    :cond_5
    :goto_4
    return-void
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
.end method

.method public final m(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 9
    .line 10
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 18
    .line 19
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->p:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->p:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->B:Landroid/graphics/BitmapShader;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 35
    .line 36
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 37
    .line 38
    invoke-direct {v0, p2, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lnet/center/blurview/ShapeBlurView;->B:Landroid/graphics/BitmapShader;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->A:Landroid/graphics/Matrix;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/Matrix;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lnet/center/blurview/ShapeBlurView;->A:Landroid/graphics/Matrix;

    .line 56
    .line 57
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    div-float/2addr v2, v3

    .line 69
    iget-object v3, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    int-to-float p2, p2

    .line 80
    div-float/2addr v3, p2

    .line 81
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->B:Landroid/graphics/BitmapShader;

    .line 85
    .line 86
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->A:Landroid/graphics/Matrix;

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->p:Landroid/graphics/Paint;

    .line 92
    .line 93
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->B:Landroid/graphics/BitmapShader;

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 99
    .line 100
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->p:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->p:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/graphics/Paint;->reset()V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->p:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->p:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 121
    .line 122
    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->p:Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    iget p2, p0, Lnet/center/blurview/ShapeBlurView;->y:F

    .line 128
    .line 129
    const/4 p3, 0x0

    .line 130
    cmpl-float p2, p2, p3

    .line 131
    .line 132
    if-lez p2, :cond_2

    .line 133
    .line 134
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 135
    .line 136
    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 137
    .line 138
    invoke-virtual {p2, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 142
    .line 143
    iget p3, p0, Lnet/center/blurview/ShapeBlurView;->y:F

    .line 144
    .line 145
    const/high16 v0, 0x40000000    # 2.0f

    .line 146
    .line 147
    div-float v1, p3, v0

    .line 148
    .line 149
    div-float/2addr p3, v0

    .line 150
    invoke-virtual {p2, v1, p3}, Landroid/graphics/RectF;->inset(FF)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->w:Landroid/graphics/RectF;

    .line 154
    .line 155
    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->x:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_2
    return-void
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
.end method

.method public final n(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 9
    .line 10
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 18
    .line 19
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->u:Landroid/graphics/Path;

    .line 20
    .line 21
    iget-object v1, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->v:[F

    .line 24
    .line 25
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->u:Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->u:Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->k:Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->k:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->k:Landroid/graphics/Rect;

    .line 57
    .line 58
    iget-object v1, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->p:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->l:Landroid/graphics/RectF;

    .line 70
    .line 71
    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->p:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lnet/center/blurview/ShapeBlurView;->y:F

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    cmpl-float p3, p2, p3

    .line 80
    .line 81
    if-lez p3, :cond_0

    .line 82
    .line 83
    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->x:Landroid/graphics/Paint;

    .line 84
    .line 85
    const/high16 v0, 0x40000000    # 2.0f

    .line 86
    .line 87
    mul-float/2addr p2, v0

    .line 88
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->u:Landroid/graphics/Path;

    .line 92
    .line 93
    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->x:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    :cond_0
    :goto_0
    return-void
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
.end method

.method public final o(F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->t:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/4 v4, 0x0

    .line 8
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    iget-object v5, p0, Lnet/center/blurview/ShapeBlurView;->t:[F

    .line 11
    .line 12
    aget v6, v5, v2

    .line 13
    .line 14
    cmpg-float v6, v6, v4

    .line 15
    .line 16
    if-gez v6, :cond_0

    .line 17
    .line 18
    aput v4, v5, v2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v3, 0x1

    .line 22
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-nez v3, :cond_3

    .line 26
    .line 27
    cmpg-float v0, p1, v4

    .line 28
    .line 29
    if-gez v0, :cond_2

    .line 30
    .line 31
    move p1, v4

    .line 32
    :cond_2
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->t:[F

    .line 33
    .line 34
    array-length v0, v0

    .line 35
    :goto_2
    if-ge v1, v0, :cond_3

    .line 36
    .line 37
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->t:[F

    .line 38
    .line 39
    aput p1, v2, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->p()V

    .line 45
    .line 46
    .line 47
    return-void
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
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getActivityDecorView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lnet/center/blurview/ShapeBlurView;->m:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->C:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->m:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eq v0, v2, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_0
    iput-boolean v1, p0, Lnet/center/blurview/ShapeBlurView;->n:Z

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->m:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-boolean v1, p0, Lnet/center/blurview/ShapeBlurView;->n:Z

    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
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

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lnet/center/blurview/ShapeBlurView;->C:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->r()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->h:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iget v1, p0, Lnet/center/blurview/ShapeBlurView;->c:I

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lnet/center/blurview/ShapeBlurView;->k(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method

.method public final p()V
    .locals 13

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x4

    .line 5
    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView;->v:[F

    .line 6
    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView;->t:[F

    .line 14
    .line 15
    aget v9, v4, v8

    .line 16
    .line 17
    aget v10, v4, v7

    .line 18
    .line 19
    aget v11, v4, v6

    .line 20
    .line 21
    aget v4, v4, v5

    .line 22
    .line 23
    const/16 v12, 0x8

    .line 24
    .line 25
    new-array v12, v12, [F

    .line 26
    .line 27
    aput v9, v12, v8

    .line 28
    .line 29
    aput v9, v12, v7

    .line 30
    .line 31
    aput v10, v12, v6

    .line 32
    .line 33
    aput v10, v12, v5

    .line 34
    .line 35
    aput v11, v12, v3

    .line 36
    .line 37
    aput v11, v12, v2

    .line 38
    .line 39
    aput v4, v12, v1

    .line 40
    .line 41
    aput v4, v12, v0

    .line 42
    .line 43
    iput-object v12, p0, Lnet/center/blurview/ShapeBlurView;->v:[F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v9, p0, Lnet/center/blurview/ShapeBlurView;->t:[F

    .line 47
    .line 48
    aget v10, v9, v8

    .line 49
    .line 50
    aput v10, v4, v8

    .line 51
    .line 52
    aget v8, v9, v8

    .line 53
    .line 54
    aput v8, v4, v7

    .line 55
    .line 56
    aget v7, v9, v7

    .line 57
    .line 58
    aput v7, v4, v6

    .line 59
    .line 60
    aput v7, v4, v5

    .line 61
    .line 62
    aget v6, v9, v6

    .line 63
    .line 64
    aput v6, v4, v3

    .line 65
    .line 66
    aput v6, v4, v2

    .line 67
    .line 68
    aget v2, v9, v5

    .line 69
    .line 70
    aput v2, v4, v1

    .line 71
    .line 72
    aput v2, v4, v0

    .line 73
    .line 74
    :goto_0
    return-void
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

.method public q()Z
    .locals 8

    .line 1
    iget v0, p0, Lnet/center/blurview/ShapeBlurView;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->r()V

    .line 10
    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget v1, p0, Lnet/center/blurview/ShapeBlurView;->b:F

    .line 14
    .line 15
    div-float/2addr v0, v1

    .line 16
    const/high16 v3, 0x41c80000    # 25.0f

    .line 17
    .line 18
    cmpl-float v4, v0, v3

    .line 19
    .line 20
    if-lez v4, :cond_1

    .line 21
    .line 22
    mul-float/2addr v1, v0

    .line 23
    div-float/2addr v1, v3

    .line 24
    move v0, v3

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-float v3, v3

    .line 34
    div-float/2addr v3, v1

    .line 35
    float-to-int v3, v3

    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v4, v4

    .line 42
    div-float/2addr v4, v1

    .line 43
    float-to-int v1, v4

    .line 44
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-boolean v4, p0, Lnet/center/blurview/ShapeBlurView;->f:Z

    .line 49
    .line 50
    iget-object v6, p0, Lnet/center/blurview/ShapeBlurView;->i:Landroid/graphics/Canvas;

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    iget-object v6, p0, Lnet/center/blurview/ShapeBlurView;->h:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-ne v6, v3, :cond_2

    .line 63
    .line 64
    iget-object v6, p0, Lnet/center/blurview/ShapeBlurView;->h:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eq v6, v1, :cond_5

    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->s()V

    .line 73
    .line 74
    .line 75
    :try_start_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    invoke-static {v3, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iput-object v6, p0, Lnet/center/blurview/ShapeBlurView;->g:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->r()V

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :cond_3
    :try_start_1
    new-instance v6, Landroid/graphics/Canvas;

    .line 90
    .line 91
    iget-object v7, p0, Lnet/center/blurview/ShapeBlurView;->g:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-direct {v6, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 94
    .line 95
    .line 96
    iput-object v6, p0, Lnet/center/blurview/ShapeBlurView;->i:Landroid/graphics/Canvas;

    .line 97
    .line 98
    invoke-static {v3, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Lnet/center/blurview/ShapeBlurView;->h:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->r()V

    .line 107
    .line 108
    .line 109
    return v2

    .line 110
    :cond_4
    move v4, v5

    .line 111
    :cond_5
    if-eqz v4, :cond_7

    .line 112
    .line 113
    iget-object v1, p0, Lnet/center/blurview/ShapeBlurView;->e:Lte/c;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView;->g:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    invoke-interface {v1, v3, v4, v0}, Lte/c;->b(Landroid/content/Context;Landroid/graphics/Bitmap;F)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iput-boolean v2, p0, Lnet/center/blurview/ShapeBlurView;->f:Z

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    return v2

    .line 131
    :cond_7
    :goto_0
    return v5

    .line 132
    :catchall_0
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->r()V

    .line 133
    .line 134
    .line 135
    return v2

    .line 136
    :catch_0
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->r()V

    .line 137
    .line 138
    .line 139
    return v2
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
.end method

.method public r()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->e:Lte/c;

    .line 5
    .line 6
    invoke-interface {v0}, Lte/c;->release()V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->g:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lnet/center/blurview/ShapeBlurView;->g:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->h:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lnet/center/blurview/ShapeBlurView;->h:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->A:Landroid/graphics/Matrix;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iput-object v1, p0, Lnet/center/blurview/ShapeBlurView;->A:Landroid/graphics/Matrix;

    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->B:Landroid/graphics/BitmapShader;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iput-object v1, p0, Lnet/center/blurview/ShapeBlurView;->B:Landroid/graphics/BitmapShader;

    .line 31
    .line 32
    :cond_3
    iput-object v1, p0, Lnet/center/blurview/ShapeBlurView;->a:Landroid/content/Context;

    .line 33
    .line 34
    return-void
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
