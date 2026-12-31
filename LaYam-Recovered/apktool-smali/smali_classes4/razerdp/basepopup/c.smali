.class public final Lrazerdp/basepopup/c;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lpf/a$c;
.implements Lrazerdp/basepopup/a$a;


# instance fields
.field public a:Lrazerdp/basepopup/d;

.field public b:Lrazerdp/basepopup/b;

.field public c:Landroid/view/View;

.field public d:Landroid/graphics/Rect;

.field public e:Landroid/graphics/Rect;

.field public f:Landroid/graphics/Rect;

.field public g:Landroid/graphics/Rect;

.field public h:Landroid/graphics/Rect;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:[I

.field public n:Landroid/graphics/Rect;

.field public o:Landroid/view/View$OnClickListener;

.field public p:Z

.field public q:Landroid/graphics/Rect;

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrazerdp/basepopup/c;->d:Landroid/graphics/Rect;

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    const/4 p1, 0x2

    .line 7
    new-array p1, p1, [I

    iput-object p1, p0, Lrazerdp/basepopup/c;->m:[I

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrazerdp/basepopup/c;->n:Landroid/graphics/Rect;

    .line 9
    new-instance p1, Lrazerdp/basepopup/c$a;

    invoke-direct {p1, p0}, Lrazerdp/basepopup/c$a;-><init>(Lrazerdp/basepopup/c;)V

    iput-object p1, p0, Lrazerdp/basepopup/c;->o:Landroid/view/View$OnClickListener;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lrazerdp/basepopup/c;->p:Z

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lrazerdp/basepopup/c;->r:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrazerdp/basepopup/b;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lrazerdp/basepopup/c;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-static {p1}, Lpf/b;->j(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lrazerdp/basepopup/c;->p:Z

    .line 14
    invoke-virtual {p0, p2}, Lrazerdp/basepopup/c;->g(Lrazerdp/basepopup/b;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lrazerdp/basepopup/c;->q:Landroid/graphics/Rect;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lrazerdp/basepopup/c;->r:Z

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lrazerdp/basepopup/c;->b(Landroid/graphics/Rect;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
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
.end method

.method public b(Landroid/graphics/Rect;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrazerdp/basepopup/b;->T()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lrazerdp/basepopup/b;->U()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 19
    .line 20
    iget v0, v0, Lrazerdp/basepopup/b;->g:I

    .line 21
    .line 22
    const/high16 v1, 0x100000

    .line 23
    .line 24
    and-int/2addr v0, v1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {}, Lpf/b;->e()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq v0, v1, :cond_e

    .line 34
    .line 35
    iget-object v0, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 36
    .line 37
    invoke-virtual {v0}, Lrazerdp/basepopup/b;->H()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 46
    .line 47
    invoke-virtual {v0}, Lrazerdp/basepopup/b;->H()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v1, 0x10

    .line 52
    .line 53
    if-ne v0, v1, :cond_e

    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-object v0, p0, Lrazerdp/basepopup/c;->q:Landroid/graphics/Rect;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    new-instance v0, Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lrazerdp/basepopup/c;->q:Landroid/graphics/Rect;

    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lrazerdp/basepopup/c;->q:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    iput-boolean p2, p0, Lrazerdp/basepopup/c;->r:Z

    .line 72
    .line 73
    iget-object v0, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 74
    .line 75
    iget-object v1, v0, Lrazerdp/basepopup/b;->P:Landroid/view/View;

    .line 76
    .line 77
    iget v2, v0, Lrazerdp/basepopup/b;->g:I

    .line 78
    .line 79
    const/high16 v3, 0x10000

    .line 80
    .line 81
    and-int/2addr v2, v3

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iget v0, v0, Lrazerdp/basepopup/b;->O:I

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v1, p0, Lrazerdp/basepopup/c;->c:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_4
    iget-object v0, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 95
    .line 96
    iget v0, v0, Lrazerdp/basepopup/b;->g:I

    .line 97
    .line 98
    const/high16 v2, 0x20000

    .line 99
    .line 100
    and-int/2addr v2, v0

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    :cond_5
    iget-object v1, p0, Lrazerdp/basepopup/c;->c:Landroid/view/View;

    .line 106
    .line 107
    :cond_6
    const/high16 v2, 0x80000

    .line 108
    .line 109
    and-int/2addr v0, v2

    .line 110
    const/4 v2, 0x1

    .line 111
    const/4 v3, 0x0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    move v0, v2

    .line 115
    goto :goto_1

    .line 116
    :cond_7
    move v0, v3

    .line 117
    :goto_1
    iget-object v4, p0, Lrazerdp/basepopup/c;->m:[I

    .line 118
    .line 119
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lrazerdp/basepopup/c;->m:[I

    .line 123
    .line 124
    aget v2, v4, v2

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/2addr v2, v1

    .line 131
    if-eqz p2, :cond_a

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-lez v1, :cond_a

    .line 138
    .line 139
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 140
    .line 141
    sub-int v4, v1, v2

    .line 142
    .line 143
    if-gt v2, v1, :cond_8

    .line 144
    .line 145
    iget-object v1, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 146
    .line 147
    iget v1, v1, Lrazerdp/basepopup/b;->g:I

    .line 148
    .line 149
    const/high16 v2, 0x40000

    .line 150
    .line 151
    and-int/2addr v1, v2

    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    iget-object v1, p0, Lrazerdp/basepopup/c;->n:Landroid/graphics/Rect;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    iget-object v1, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 164
    .line 165
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->X()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    iget-object v1, p0, Lrazerdp/basepopup/c;->d:Landroid/graphics/Rect;

    .line 172
    .line 173
    iget-object v2, p0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    .line 174
    .line 175
    invoke-static {v1, v2}, Lpf/b;->b(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    and-int/lit8 v1, v1, 0x70

    .line 180
    .line 181
    const/16 v2, 0x30

    .line 182
    .line 183
    if-ne v1, v2, :cond_9

    .line 184
    .line 185
    iget-object v1, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 186
    .line 187
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->m()Landroid/graphics/Rect;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    sub-int v3, v4, v1

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_9
    move v3, v4

    .line 199
    :cond_a
    :goto_2
    if-eqz v0, :cond_b

    .line 200
    .line 201
    iget-object v0, p0, Lrazerdp/basepopup/c;->c:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {p0, v0, p2, v3}, Lrazerdp/basepopup/c;->e(Landroid/view/View;ZI)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_b
    iget-object v0, p0, Lrazerdp/basepopup/c;->c:Landroid/view/View;

    .line 208
    .line 209
    if-eqz p2, :cond_c

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    int-to-float v2, v3

    .line 216
    add-float/2addr v1, v2

    .line 217
    goto :goto_3

    .line 218
    :cond_c
    const/4 v1, 0x0

    .line 219
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 220
    .line 221
    .line 222
    :goto_4
    if-eqz p2, :cond_d

    .line 223
    .line 224
    iget-object p2, p0, Lrazerdp/basepopup/c;->n:Landroid/graphics/Rect;

    .line 225
    .line 226
    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_d
    iget-object p1, p0, Lrazerdp/basepopup/c;->n:Landroid/graphics/Rect;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 233
    .line 234
    .line 235
    :cond_e
    :goto_5
    return-void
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
.end method

.method public final c(II)I
    .locals 3

    .line 1
    const/high16 v0, 0x30000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 16
    .line 17
    iget v1, v1, Lrazerdp/basepopup/b;->i0:I

    .line 18
    .line 19
    and-int/2addr v1, p2

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-boolean v1, p0, Lrazerdp/basepopup/c;->p:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lpf/b;->f()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    :cond_1
    iget-object v1, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 32
    .line 33
    iget v2, v1, Lrazerdp/basepopup/b;->j0:I

    .line 34
    .line 35
    and-int/2addr p2, v2

    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->x()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object v1, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 43
    .line 44
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->y()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v2, 0x30

    .line 49
    .line 50
    if-eq p2, v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x50

    .line 53
    .line 54
    if-ne p2, v2, :cond_3

    .line 55
    .line 56
    :cond_2
    sub-int/2addr v0, v1

    .line 57
    :cond_3
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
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

.method public final d(II)I
    .locals 3

    .line 1
    const/high16 v0, 0x30000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 16
    .line 17
    iget v2, v1, Lrazerdp/basepopup/b;->j0:I

    .line 18
    .line 19
    and-int/2addr p2, v2

    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->x()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object v1, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 27
    .line 28
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->y()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq p2, v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    if-ne p2, v2, :cond_2

    .line 37
    .line 38
    :cond_1
    sub-int/2addr v0, v1

    .line 39
    :cond_2
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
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

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/b;->c0(Landroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    if-ne v0, v2, :cond_5

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return v1

    .line 53
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v0, v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    new-array p1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string v0, "dispatchKeyEvent: >>> onBackPressed"

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    aput-object v0, p1, v1

    .line 87
    .line 88
    const-string v0, "PopupDecorViewProxy"

    .line 89
    .line 90
    invoke-static {v0, p1}, Lqf/b;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 94
    .line 95
    invoke-virtual {p1}, Lrazerdp/basepopup/b;->a0()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1

    .line 100
    :cond_4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    return p1

    .line 105
    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    return p1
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

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget v0, p0, Lrazerdp/basepopup/c;->i:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lrazerdp/basepopup/c;->j:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lrazerdp/basepopup/c;->k:I

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lrazerdp/basepopup/c;->l:I

    .line 14
    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    float-to-int v1, v1

    .line 36
    iget-object v2, p0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/d;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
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

.method public final e(Landroid/view/View;ZI)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    int-to-float p2, p3

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-wide/16 p2, 0x12c

    .line 20
    .line 21
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-wide/16 p2, 0xc8

    .line 39
    .line 40
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 45
    .line 46
    .line 47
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

.method public f(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, v0, Lrazerdp/basepopup/b;->G:Lpf/a$c;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lrazerdp/basepopup/b;->m0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/d;->d(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lrazerdp/basepopup/c;->c:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iput-object v1, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 26
    .line 27
    iput-object v1, p0, Lrazerdp/basepopup/c;->c:Landroid/view/View;

    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
.end method

.method public final g(Lrazerdp/basepopup/b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    invoke-virtual {p1, p0, p0}, Lrazerdp/basepopup/b;->Y(Ljava/lang/Object;Lrazerdp/basepopup/a$a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 7
    .line 8
    iput-object p0, p1, Lrazerdp/basepopup/b;->G:Lpf/a$c;

    .line 9
    .line 10
    invoke-virtual {p1}, Lrazerdp/basepopup/b;->Q()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lrazerdp/basepopup/d;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Lrazerdp/basepopup/d;-><init>(Landroid/content/Context;Lrazerdp/basepopup/b;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    .line 29
    .line 30
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    .line 40
    .line 41
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 47
    .line 48
    .line 49
    return-void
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

.method public final h(IIII)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p4

    const/4 v2, 0x1

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    move/from16 v5, p2

    move v6, v4

    :goto_0
    if-ge v6, v3, :cond_2f

    .line 2
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 3
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_0

    move/from16 v18, v3

    move v8, v4

    goto/16 :goto_14

    .line 4
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v4

    aput-object v8, v9, v2

    const-string v8, "lllay"

    invoke-static {v8, v9}, Lqf/b;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v8, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    iget v8, v8, Lrazerdp/basepopup/b;->i0:I

    iget-object v9, v0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    if-ne v7, v9, :cond_1

    const/high16 v9, 0x10000000

    goto :goto_1

    :cond_1
    const/high16 v9, 0x20000000

    :goto_1
    and-int/2addr v8, v9

    if-nez v8, :cond_2

    if-nez v5, :cond_3

    .line 6
    invoke-static {}, Lpf/b;->f()I

    move-result v8

    add-int/2addr v5, v8

    goto :goto_2

    :cond_2
    move v5, v4

    .line 7
    :cond_3
    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    .line 8
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    .line 9
    iget-object v12, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    move/from16 v13, p1

    move/from16 v14, p3

    invoke-virtual {v12, v13, v5, v14, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    iget-object v12, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    invoke-virtual {v12}, Lrazerdp/basepopup/b;->x()I

    move-result v12

    .line 11
    iget-object v15, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    iget v10, v15, Lrazerdp/basepopup/b;->j0:I

    iget-object v11, v0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    if-ne v7, v11, :cond_4

    const/high16 v16, 0x10000000

    goto :goto_3

    :cond_4
    const/high16 v16, 0x20000000

    :goto_3
    and-int v10, v10, v16

    if-nez v10, :cond_5

    .line 12
    invoke-virtual {v15}, Lrazerdp/basepopup/b;->y()I

    move-result v10

    goto :goto_4

    :cond_5
    move v10, v4

    :goto_4
    const/16 v11, 0x50

    const/4 v15, 0x5

    const/4 v2, 0x3

    const/16 v4, 0x30

    if-eq v12, v2, :cond_9

    if-eq v12, v15, :cond_8

    if-eq v12, v4, :cond_7

    if-eq v12, v11, :cond_6

    goto :goto_5

    .line 13
    :cond_6
    iget-object v12, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v11, v12, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v11, v10

    iput v11, v12, Landroid/graphics/Rect;->bottom:I

    goto :goto_5

    .line 14
    :cond_7
    iget-object v11, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->top:I

    add-int/2addr v12, v10

    iput v12, v11, Landroid/graphics/Rect;->top:I

    goto :goto_5

    .line 15
    :cond_8
    iget-object v11, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->right:I

    sub-int/2addr v12, v10

    iput v12, v11, Landroid/graphics/Rect;->right:I

    goto :goto_5

    .line 16
    :cond_9
    iget-object v11, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->left:I

    add-int/2addr v12, v10

    iput v12, v11, Landroid/graphics/Rect;->left:I

    .line 17
    :goto_5
    iget-object v10, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    invoke-virtual {v10}, Lrazerdp/basepopup/b;->C()I

    move-result v10

    .line 18
    iget-object v11, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    invoke-virtual {v11}, Lrazerdp/basepopup/b;->z()I

    move-result v11

    .line 19
    iget-object v12, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    invoke-virtual {v12}, Lrazerdp/basepopup/b;->A()I

    move-result v12

    .line 20
    iget-object v4, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    invoke-virtual {v4}, Lrazerdp/basepopup/b;->L()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    invoke-virtual {v4}, Lrazerdp/basepopup/b;->k()I

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x1

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    .line 21
    :goto_6
    iget-object v15, v0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    if-ne v7, v15, :cond_b

    .line 22
    iget-object v2, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget-object v4, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    iget v8, v4, Lrazerdp/basepopup/b;->v:I

    iget v4, v4, Lrazerdp/basepopup/b;->w:I

    invoke-virtual {v2, v8, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 23
    iget-object v2, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v8, v4

    iget-object v9, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v9, v10

    .line 26
    invoke-virtual {v7, v4, v2, v8, v9}, Landroid/view/View;->layout(IIII)V

    move/from16 v18, v3

    move/from16 v19, v5

    const/4 v8, 0x0

    goto/16 :goto_13

    .line 27
    :cond_b
    iget-object v15, v0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    invoke-virtual {v2}, Lrazerdp/basepopup/b;->m()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 28
    iget-object v2, v0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    iget-object v15, v0, Lrazerdp/basepopup/c;->m:[I

    move/from16 v18, v3

    const/16 v17, 0x0

    aget v3, v15, v17

    neg-int v3, v3

    const/16 v16, 0x1

    aget v15, v15, v16

    neg-int v15, v15

    invoke-virtual {v2, v3, v15}, Landroid/graphics/Rect;->offset(II)V

    .line 29
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    invoke-virtual {v2}, Lrazerdp/basepopup/b;->X()Z

    move-result v2

    .line 30
    iget-object v3, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    iget-object v15, v3, Lrazerdp/basepopup/b;->q:Lrazerdp/basepopup/BasePopupWindow$d;

    move/from16 v19, v5

    sget-object v5, Lrazerdp/basepopup/BasePopupWindow$d;->b:Lrazerdp/basepopup/BasePopupWindow$d;

    if-ne v15, v5, :cond_c

    const/4 v15, 0x1

    goto :goto_7

    :cond_c
    const/4 v15, 0x0

    .line 31
    :goto_7
    iget-object v13, v3, Lrazerdp/basepopup/b;->r:Lrazerdp/basepopup/BasePopupWindow$d;

    if-ne v13, v5, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    .line 32
    :goto_8
    iget v3, v3, Lrazerdp/basepopup/b;->z:I

    const/4 v13, 0x1

    if-ne v3, v13, :cond_e

    not-int v3, v11

    add-int/lit8 v11, v3, 0x1

    :cond_e
    and-int/lit8 v3, v10, 0x7

    if-eq v3, v13, :cond_16

    const/4 v13, 0x3

    if-eq v3, v13, :cond_13

    const/4 v13, 0x5

    if-eq v3, v13, :cond_10

    if-eqz v2, :cond_f

    .line 33
    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget-object v13, v0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->left:I

    iput v13, v3, Landroid/graphics/Rect;->left:I

    goto :goto_a

    .line 34
    :cond_f
    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget-object v13, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->left:I

    iput v13, v3, Landroid/graphics/Rect;->left:I

    goto :goto_a

    :cond_10
    if-eqz v2, :cond_12

    .line 35
    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget-object v13, v0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->right:I

    if-eqz v15, :cond_11

    sub-int/2addr v13, v8

    :cond_11
    iput v13, v3, Landroid/graphics/Rect;->left:I

    goto :goto_a

    .line 36
    :cond_12
    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget-object v13, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->right:I

    sub-int/2addr v13, v8

    iput v13, v3, Landroid/graphics/Rect;->left:I

    goto :goto_a

    :cond_13
    if-eqz v2, :cond_15

    .line 37
    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget-object v13, v0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->left:I

    if-eqz v15, :cond_14

    goto :goto_9

    :cond_14
    sub-int/2addr v13, v8

    :goto_9
    iput v13, v3, Landroid/graphics/Rect;->left:I

    goto :goto_a

    .line 38
    :cond_15
    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget-object v13, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->left:I

    iput v13, v3, Landroid/graphics/Rect;->left:I

    goto :goto_a

    :cond_16
    if-eqz v2, :cond_17

    .line 39
    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget-object v13, v0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    iget v15, v13, Landroid/graphics/Rect;->left:I

    iput v15, v3, Landroid/graphics/Rect;->left:I

    .line 40
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    iget-object v13, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->left:I

    const/4 v15, 0x1

    shr-int/lit8 v16, v8, 0x1

    add-int v13, v13, v16

    sub-int/2addr v3, v13

    add-int/2addr v11, v3

    goto :goto_a

    :cond_17
    const/4 v15, 0x1

    .line 41
    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget-object v13, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v15, v13, Landroid/graphics/Rect;->left:I

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v13

    sub-int/2addr v13, v8

    const/16 v16, 0x1

    shr-int/lit8 v13, v13, 0x1

    add-int/2addr v15, v13

    iput v15, v3, Landroid/graphics/Rect;->left:I

    .line 42
    :goto_a
    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget v13, v3, Landroid/graphics/Rect;->left:I

    iget v15, v0, Lrazerdp/basepopup/c;->i:I

    iget v14, v0, Lrazerdp/basepopup/c;->k:I

    sub-int/2addr v15, v14

    add-int/2addr v13, v15

    iput v13, v3, Landroid/graphics/Rect;->left:I

    and-int/lit8 v10, v10, 0x70

    const/16 v13, 0x10

    if-eq v10, v13, :cond_1f

    const/16 v13, 0x30

    if-eq v10, v13, :cond_1c

    const/16 v13, 0x50

    if-eq v10, v13, :cond_19

    if-eqz v2, :cond_18

    .line 43
    iget-object v13, v0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    iput v13, v3, Landroid/graphics/Rect;->top:I

    goto :goto_c

    .line 44
    :cond_18
    iget-object v13, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->top:I

    iput v13, v3, Landroid/graphics/Rect;->top:I

    goto :goto_c

    :cond_19
    if-eqz v2, :cond_1b

    .line 45
    iget-object v13, v0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    if-eqz v5, :cond_1a

    sub-int/2addr v13, v9

    :cond_1a
    iput v13, v3, Landroid/graphics/Rect;->top:I

    goto :goto_c

    .line 46
    :cond_1b
    iget-object v13, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v13, v9

    iput v13, v3, Landroid/graphics/Rect;->top:I

    goto :goto_c

    :cond_1c
    if-eqz v2, :cond_1e

    .line 47
    iget-object v13, v0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->top:I

    if-eqz v5, :cond_1d

    goto :goto_b

    :cond_1d
    sub-int/2addr v13, v9

    :goto_b
    iput v13, v3, Landroid/graphics/Rect;->top:I

    goto :goto_c

    .line 48
    :cond_1e
    iget-object v13, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->top:I

    iput v13, v3, Landroid/graphics/Rect;->top:I

    goto :goto_c

    :cond_1f
    if-eqz v2, :cond_20

    .line 49
    iget-object v13, v0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    iget v14, v13, Landroid/graphics/Rect;->bottom:I

    iput v14, v3, Landroid/graphics/Rect;->top:I

    .line 50
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    iget-object v13, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->top:I

    const/4 v14, 0x1

    shr-int/lit8 v15, v9, 0x1

    add-int/2addr v13, v15

    sub-int/2addr v3, v13

    add-int/2addr v12, v3

    goto :goto_c

    :cond_20
    const/4 v14, 0x1

    .line 51
    iget-object v13, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v15, v13, Landroid/graphics/Rect;->top:I

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v13

    sub-int/2addr v13, v9

    shr-int/2addr v13, v14

    add-int/2addr v15, v13

    iput v15, v3, Landroid/graphics/Rect;->top:I

    .line 52
    :goto_c
    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget v13, v3, Landroid/graphics/Rect;->top:I

    iget v14, v0, Lrazerdp/basepopup/c;->j:I

    add-int/2addr v13, v14

    iget v14, v0, Lrazerdp/basepopup/c;->l:I

    sub-int/2addr v13, v14

    iput v13, v3, Landroid/graphics/Rect;->top:I

    .line 53
    iget-object v3, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    invoke-virtual {v3}, Lrazerdp/basepopup/b;->N()Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    invoke-virtual {v3}, Lrazerdp/basepopup/b;->X()Z

    move-result v3

    if-eqz v3, :cond_26

    .line 54
    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int v13, v3, v9

    add-int/2addr v13, v12

    const/16 v14, 0x30

    if-eq v10, v14, :cond_23

    if-eqz v5, :cond_21

    .line 55
    iget-object v3, v0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    goto :goto_d

    :cond_21
    iget-object v3, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    .line 56
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget-object v10, v0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v10

    :goto_d
    if-le v9, v3, :cond_26

    if-eqz v5, :cond_22

    const/4 v3, 0x0

    goto :goto_e

    .line 57
    :cond_22
    iget-object v3, v0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int v3, v13, v3

    :goto_e
    sub-int/2addr v12, v3

    goto :goto_10

    .line 58
    :cond_23
    iget-object v10, v0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->top:I

    if-eqz v5, :cond_24

    sub-int v10, v1, v10

    :cond_24
    if-le v9, v10, :cond_26

    if-eqz v5, :cond_25

    const/4 v3, 0x0

    goto :goto_f

    .line 59
    :cond_25
    iget-object v5, v0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int v3, v5, v3

    :goto_f
    add-int/2addr v12, v3

    .line 60
    :cond_26
    :goto_10
    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v10, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v5

    add-int/2addr v9, v10

    invoke-virtual {v3, v5, v10, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 61
    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    invoke-virtual {v3, v11, v12}, Landroid/graphics/Rect;->offset(II)V

    .line 62
    iget-object v3, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget-object v5, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    invoke-virtual {v3, v5}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v3

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    if-eqz v3, :cond_2b

    .line 63
    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget-object v8, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->left:I

    if-ge v5, v8, :cond_27

    .line 64
    iget v5, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, v8, v5}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 65
    :cond_27
    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->right:I

    iget-object v8, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v9, v8, Landroid/graphics/Rect;->right:I

    if-le v5, v9, :cond_29

    sub-int/2addr v5, v9

    .line 66
    iget v9, v3, Landroid/graphics/Rect;->left:I

    iget v8, v8, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v8

    if-le v5, v9, :cond_28

    .line 67
    iget v5, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, v8, v5}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 68
    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget-object v5, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    iput v5, v3, Landroid/graphics/Rect;->right:I

    goto :goto_11

    :cond_28
    neg-int v5, v5

    const/4 v8, 0x0

    .line 69
    invoke-virtual {v3, v5, v8}, Landroid/graphics/Rect;->offset(II)V

    .line 70
    :cond_29
    :goto_11
    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget-object v8, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->top:I

    if-ge v5, v8, :cond_2a

    .line 71
    iget v5, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3, v5, v8}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 72
    :cond_2a
    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v8, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    if-le v5, v9, :cond_2b

    sub-int v10, v5, v9

    sub-int/2addr v5, v9

    if-le v10, v5, :cond_2c

    .line 73
    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v8, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, v5, v8}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 74
    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget-object v5, v0, Lrazerdp/basepopup/c;->g:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iput v5, v3, Landroid/graphics/Rect;->bottom:I

    :cond_2b
    const/4 v8, 0x0

    goto :goto_12

    :cond_2c
    neg-int v5, v10

    const/4 v8, 0x0

    .line 75
    invoke-virtual {v3, v8, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 76
    :goto_12
    iget-object v3, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget-object v5, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    invoke-virtual {v3, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 77
    iget-object v3, v0, Lrazerdp/basepopup/c;->h:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v9, v0, Lrazerdp/basepopup/c;->i:I

    add-int/2addr v5, v9

    iput v5, v3, Landroid/graphics/Rect;->left:I

    .line 78
    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v9, v0, Lrazerdp/basepopup/c;->j:I

    add-int/2addr v5, v9

    iput v5, v3, Landroid/graphics/Rect;->top:I

    .line 79
    iget v5, v3, Landroid/graphics/Rect;->right:I

    iget v9, v0, Lrazerdp/basepopup/c;->k:I

    sub-int/2addr v5, v9

    iput v5, v3, Landroid/graphics/Rect;->right:I

    .line 80
    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    iget v9, v0, Lrazerdp/basepopup/c;->l:I

    sub-int/2addr v5, v9

    iput v5, v3, Landroid/graphics/Rect;->bottom:I

    .line 81
    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v9, v3, Landroid/graphics/Rect;->top:I

    iget v10, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7, v5, v9, v10, v3}, Landroid/view/View;->layout(IIII)V

    if-eqz v4, :cond_2d

    .line 82
    iget-object v3, v0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    iget-object v4, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    invoke-virtual {v4}, Lrazerdp/basepopup/b;->k()I

    move-result v21

    iget-object v4, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    iget v7, v4, Landroid/graphics/Rect;->top:I

    iget v9, v4, Landroid/graphics/Rect;->right:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v20, v3

    move/from16 v22, v5

    move/from16 v23, v7

    move/from16 v24, v9

    move/from16 v25, v4

    invoke-virtual/range {v20 .. v25}, Lrazerdp/basepopup/d;->e(IIIII)V

    :cond_2d
    if-eqz v2, :cond_2e

    .line 83
    iget-object v2, v0, Lrazerdp/basepopup/c;->d:Landroid/graphics/Rect;

    iget-object v3, v0, Lrazerdp/basepopup/c;->f:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 84
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    iget-object v3, v0, Lrazerdp/basepopup/c;->d:Landroid/graphics/Rect;

    iget-object v4, v0, Lrazerdp/basepopup/c;->e:Landroid/graphics/Rect;

    invoke-virtual {v2, v3, v4}, Lrazerdp/basepopup/b;->f0(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_2e
    :goto_13
    move/from16 v5, v19

    const/4 v2, 0x1

    :goto_14
    add-int/2addr v6, v2

    move v4, v8

    move/from16 v3, v18

    goto/16 :goto_0

    :cond_2f
    return-void
.end method

.method public final i(Landroid/view/View;II)V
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
    if-eqz v1, :cond_19

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    move/from16 v5, p2

    .line 25
    .line 26
    invoke-static {v5, v2, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 31
    .line 32
    move/from16 v6, p3

    .line 33
    .line 34
    invoke-static {v6, v2, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v9, 0x1

    .line 59
    new-array v9, v9, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v5, v9, v2

    .line 62
    .line 63
    const-string v2, "aaaaad"

    .line 64
    .line 65
    invoke-static {v2, v9}, Lqf/b;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 69
    .line 70
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->C()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v5, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 75
    .line 76
    invoke-virtual {v5}, Lrazerdp/basepopup/b;->x()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iget-object v9, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 81
    .line 82
    invoke-virtual {v9}, Lrazerdp/basepopup/b;->y()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    iget-object v10, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 87
    .line 88
    invoke-virtual {v10}, Lrazerdp/basepopup/b;->X()Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_11

    .line 93
    .line 94
    iget-object v10, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 95
    .line 96
    invoke-virtual {v10}, Lrazerdp/basepopup/b;->m()Landroid/graphics/Rect;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    iget v11, v10, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    iget v12, v10, Landroid/graphics/Rect;->top:I

    .line 103
    .line 104
    iget v13, v10, Landroid/graphics/Rect;->right:I

    .line 105
    .line 106
    sub-int v14, v6, v13

    .line 107
    .line 108
    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    .line 109
    .line 110
    sub-int v15, v7, v10

    .line 111
    .line 112
    move/from16 p2, v4

    .line 113
    .line 114
    iget-object v4, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 115
    .line 116
    move/from16 p3, v8

    .line 117
    .line 118
    iget-object v8, v4, Lrazerdp/basepopup/b;->q:Lrazerdp/basepopup/BasePopupWindow$d;

    .line 119
    .line 120
    move/from16 v16, v10

    .line 121
    .line 122
    sget-object v10, Lrazerdp/basepopup/BasePopupWindow$d;->b:Lrazerdp/basepopup/BasePopupWindow$d;

    .line 123
    .line 124
    if-ne v8, v10, :cond_1

    .line 125
    .line 126
    sub-int v11, v6, v11

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move v13, v14

    .line 130
    :goto_0
    iget-object v8, v4, Lrazerdp/basepopup/b;->r:Lrazerdp/basepopup/BasePopupWindow$d;

    .line 131
    .line 132
    if-ne v8, v10, :cond_2

    .line 133
    .line 134
    sub-int v12, v7, v12

    .line 135
    .line 136
    move/from16 v10, v16

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move v10, v15

    .line 140
    :goto_1
    iget v8, v4, Lrazerdp/basepopup/b;->j0:I

    .line 141
    .line 142
    const/high16 v14, 0x20000000

    .line 143
    .line 144
    and-int/2addr v8, v14

    .line 145
    const/4 v14, 0x5

    .line 146
    const/4 v15, 0x3

    .line 147
    if-nez v8, :cond_7

    .line 148
    .line 149
    if-eq v5, v15, :cond_6

    .line 150
    .line 151
    if-eq v5, v14, :cond_5

    .line 152
    .line 153
    const/16 v8, 0x30

    .line 154
    .line 155
    if-eq v5, v8, :cond_4

    .line 156
    .line 157
    const/16 v8, 0x50

    .line 158
    .line 159
    if-eq v5, v8, :cond_3

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    sub-int/2addr v10, v9

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    sub-int/2addr v12, v9

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    sub-int/2addr v13, v9

    .line 167
    goto :goto_2

    .line 168
    :cond_6
    sub-int/2addr v11, v9

    .line 169
    :cond_7
    :goto_2
    and-int/lit8 v5, v2, 0x7

    .line 170
    .line 171
    const/4 v8, -0x1

    .line 172
    if-eq v5, v15, :cond_a

    .line 173
    .line 174
    if-eq v5, v14, :cond_8

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    iget v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 178
    .line 179
    if-ne v5, v8, :cond_9

    .line 180
    .line 181
    move v6, v13

    .line 182
    :cond_9
    invoke-virtual {v4}, Lrazerdp/basepopup/b;->R()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_c

    .line 187
    .line 188
    invoke-static {v6, v13}, Ljava/lang/Math;->min(II)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    goto :goto_3

    .line 193
    :cond_a
    iget v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 194
    .line 195
    if-ne v5, v8, :cond_b

    .line 196
    .line 197
    move v6, v11

    .line 198
    :cond_b
    invoke-virtual {v4}, Lrazerdp/basepopup/b;->R()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_c

    .line 203
    .line 204
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    :cond_c
    :goto_3
    and-int/lit8 v2, v2, 0x70

    .line 209
    .line 210
    const/16 v4, 0x30

    .line 211
    .line 212
    if-eq v2, v4, :cond_f

    .line 213
    .line 214
    const/16 v4, 0x50

    .line 215
    .line 216
    if-eq v2, v4, :cond_d

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_d
    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 220
    .line 221
    if-ne v2, v8, :cond_e

    .line 222
    .line 223
    move v7, v10

    .line 224
    :cond_e
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 225
    .line 226
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->R()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_12

    .line 231
    .line 232
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    goto :goto_4

    .line 237
    :cond_f
    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 238
    .line 239
    if-ne v2, v8, :cond_10

    .line 240
    .line 241
    move v7, v12

    .line 242
    :cond_10
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 243
    .line 244
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->R()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_12

    .line 249
    .line 250
    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    goto :goto_4

    .line 255
    :cond_11
    move/from16 p2, v4

    .line 256
    .line 257
    move/from16 p3, v8

    .line 258
    .line 259
    :cond_12
    :goto_4
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 260
    .line 261
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->K()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_13

    .line 266
    .line 267
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 268
    .line 269
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->m()Landroid/graphics/Rect;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    :cond_13
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 278
    .line 279
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->J()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_14

    .line 284
    .line 285
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 286
    .line 287
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->m()Landroid/graphics/Rect;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    :cond_14
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 296
    .line 297
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->w()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    const/high16 v3, 0x40000000    # 2.0f

    .line 302
    .line 303
    if-lez v2, :cond_15

    .line 304
    .line 305
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 306
    .line 307
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->w()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-ge v6, v2, :cond_15

    .line 312
    .line 313
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 314
    .line 315
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->w()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    move v4, v3

    .line 320
    goto :goto_5

    .line 321
    :cond_15
    move/from16 v4, p2

    .line 322
    .line 323
    :goto_5
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 324
    .line 325
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->u()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-lez v2, :cond_16

    .line 330
    .line 331
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 332
    .line 333
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->u()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-le v6, v2, :cond_16

    .line 338
    .line 339
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 340
    .line 341
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->u()I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    :cond_16
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 346
    .line 347
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->v()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-lez v2, :cond_17

    .line 352
    .line 353
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 354
    .line 355
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->v()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-ge v7, v2, :cond_17

    .line 360
    .line 361
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 362
    .line 363
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->v()I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    move v8, v3

    .line 368
    goto :goto_6

    .line 369
    :cond_17
    move/from16 v8, p3

    .line 370
    .line 371
    :goto_6
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 372
    .line 373
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->t()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-lez v2, :cond_18

    .line 378
    .line 379
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 380
    .line 381
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->t()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-le v7, v2, :cond_18

    .line 386
    .line 387
    iget-object v2, v0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 388
    .line 389
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->t()I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    :cond_18
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 402
    .line 403
    .line 404
    :cond_19
    :goto_7
    return-void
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
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrazerdp/basepopup/b;->i0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lrazerdp/basepopup/d;->j()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public k(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object p1, p0, Lrazerdp/basepopup/c;->c:Landroid/view/View;

    .line 23
    .line 24
    iget-object v0, p0, Lrazerdp/basepopup/c;->o:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 39
    .line 40
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 41
    .line 42
    iget-object p2, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 43
    .line 44
    iget p2, p2, Lrazerdp/basepopup/b;->f:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_a

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    iget-object v2, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 61
    .line 62
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->s()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v2, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 71
    .line 72
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->s()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 77
    .line 78
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 79
    .line 80
    iget-object v2, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 81
    .line 82
    invoke-virtual {v2}, Lrazerdp/basepopup/b;->s()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 87
    .line 88
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 89
    .line 90
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    move-object v2, v1

    .line 95
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 96
    .line 97
    iget-object v3, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 98
    .line 99
    invoke-virtual {v3}, Lrazerdp/basepopup/b;->s()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 104
    .line 105
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 106
    .line 107
    iget-object v3, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 108
    .line 109
    invoke-virtual {v3}, Lrazerdp/basepopup/b;->s()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 114
    .line 115
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 116
    .line 117
    iget-object v3, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 118
    .line 119
    invoke-virtual {v3}, Lrazerdp/basepopup/b;->s()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 124
    .line 125
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 126
    .line 127
    iget-object v3, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 128
    .line 129
    invoke-virtual {v3}, Lrazerdp/basepopup/b;->s()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 134
    .line 135
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 136
    .line 137
    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Landroid/view/View;

    .line 142
    .line 143
    invoke-static {v2}, Lpf/b;->g(Landroid/view/View;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-nez v3, :cond_4

    .line 154
    .line 155
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 156
    .line 157
    invoke-direct {v3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    const/4 v4, -0x1

    .line 162
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 163
    .line 164
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 165
    .line 166
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Landroid/view/View;->isFocusable()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    instance-of v1, p2, Landroid/view/ViewGroup;

    .line 179
    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    move-object v1, p2

    .line 183
    check-cast v1, Landroid/view/ViewGroup;

    .line 184
    .line 185
    const/high16 v2, 0x40000

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 188
    .line 189
    .line 190
    :cond_6
    invoke-static {p2}, Lpf/b;->k(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    iget-object v1, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 194
    .line 195
    invoke-virtual {v1}, Lrazerdp/basepopup/b;->O()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    iget-object v1, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 202
    .line 203
    iget-object v1, v1, Lrazerdp/basepopup/b;->F:Landroid/widget/EditText;

    .line 204
    .line 205
    if-nez v1, :cond_8

    .line 206
    .line 207
    invoke-virtual {p2}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :cond_8
    if-nez v1, :cond_9

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    move-object p2, v1

    .line 215
    :goto_2
    const-wide/16 v1, 0x15e

    .line 216
    .line 217
    invoke-static {p2, v1, v2}, Lpf/a;->e(Landroid/view/View;J)V

    .line 218
    .line 219
    .line 220
    :cond_a
    iget-object p2, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 221
    .line 222
    invoke-virtual {p2}, Lrazerdp/basepopup/b;->s()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 227
    .line 228
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 229
    .line 230
    iget-object p2, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 231
    .line 232
    invoke-virtual {p2}, Lrazerdp/basepopup/b;->s()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 237
    .line 238
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 239
    .line 240
    iget-object p2, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 241
    .line 242
    invoke-virtual {p2}, Lrazerdp/basepopup/b;->s()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 247
    .line 248
    iput p2, p0, Lrazerdp/basepopup/c;->i:I

    .line 249
    .line 250
    iget-object p2, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 251
    .line 252
    invoke-virtual {p2}, Lrazerdp/basepopup/b;->s()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 257
    .line 258
    iput p2, p0, Lrazerdp/basepopup/c;->j:I

    .line 259
    .line 260
    iget-object p2, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 261
    .line 262
    invoke-virtual {p2}, Lrazerdp/basepopup/b;->s()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 267
    .line 268
    iput p2, p0, Lrazerdp/basepopup/c;->k:I

    .line 269
    .line 270
    iget-object p2, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 271
    .line 272
    invoke-virtual {p2}, Lrazerdp/basepopup/b;->s()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 277
    .line 278
    iput p2, p0, Lrazerdp/basepopup/c;->l:I

    .line 279
    .line 280
    iget-object p2, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 281
    .line 282
    invoke-virtual {p2}, Lrazerdp/basepopup/b;->l0()V

    .line 283
    .line 284
    .line 285
    iget p2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 286
    .line 287
    if-lez p2, :cond_b

    .line 288
    .line 289
    iget v1, p0, Lrazerdp/basepopup/c;->i:I

    .line 290
    .line 291
    iget v2, p0, Lrazerdp/basepopup/c;->k:I

    .line 292
    .line 293
    add-int/2addr v1, v2

    .line 294
    add-int/2addr p2, v1

    .line 295
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 296
    .line 297
    :cond_b
    iget p2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 298
    .line 299
    if-lez p2, :cond_c

    .line 300
    .line 301
    iget v1, p0, Lrazerdp/basepopup/c;->j:I

    .line 302
    .line 303
    iget v2, p0, Lrazerdp/basepopup/c;->l:I

    .line 304
    .line 305
    add-int/2addr v1, v2

    .line 306
    add-int/2addr p2, v1

    .line 307
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 308
    .line 309
    :cond_c
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    .line 314
    .line 315
    const-string p2, "contentView\u4e0d\u80fd\u4e3a\u7a7a"

    .line 316
    .line 317
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw p1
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

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v1, -0x2

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lrazerdp/basepopup/d;->h(J)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lrazerdp/basepopup/b;->Z()V

    .line 18
    .line 19
    .line 20
    :cond_1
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

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, p0

    .line 28
    :goto_0
    new-instance v0, Lrazerdp/basepopup/c$b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lrazerdp/basepopup/c$b;-><init>(Lrazerdp/basepopup/c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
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
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lrazerdp/basepopup/c;->f(Z)V

    .line 6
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrazerdp/basepopup/b;->d0(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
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

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrazerdp/basepopup/c;->m:[I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, p3, p4, p5}, Lrazerdp/basepopup/c;->h(IIII)V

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
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lrazerdp/basepopup/c;->a:Lrazerdp/basepopup/d;

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    const/high16 v3, 0x10000000

    .line 17
    .line 18
    invoke-virtual {p0, p1, v3}, Lrazerdp/basepopup/c;->d(II)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {p0, p2, v3}, Lrazerdp/basepopup/c;->c(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0, v2, v4, v3}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/high16 v3, 0x20000000

    .line 31
    .line 32
    invoke-virtual {p0, p1, v3}, Lrazerdp/basepopup/c;->d(II)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p0, p2, v3}, Lrazerdp/basepopup/c;->c(II)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p0, v2, v4, v3}, Lrazerdp/basepopup/c;->i(Landroid/view/View;II)V

    .line 41
    .line 42
    .line 43
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 47
    .line 48
    .line 49
    return-void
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

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Lrazerdp/basepopup/b;->h0(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    float-to-int v2, v2

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    float-to-int v3, v3

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v5, "PopupDecorViewProxy"

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    if-ltz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v2, v4, :cond_1

    .line 39
    .line 40
    if-ltz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-lt v3, v2, :cond_2

    .line 47
    .line 48
    :cond_1
    iget-object v2, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    new-array p1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string v1, "onTouchEvent:[ACTION_DOWN] >>> onOutSideTouch"

    .line 55
    .line 56
    aput-object v1, p1, v0

    .line 57
    .line 58
    invoke-static {v5, p1}, Lqf/b;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 62
    .line 63
    invoke-virtual {p1}, Lrazerdp/basepopup/b;->e0()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x4

    .line 73
    if-ne v2, v3, :cond_3

    .line 74
    .line 75
    iget-object v2, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    new-array p1, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string v1, "onTouchEvent:[ACTION_OUTSIDE] >>> onOutSideTouch"

    .line 82
    .line 83
    aput-object v1, p1, v0

    .line 84
    .line 85
    invoke-static {v5, p1}, Lqf/b;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 89
    .line 90
    invoke-virtual {p1}, Lrazerdp/basepopup/b;->e0()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1

    .line 95
    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1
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

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrazerdp/basepopup/c;->b:Lrazerdp/basepopup/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->L(Landroid/view/View;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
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
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
