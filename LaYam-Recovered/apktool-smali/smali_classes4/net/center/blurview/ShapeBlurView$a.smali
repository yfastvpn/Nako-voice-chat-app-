.class public Lnet/center/blurview/ShapeBlurView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/center/blurview/ShapeBlurView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnet/center/blurview/ShapeBlurView;


# direct methods
.method public constructor <init>(Lnet/center/blurview/ShapeBlurView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public onPreDraw()Z
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 5
    .line 6
    invoke-static {v1}, Lnet/center/blurview/ShapeBlurView;->a(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 11
    .line 12
    invoke-static {v2}, Lnet/center/blurview/ShapeBlurView;->b(Lnet/center/blurview/ShapeBlurView;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 28
    .line 29
    invoke-virtual {v4}, Lnet/center/blurview/ShapeBlurView;->q()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 36
    .line 37
    invoke-static {v4}, Lnet/center/blurview/ShapeBlurView;->a(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eq v4, v1, :cond_0

    .line 43
    .line 44
    move v1, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v5

    .line 47
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 48
    .line 49
    .line 50
    aget v4, v0, v5

    .line 51
    .line 52
    neg-int v4, v4

    .line 53
    aget v6, v0, v3

    .line 54
    .line 55
    neg-int v6, v6

    .line 56
    iget-object v7, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 57
    .line 58
    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 59
    .line 60
    .line 61
    aget v7, v0, v5

    .line 62
    .line 63
    add-int/2addr v4, v7

    .line 64
    aget v0, v0, v3

    .line 65
    .line 66
    add-int/2addr v6, v0

    .line 67
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 68
    .line 69
    invoke-static {v0}, Lnet/center/blurview/ShapeBlurView;->d(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v7, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 74
    .line 75
    invoke-static {v7}, Lnet/center/blurview/ShapeBlurView;->c(Lnet/center/blurview/ShapeBlurView;)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const v8, 0xffffff

    .line 80
    .line 81
    .line 82
    and-int/2addr v7, v8

    .line 83
    invoke-virtual {v0, v7}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 87
    .line 88
    invoke-static {v0}, Lnet/center/blurview/ShapeBlurView;->e(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Canvas;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v7, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 97
    .line 98
    invoke-static {v7, v3}, Lnet/center/blurview/ShapeBlurView;->f(Lnet/center/blurview/ShapeBlurView;Z)Z

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lnet/center/blurview/ShapeBlurView;->g()I

    .line 102
    .line 103
    .line 104
    :try_start_0
    iget-object v7, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 105
    .line 106
    invoke-static {v7}, Lnet/center/blurview/ShapeBlurView;->e(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Canvas;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget-object v8, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 111
    .line 112
    invoke-static {v8}, Lnet/center/blurview/ShapeBlurView;->d(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    int-to-float v8, v8

    .line 121
    const/high16 v9, 0x3f800000    # 1.0f

    .line 122
    .line 123
    mul-float/2addr v8, v9

    .line 124
    iget-object v10, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 125
    .line 126
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    int-to-float v10, v10

    .line 131
    div-float/2addr v8, v10

    .line 132
    iget-object v10, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 133
    .line 134
    invoke-static {v10}, Lnet/center/blurview/ShapeBlurView;->d(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    int-to-float v10, v10

    .line 143
    mul-float/2addr v10, v9

    .line 144
    iget-object v9, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 145
    .line 146
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    int-to-float v9, v9

    .line 151
    div-float/2addr v10, v9

    .line 152
    invoke-virtual {v7, v8, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 153
    .line 154
    .line 155
    iget-object v7, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 156
    .line 157
    invoke-static {v7}, Lnet/center/blurview/ShapeBlurView;->e(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Canvas;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    neg-int v4, v4

    .line 162
    int-to-float v4, v4

    .line 163
    neg-int v6, v6

    .line 164
    int-to-float v6, v6

    .line 165
    invoke-virtual {v7, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-eqz v4, :cond_1

    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iget-object v6, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 179
    .line 180
    invoke-static {v6}, Lnet/center/blurview/ShapeBlurView;->e(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Canvas;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catchall_0
    move-exception v1

    .line 189
    goto :goto_2

    .line 190
    :cond_1
    :goto_1
    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 191
    .line 192
    invoke-static {v4}, Lnet/center/blurview/ShapeBlurView;->e(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Canvas;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Lnet/center/blurview/ShapeBlurView$b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    :catch_0
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 200
    .line 201
    invoke-static {v2, v5}, Lnet/center/blurview/ShapeBlurView;->f(Lnet/center/blurview/ShapeBlurView;Z)Z

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lnet/center/blurview/ShapeBlurView;->h()I

    .line 205
    .line 206
    .line 207
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 208
    .line 209
    invoke-static {v2}, Lnet/center/blurview/ShapeBlurView;->e(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Canvas;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :goto_2
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 218
    .line 219
    invoke-static {v2, v5}, Lnet/center/blurview/ShapeBlurView;->f(Lnet/center/blurview/ShapeBlurView;Z)Z

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lnet/center/blurview/ShapeBlurView;->h()I

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 226
    .line 227
    invoke-static {v2}, Lnet/center/blurview/ShapeBlurView;->e(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Canvas;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 232
    .line 233
    .line 234
    throw v1

    .line 235
    :goto_3
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 236
    .line 237
    invoke-static {v0}, Lnet/center/blurview/ShapeBlurView;->d(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Bitmap;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 242
    .line 243
    invoke-static {v4}, Lnet/center/blurview/ShapeBlurView;->a(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Bitmap;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v0, v2, v4}, Lnet/center/blurview/ShapeBlurView;->j(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 248
    .line 249
    .line 250
    if-nez v1, :cond_2

    .line 251
    .line 252
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 253
    .line 254
    invoke-static {v0}, Lnet/center/blurview/ShapeBlurView;->i(Lnet/center/blurview/ShapeBlurView;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_3

    .line 259
    .line 260
    :cond_2
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView$a;->a:Lnet/center/blurview/ShapeBlurView;

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 263
    .line 264
    .line 265
    :cond_3
    return v3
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
