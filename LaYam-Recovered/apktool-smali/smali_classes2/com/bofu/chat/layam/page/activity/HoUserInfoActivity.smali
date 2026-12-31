.class public final Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;",
        ">;",
        "Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;"
    }
.end annotation


# static fields
.field public static final p:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$a;


# instance fields
.field public f:J

.field public g:Lcom/bofu/common/entity/UserEntity;

.field public final h:Lwd/h;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;

.field public n:Lcom/bofu/chat/layam/page/fragment/UserInfoCircleFragment;

.field public final o:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->p:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$n;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$n;

    .line 5
    .line 6
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->h:Lwd/h;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->i:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->j:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->k:Z

    .line 18
    .line 19
    new-instance v0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$c;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->o:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$c;

    .line 25
    .line 26
    return-void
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
.end method

.method public static final A0(Lcom/bofu/library/entity/CallAnswerSuccessEntity;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/bofu/library/entity/CallAnswerSuccessEntity;->asAnswer:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bofu/library/entity/CallAnswerSuccessEntity;->fromWhere:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p0, v0

    .line 15
    :goto_0
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    const-string v3, "SP_VALUE_MAKE_CALL_FROM_OF_USERINFO"

    .line 18
    .line 19
    invoke-static {p0, v3, v1, v2, v0}, Lkotlin/text/t;->r(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lcom/bofu/common/utils/i;->f:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "Ho_DetailsPage_CallAnswer"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/bofu/common/utils/j;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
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
.end method

.method public static final D0(Lkotlin/jvm/internal/e0;Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string v0, "$userDtailsPicAdapter"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adapter"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "view"

    .line 17
    .line 18
    invoke-static {p3, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/bofu/chat/layam/page/adapter/HoUserDtailsPicAdapter;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/bofu/common/entity/MediaEntity;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/bofu/common/entity/MediaEntity;->getChargeFlag()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 p3, 0x1

    .line 40
    if-ne p2, p3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/bofu/common/entity/MediaEntity;->getUnlockStatus()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    iget-object p2, p1, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->g:Lcom/bofu/common/entity/UserEntity;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2, p0, p3}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->Q0(Lcom/bofu/common/entity/UserEntity;Lcom/bofu/common/entity/MediaEntity;I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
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
.end method

.method public static final E0(Lkotlin/jvm/internal/e0;Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lkotlin/jvm/internal/e0;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string v0, "$userDtailsVideoAdapter"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$showVideoList"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adapter"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "view"

    .line 22
    .line 23
    invoke-static {p4, p3}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/bofu/chat/layam/page/adapter/HoUserDetailsVideoAdapter;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/bofu/common/entity/MediaEntity;

    .line 39
    .line 40
    const-string p3, "mediaEntity"

    .line 41
    .line 42
    invoke-static {p0, p3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p2, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {p1, p0, p2, p5}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->P0(Lcom/bofu/common/entity/MediaEntity;Ljava/util/List;I)V

    .line 50
    .line 51
    .line 52
    return-void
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
.end method

.method public static final J0(Landroid/widget/TextView;ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    return-object p2
.end method

.method public static final N0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animation"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->b(Ljava/lang/Float;F)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->A:Lcom/airbnb/lottie/LottieAnimationView;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->L:Landroid/widget/TextView;

    .line 56
    .line 57
    const-string v0, ""

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->B:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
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
.end method

.method public static final O0(Landroid/content/Context;J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->p:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$a;->a(Landroid/content/Context;J)V

    return-void
.end method

.method public static synthetic U(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->N0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic V(Lcom/bofu/library/entity/CallAnswerSuccessEntity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->A0(Lcom/bofu/library/entity/CallAnswerSuccessEntity;)V

    return-void
.end method

.method public static synthetic W(Lkotlin/jvm/internal/e0;Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->D0(Lkotlin/jvm/internal/e0;Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic X(Lkotlin/jvm/internal/e0;Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lkotlin/jvm/internal/e0;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->E0(Lkotlin/jvm/internal/e0;Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lkotlin/jvm/internal/e0;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic Y(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->z0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Z(Landroid/widget/TextView;ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->J0(Landroid/widget/TextView;ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/bofu/common/entity/GiftEntity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->r0(Lcom/bofu/common/entity/GiftEntity;Ljava/util/List;)V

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

.method public static final synthetic b0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/bofu/common/entity/UserEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->s0(Lcom/bofu/common/entity/UserEntity;)V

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
.end method

.method public static final synthetic c0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->t0()V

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
.end method

.method public static final synthetic d0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/bofu/common/entity/UserEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->u0(Lcom/bofu/common/entity/UserEntity;)V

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
.end method

.method public static final synthetic e0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 6
    .line 7
    return-object p0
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

.method public static final synthetic f0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)Lcom/bofu/common/entity/UserEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->g:Lcom/bofu/common/entity/UserEntity;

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
.end method

.method public static final synthetic g0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->G()V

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
.end method

.method public static final synthetic h0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->B0()V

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
.end method

.method public static final synthetic i0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/bofu/common/entity/UserEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->C0(Lcom/bofu/common/entity/UserEntity;)V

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
.end method

.method public static final synthetic j0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->G0()V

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
.end method

.method public static final synthetic k0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/bofu/common/entity/GiftEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->H0(Lcom/bofu/common/entity/GiftEntity;)V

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
.end method

.method public static final synthetic l0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/bofu/common/entity/UserEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->g:Lcom/bofu/common/entity/UserEntity;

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

.method public static final synthetic m0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/bofu/common/entity/GiftEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->M0(Lcom/bofu/common/entity/GiftEntity;)V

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
.end method

.method public static final synthetic n0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/common/base/BaseActivity;->R(I)V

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
.end method

.method public static final synthetic o0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V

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
.end method

.method public static final synthetic p0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/bofu/common/entity/MediaEntity;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->P0(Lcom/bofu/common/entity/MediaEntity;Ljava/util/List;I)V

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
.end method

.method public static final synthetic q0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/bofu/common/entity/UserEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->R0(Lcom/bofu/common/entity/UserEntity;)V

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
.end method

.method public static final z0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->g:Lcom/bofu/common/entity/UserEntity;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bofu/common/entity/UserEntity;->getYxAccid()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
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


# virtual methods
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_user_info:I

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
.end method

.method public final B0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->g:Lcom/bofu/common/entity/UserEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bofu/common/entity/UserEntity;->getCallVideoUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/text/t;->t(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->g:Lcom/bofu/common/entity/UserEntity;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/bofu/common/entity/UserEntity;->getIcon()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v1, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;->h:Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$a;

    .line 30
    .line 31
    filled-new-array {v0}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, p0, v0, v2}, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$a;->a(Landroid/content/Context;Ljava/util/ArrayList;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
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
.end method

.method public final C0(Lcom/bofu/common/entity/UserEntity;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->n:Lcom/bofu/common/widget/TitleView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getNickname()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/bofu/common/widget/TitleView;->setTitle(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lkotlin/jvm/internal/e0;

    .line 17
    .line 18
    invoke-direct {v0}, Lkotlin/jvm/internal/e0;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getPicList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x3

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/bofu/common/entity/MediaEntity;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/bofu/common/entity/MediaEntity;->getMediaType()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ne v5, v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/bofu/common/entity/MediaEntity;->getValid()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eq v4, v3, :cond_0

    .line 61
    .line 62
    iget-object v3, v0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v1, v0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    new-instance v2, Lcom/bofu/common/entity/MediaEntity$MediaEntityComparator;

    .line 75
    .line 76
    invoke-direct {v2}, Lcom/bofu/common/entity/MediaEntity$MediaEntityComparator;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/16 v2, 0x8

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->a:Lcom/youth/banner/Banner;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getCallVideoUrl()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "binding.infoIvAvatar"

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/text/t;->t(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getCallVideoUrl()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v0, "?x-oss-process=video/snapshot,t_1000,f_jpg,m_fast"

    .line 156
    .line 157
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 169
    .line 170
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 171
    .line 172
    invoke-static {v6, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 195
    .line 196
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 197
    .line 198
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getIcon()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget v6, Lu0/c;->ic_default_avatar:I

    .line 206
    .line 207
    invoke-static {v0, v1, v6}, Lcom/bofu/library/utils/ImageLoader;->k(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 216
    .line 217
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->a:Lcom/youth/banner/Banner;

    .line 218
    .line 219
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 227
    .line 228
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 238
    .line 239
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->a:Lcom/youth/banner/Banner;

    .line 240
    .line 241
    invoke-virtual {v1, p0}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    new-instance v6, Lcom/bofu/chat/layam/page/adapter/UserInfoBannerPicAdapter;

    .line 246
    .line 247
    iget-object v7, v0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v7, Ljava/util/List;

    .line 250
    .line 251
    new-instance v8, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$o;

    .line 252
    .line 253
    invoke-direct {v8, v0, p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$o;-><init>(Lkotlin/jvm/internal/e0;Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v6, p0, v7, v8}, Lcom/bofu/chat/layam/page/adapter/UserInfoBannerPicAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;Lb2/c;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v6}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v6, Lcom/youth/banner/indicator/CircleIndicator;

    .line 264
    .line 265
    invoke-direct {v6, p0}, Lcom/youth/banner/indicator/CircleIndicator;-><init>(Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v6}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;)Lcom/youth/banner/Banner;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 276
    .line 277
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->a:Lcom/youth/banner/Banner;

    .line 278
    .line 279
    new-instance v6, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$p;

    .line 280
    .line 281
    invoke-direct {v6, v0, p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$p;-><init>(Lkotlin/jvm/internal/e0;Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v6}, Lcom/youth/banner/Banner;->addOnPageChangeListener(Lcom/youth/banner/listener/OnPageChangeListener;)Lcom/youth/banner/Banner;

    .line 285
    .line 286
    .line 287
    :goto_2
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 292
    .line 293
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->e:Landroidx/appcompat/widget/AppCompatButton;

    .line 294
    .line 295
    const-string v1, "binding.infoBtnFollow"

    .line 296
    .line 297
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {p1}, Lr1/a;->d(Lcom/bofu/common/entity/UserEntity;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_5

    .line 305
    .line 306
    sget v1, Lu0/c;->ho_icon_user_like:I

    .line 307
    .line 308
    :goto_3
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    goto :goto_4

    .line 313
    :cond_5
    sget v1, Lu0/c;->ho_icon_user_unlike:I

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :goto_4
    invoke-static {v0, v1}, Lgf/b;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 324
    .line 325
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->o:Landroid/widget/TextView;

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getNickname()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 339
    .line 340
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->E:Landroid/widget/TextView;

    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getAge()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 358
    .line 359
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 360
    .line 361
    const-string v1, "binding.infoIvGender"

    .line 362
    .line 363
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {p1}, Lr1/a;->j(Lcom/bofu/common/entity/UserEntity;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_6

    .line 371
    .line 372
    sget v1, Lu0/c;->icon_register_male:I

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_6
    sget v1, Lu0/c;->icon_register_female:I

    .line 376
    .line 377
    :goto_5
    invoke-static {v0, v1}, Lgf/d;->b(Landroid/widget/ImageView;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 385
    .line 386
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->w:Landroid/widget/LinearLayout;

    .line 387
    .line 388
    const-string v1, "binding.llGenderBg"

    .line 389
    .line 390
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static {p1}, Lr1/a;->j(Lcom/bofu/common/entity/UserEntity;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_7

    .line 398
    .line 399
    sget v1, Lu0/c;->bg_register_gender_male:I

    .line 400
    .line 401
    :goto_6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    goto :goto_7

    .line 406
    :cond_7
    sget v1, Lu0/c;->bg_register_gender_female:I

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :goto_7
    invoke-static {v0, v1}, Lgf/b;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 410
    .line 411
    .line 412
    invoke-static {}, Lcom/bofu/common/helper/c;->d()Lcom/bofu/common/helper/c;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getCountryId()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v0, v1}, Lcom/bofu/common/helper/c;->e(Ljava/lang/String;)Lcom/bofu/common/entity/AreaEntity;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 429
    .line 430
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->G:Landroid/widget/TextView;

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/bofu/common/entity/AreaEntity;->getName()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    sget-boolean v0, Lcom/bofu/common/app/CommonApp;->d:Z

    .line 440
    .line 441
    if-eqz v0, :cond_8

    .line 442
    .line 443
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 448
    .line 449
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->d:Landroid/widget/TextView;

    .line 450
    .line 451
    const-string v1, ""

    .line 452
    .line 453
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_8
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 462
    .line 463
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->d:Landroid/widget/TextView;

    .line 464
    .line 465
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getVideoPrice()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    sget v6, Lu0/h;->every_minute:I

    .line 470
    .line 471
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    new-instance v7, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 491
    .line 492
    .line 493
    :goto_8
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 498
    .line 499
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->q:Landroid/widget/TextView;

    .line 500
    .line 501
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getSignature()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    const/4 v6, 0x0

    .line 506
    if-eqz v1, :cond_9

    .line 507
    .line 508
    invoke-static {v1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    goto :goto_9

    .line 517
    :cond_9
    move-object v1, v6

    .line 518
    :goto_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 526
    .line 527
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->q:Landroid/widget/TextView;

    .line 528
    .line 529
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getSignature()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_a

    .line 538
    .line 539
    move v1, v2

    .line 540
    goto :goto_a

    .line 541
    :cond_a
    move v1, v5

    .line 542
    :goto_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getCommentIds()Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 558
    .line 559
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->k:Landroid/widget/LinearLayout;

    .line 560
    .line 561
    if-eqz v0, :cond_b

    .line 562
    .line 563
    move v0, v2

    .line 564
    goto :goto_b

    .line 565
    :cond_b
    move v0, v5

    .line 566
    :goto_b
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getCommentIds()Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    const-string v1, "entity.commentIds"

    .line 574
    .line 575
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    check-cast v0, Ljava/lang/Iterable;

    .line 579
    .line 580
    new-instance v1, Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 583
    .line 584
    .line 585
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    if-eqz v7, :cond_f

    .line 594
    .line 595
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    move-object v8, v7

    .line 600
    check-cast v8, Ljava/lang/String;

    .line 601
    .line 602
    if-eqz v8, :cond_e

    .line 603
    .line 604
    invoke-static {v8}, Lkotlin/text/t;->t(Ljava/lang/CharSequence;)Z

    .line 605
    .line 606
    .line 607
    move-result v8

    .line 608
    if-eqz v8, :cond_d

    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_d
    move v8, v5

    .line 612
    goto :goto_e

    .line 613
    :cond_e
    :goto_d
    move v8, v4

    .line 614
    :goto_e
    xor-int/2addr v8, v4

    .line 615
    if-eqz v8, :cond_c

    .line 616
    .line 617
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_f
    invoke-virtual {p0, v1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->I0(Ljava/util/List;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getPicList()Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    if-eqz v0, :cond_11

    .line 629
    .line 630
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getPicList()Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_10

    .line 639
    .line 640
    goto :goto_f

    .line 641
    :cond_10
    move v0, v5

    .line 642
    goto :goto_10

    .line 643
    :cond_11
    :goto_f
    move v0, v4

    .line 644
    :goto_10
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 649
    .line 650
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->j:Landroid/widget/LinearLayout;

    .line 651
    .line 652
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->v0()Lcom/bofu/common/entity/LoginEntity;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    if-eqz v7, :cond_12

    .line 657
    .line 658
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getUserType()I

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    invoke-virtual {v7}, Lcom/bofu/common/entity/LoginEntity;->getUserType()I

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    if-ne v8, v7, :cond_12

    .line 667
    .line 668
    move v7, v2

    .line 669
    goto :goto_11

    .line 670
    :cond_12
    move v7, v5

    .line 671
    :goto_11
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getThumbs()Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    const-string v7, "entity.thumbs"

    .line 679
    .line 680
    invoke-static {v1, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    check-cast v1, Ljava/lang/Iterable;

    .line 684
    .line 685
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v7

    .line 693
    if-eqz v7, :cond_14

    .line 694
    .line 695
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    move-object v8, v7

    .line 700
    check-cast v8, Lcom/bofu/common/entity/ThumbsEntity;

    .line 701
    .line 702
    invoke-virtual {v8}, Lcom/bofu/common/entity/ThumbsEntity;->getType()I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    if-ne v8, v4, :cond_13

    .line 707
    .line 708
    goto :goto_12

    .line 709
    :cond_14
    move-object v7, v6

    .line 710
    :goto_12
    check-cast v7, Lcom/bofu/common/entity/ThumbsEntity;

    .line 711
    .line 712
    if-eqz v7, :cond_15

    .line 713
    .line 714
    invoke-virtual {v7}, Lcom/bofu/common/entity/ThumbsEntity;->getNum()I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    :cond_15
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    const-string v7, "0"

    .line 731
    .line 732
    const-string v8, "null"

    .line 733
    .line 734
    if-nez v6, :cond_16

    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_16
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    if-eqz v6, :cond_17

    .line 742
    .line 743
    :goto_13
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 748
    .line 749
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->I:Landroid/widget/TextView;

    .line 750
    .line 751
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 752
    .line 753
    .line 754
    goto :goto_14

    .line 755
    :cond_17
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    check-cast v6, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 760
    .line 761
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->I:Landroid/widget/TextView;

    .line 762
    .line 763
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 764
    .line 765
    .line 766
    :goto_14
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getUserFriendMap()Lcom/bofu/common/entity/UserFriendMapEntity;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v1}, Lcom/bofu/common/entity/UserFriendMapEntity;->getFansNum()I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    if-nez v6, :cond_18

    .line 783
    .line 784
    goto :goto_15

    .line 785
    :cond_18
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v6

    .line 789
    if-eqz v6, :cond_19

    .line 790
    .line 791
    :goto_15
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 796
    .line 797
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->H:Landroid/widget/TextView;

    .line 798
    .line 799
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 800
    .line 801
    .line 802
    goto :goto_16

    .line 803
    :cond_19
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    check-cast v6, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 808
    .line 809
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->H:Landroid/widget/TextView;

    .line 810
    .line 811
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 812
    .line 813
    .line 814
    :goto_16
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->w0()Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    iget-object v6, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->g:Lcom/bofu/common/entity/UserEntity;

    .line 819
    .line 820
    invoke-static {v6}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v6}, Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;->B(Lcom/bofu/common/entity/UserEntity;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 831
    .line 832
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 833
    .line 834
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 835
    .line 836
    invoke-direct {v6, p0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 840
    .line 841
    .line 842
    new-instance v1, Lkotlin/jvm/internal/e0;

    .line 843
    .line 844
    invoke-direct {v1}, Lkotlin/jvm/internal/e0;-><init>()V

    .line 845
    .line 846
    .line 847
    new-instance v6, Lcom/bofu/chat/layam/page/adapter/HoUserDtailsPicAdapter;

    .line 848
    .line 849
    invoke-direct {v6}, Lcom/bofu/chat/layam/page/adapter/HoUserDtailsPicAdapter;-><init>()V

    .line 850
    .line 851
    .line 852
    iput-object v6, v1, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 853
    .line 854
    new-instance v6, Ljava/util/ArrayList;

    .line 855
    .line 856
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 857
    .line 858
    .line 859
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getPicList()Ljava/util/List;

    .line 860
    .line 861
    .line 862
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getPicList()Ljava/util/List;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    :cond_1a
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 871
    .line 872
    .line 873
    move-result v8

    .line 874
    const-string v9, "entity.picList"

    .line 875
    .line 876
    const/4 v10, 0x2

    .line 877
    if-eqz v8, :cond_1b

    .line 878
    .line 879
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    invoke-static {v8, v9}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    check-cast v8, Lcom/bofu/common/entity/MediaEntity;

    .line 887
    .line 888
    invoke-virtual {v8}, Lcom/bofu/common/entity/MediaEntity;->getMediaType()I

    .line 889
    .line 890
    .line 891
    move-result v9

    .line 892
    if-ne v9, v4, :cond_1a

    .line 893
    .line 894
    invoke-virtual {v8}, Lcom/bofu/common/entity/MediaEntity;->getValid()I

    .line 895
    .line 896
    .line 897
    move-result v9

    .line 898
    if-eq v9, v10, :cond_1a

    .line 899
    .line 900
    invoke-virtual {v8}, Lcom/bofu/common/entity/MediaEntity;->getValid()I

    .line 901
    .line 902
    .line 903
    move-result v9

    .line 904
    if-eq v9, v3, :cond_1a

    .line 905
    .line 906
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    goto :goto_17

    .line 910
    :cond_1b
    new-instance v7, Lcom/bofu/common/entity/MediaEntity$MediaEntityComparator;

    .line 911
    .line 912
    invoke-direct {v7}, Lcom/bofu/common/entity/MediaEntity$MediaEntityComparator;-><init>()V

    .line 913
    .line 914
    .line 915
    invoke-static {v6, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 916
    .line 917
    .line 918
    iget-object v7, v1, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v7, Lcom/bofu/chat/layam/page/adapter/HoUserDtailsPicAdapter;

    .line 921
    .line 922
    invoke-virtual {v7, v6}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 923
    .line 924
    .line 925
    iget-object v6, v1, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v6, Lcom/bofu/chat/layam/page/adapter/HoUserDtailsPicAdapter;

    .line 928
    .line 929
    sget v7, Lu0/d;->id_pic:I

    .line 930
    .line 931
    filled-new-array {v7}, [I

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    invoke-virtual {v6, v7}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    .line 936
    .line 937
    .line 938
    iget-object v6, v1, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v6, Lcom/bofu/chat/layam/page/adapter/HoUserDtailsPicAdapter;

    .line 941
    .line 942
    new-instance v7, Lcom/bofu/chat/layam/page/activity/j3;

    .line 943
    .line 944
    invoke-direct {v7, v1, p0}, Lcom/bofu/chat/layam/page/activity/j3;-><init>(Lkotlin/jvm/internal/e0;Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v6, v7}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lt3/b;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    check-cast v6, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 955
    .line 956
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 957
    .line 958
    iget-object v1, v1, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 961
    .line 962
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 963
    .line 964
    .line 965
    const-string v1, "binding.llVideo"

    .line 966
    .line 967
    if-eqz v0, :cond_1c

    .line 968
    .line 969
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 974
    .line 975
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->y:Landroid/widget/LinearLayout;

    .line 976
    .line 977
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 981
    .line 982
    .line 983
    :cond_1c
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 988
    .line 989
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 990
    .line 991
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 992
    .line 993
    invoke-direct {v6, p0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 997
    .line 998
    .line 999
    new-instance v0, Lkotlin/jvm/internal/e0;

    .line 1000
    .line 1001
    invoke-direct {v0}, Lkotlin/jvm/internal/e0;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    new-instance v5, Lcom/bofu/chat/layam/page/adapter/HoUserDetailsVideoAdapter;

    .line 1005
    .line 1006
    invoke-direct {v5}, Lcom/bofu/chat/layam/page/adapter/HoUserDetailsVideoAdapter;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    iput-object v5, v0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 1010
    .line 1011
    new-instance v5, Lkotlin/jvm/internal/e0;

    .line 1012
    .line 1013
    invoke-direct {v5}, Lkotlin/jvm/internal/e0;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    new-instance v6, Ljava/util/ArrayList;

    .line 1017
    .line 1018
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1019
    .line 1020
    .line 1021
    iput-object v6, v5, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 1022
    .line 1023
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getPicList()Ljava/util/List;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getPicList()Ljava/util/List;

    .line 1027
    .line 1028
    .line 1029
    move-result-object p1

    .line 1030
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1031
    .line 1032
    .line 1033
    move-result-object p1

    .line 1034
    :cond_1d
    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v6

    .line 1038
    if-eqz v6, :cond_1e

    .line 1039
    .line 1040
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    invoke-static {v6, v9}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    check-cast v6, Lcom/bofu/common/entity/MediaEntity;

    .line 1048
    .line 1049
    invoke-virtual {v6}, Lcom/bofu/common/entity/MediaEntity;->getMediaType()I

    .line 1050
    .line 1051
    .line 1052
    move-result v7

    .line 1053
    if-ne v7, v10, :cond_1d

    .line 1054
    .line 1055
    invoke-virtual {v6}, Lcom/bofu/common/entity/MediaEntity;->getValid()I

    .line 1056
    .line 1057
    .line 1058
    move-result v7

    .line 1059
    if-eq v7, v10, :cond_1d

    .line 1060
    .line 1061
    invoke-virtual {v6}, Lcom/bofu/common/entity/MediaEntity;->getValid()I

    .line 1062
    .line 1063
    .line 1064
    move-result v7

    .line 1065
    if-eq v7, v3, :cond_1d

    .line 1066
    .line 1067
    iget-object v7, v5, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v7, Ljava/util/List;

    .line 1070
    .line 1071
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    goto :goto_18

    .line 1075
    :cond_1e
    iget-object p1, v5, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast p1, Ljava/util/List;

    .line 1078
    .line 1079
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 1080
    .line 1081
    .line 1082
    move-result p1

    .line 1083
    if-eqz p1, :cond_1f

    .line 1084
    .line 1085
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1086
    .line 1087
    .line 1088
    move-result-object p1

    .line 1089
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 1090
    .line 1091
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->y:Landroid/widget/LinearLayout;

    .line 1092
    .line 1093
    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1097
    .line 1098
    .line 1099
    :cond_1f
    iget-object p1, v5, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast p1, Ljava/util/List;

    .line 1102
    .line 1103
    new-instance v1, Lcom/bofu/common/entity/MediaEntity$MediaEntityComparator;

    .line 1104
    .line 1105
    invoke-direct {v1}, Lcom/bofu/common/entity/MediaEntity$MediaEntityComparator;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1109
    .line 1110
    .line 1111
    iget-object p1, v0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast p1, Lcom/bofu/chat/layam/page/adapter/HoUserDetailsVideoAdapter;

    .line 1114
    .line 1115
    iget-object v1, v5, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v1, Ljava/util/Collection;

    .line 1118
    .line 1119
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 1120
    .line 1121
    .line 1122
    iget-object p1, v0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast p1, Lcom/bofu/chat/layam/page/adapter/HoUserDetailsVideoAdapter;

    .line 1125
    .line 1126
    sget v1, Lu0/d;->id_videw_pre:I

    .line 1127
    .line 1128
    filled-new-array {v1}, [I

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    .line 1133
    .line 1134
    .line 1135
    iget-object p1, v0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast p1, Lcom/bofu/chat/layam/page/adapter/HoUserDetailsVideoAdapter;

    .line 1138
    .line 1139
    new-instance v1, Lcom/bofu/chat/layam/page/activity/k3;

    .line 1140
    .line 1141
    invoke-direct {v1, v0, p0, v5}, Lcom/bofu/chat/layam/page/activity/k3;-><init>(Lkotlin/jvm/internal/e0;Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lkotlin/jvm/internal/e0;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lt3/b;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1148
    .line 1149
    .line 1150
    move-result-object p1

    .line 1151
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 1152
    .line 1153
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 1154
    .line 1155
    iget-object v0, v0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1158
    .line 1159
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1160
    .line 1161
    .line 1162
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->g:Lcom/bofu/common/entity/UserEntity;

    .line 1163
    .line 1164
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getStatus()I

    .line 1168
    .line 1169
    .line 1170
    move-result p1

    .line 1171
    invoke-static {p1}, Lt1/a;->a(I)Z

    .line 1172
    .line 1173
    .line 1174
    move-result p1

    .line 1175
    if-eqz p1, :cond_20

    .line 1176
    .line 1177
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->g:Lcom/bofu/common/entity/UserEntity;

    .line 1178
    .line 1179
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {p1, v4}, Lcom/bofu/common/entity/UserEntity;->setStatus(I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1186
    .line 1187
    .line 1188
    move-result-object p1

    .line 1189
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 1190
    .line 1191
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->J:Landroid/widget/TextView;

    .line 1192
    .line 1193
    sget v0, Lu0/c;->ho_bg_onlines_status_bg:I

    .line 1194
    .line 1195
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1199
    .line 1200
    .line 1201
    move-result-object p1

    .line 1202
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 1203
    .line 1204
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->J:Landroid/widget/TextView;

    .line 1205
    .line 1206
    sget v0, Lu0/h;->online:I

    .line 1207
    .line 1208
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1216
    .line 1217
    .line 1218
    move-result-object p1

    .line 1219
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 1220
    .line 1221
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->J:Landroid/widget/TextView;

    .line 1222
    .line 1223
    sget v0, Lu0/b;->color_online_1EE781:I

    .line 1224
    .line 1225
    invoke-static {v0}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_19

    .line 1233
    :cond_20
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->g:Lcom/bofu/common/entity/UserEntity;

    .line 1234
    .line 1235
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {p1, v10}, Lcom/bofu/common/entity/UserEntity;->setStatus(I)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1242
    .line 1243
    .line 1244
    move-result-object p1

    .line 1245
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 1246
    .line 1247
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->J:Landroid/widget/TextView;

    .line 1248
    .line 1249
    sget v0, Lu0/c;->ho_bg_onlines_status_bg:I

    .line 1250
    .line 1251
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1255
    .line 1256
    .line 1257
    move-result-object p1

    .line 1258
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 1259
    .line 1260
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->J:Landroid/widget/TextView;

    .line 1261
    .line 1262
    sget v0, Lu0/h;->busy:I

    .line 1263
    .line 1264
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1272
    .line 1273
    .line 1274
    move-result-object p1

    .line 1275
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 1276
    .line 1277
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->J:Landroid/widget/TextView;

    .line 1278
    .line 1279
    sget v0, Lu0/b;->color_busy_E71E94:I

    .line 1280
    .line 1281
    invoke-static {v0}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1286
    .line 1287
    .line 1288
    :goto_19
    return-void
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
.end method

.method public final F0(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bofu/common/helper/w;->c()Lcom/bofu/common/helper/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->o:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$c;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/bofu/common/helper/w;->g(Lb2/c;Z)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final G0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->f:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "searchValue"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->B3(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$q;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$q;-><init>(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method

.method public final H0(Lcom/bofu/common/entity/GiftEntity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->g:Lcom/bofu/common/entity/UserEntity;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/bofu/common/entity/UserEntity;->getYxAccid()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    const-string v2, "yxAccid"

    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/bofu/common/entity/GiftEntity;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "giftId"

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/bofu/common/entity/GiftEntity;->getGiftNum()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "num"

    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v1, "scene"

    .line 44
    .line 45
    const-string v2, "SHORT_VIDEO"

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->J1(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$r;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$r;-><init>(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/bofu/common/entity/GiftEntity;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 68
    .line 69
    .line 70
    return-void
    .line 71
.end method

.method public final I0(Ljava/util/List;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/collections/n;->u(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/bofu/chat/layam/helper/r;->c()Lcom/bofu/chat/layam/helper/r;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Lcom/bofu/chat/layam/helper/r;->d(Ljava/lang/String;)Lcom/bofu/chat/layam/entity/ScoreLabelEntity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/ScoreLabelEntity;->getContent()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v2, v1

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/text/t;->t(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/4 v2, 0x0

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    :goto_3
    move v2, v3

    .line 85
    :goto_4
    xor-int/2addr v2, v3

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->l:Lcom/donkingliang/labels/LabelsView;

    .line 99
    .line 100
    new-instance v1, Lcom/bofu/chat/layam/page/activity/m3;

    .line 101
    .line 102
    invoke-direct {v1}, Lcom/bofu/chat/layam/page/activity/m3;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1, v1}, Lcom/donkingliang/labels/LabelsView;->l(Ljava/util/List;Lcom/donkingliang/labels/LabelsView$b;)V

    .line 106
    .line 107
    .line 108
    return-void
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
.end method

.method public J(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "userId"

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->f:J

    .line 14
    .line 15
    sget-object p1, Lcom/bofu/chat/layam/page/fragment/UserInfoCircleFragment;->n:Lcom/bofu/chat/layam/page/fragment/UserInfoCircleFragment$a;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/bofu/chat/layam/page/fragment/UserInfoCircleFragment$a;->a(J)Lcom/bofu/chat/layam/page/fragment/UserInfoCircleFragment;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->L0(Lcom/bofu/chat/layam/page/fragment/UserInfoCircleFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->x0()Lcom/bofu/chat/layam/page/fragment/UserInfoCircleFragment;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lu0/d;->circle_fragment_layout:I

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/blankj/utilcode/util/n;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/bofu/library/utils/m0;->b(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/high16 v0, 0x43a50000    # 330.0f

    .line 42
    .line 43
    invoke-static {v0}, Lcom/bofu/library/utils/g;->a(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sub-int/2addr v0, p1

    .line 48
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->l:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->y0()V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->F0(Z)V

    .line 55
    .line 56
    .line 57
    return-void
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
.end method

.method public final K0(Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->m:Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;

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
.end method

.method public L()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->G0()V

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
.end method

.method public final L0(Lcom/bofu/chat/layam/page/fragment/UserInfoCircleFragment;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->n:Lcom/bofu/chat/layam/page/fragment/UserInfoCircleFragment;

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
.end method

.method public final M0(Lcom/bofu/common/entity/GiftEntity;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->B:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->u()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->A:Lcom/airbnb/lottie/LottieAnimationView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->u()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->s:Landroid/widget/ImageView;

    .line 42
    .line 43
    const-string v1, "binding.ivGiftIcon"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/bofu/common/entity/GiftEntity;->getGiftImg()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->L:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/bofu/common/entity/GiftEntity;->getGiftNum()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v2, "X "

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/daimajia/androidanimations/library/Techniques;->Tada:Lcom/daimajia/androidanimations/library/Techniques;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-wide/16 v0, 0x3e8

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-virtual {p1, v0}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->L:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 122
    .line 123
    new-instance v0, Lcom/bofu/chat/layam/page/activity/n3;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/n3;-><init>(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->g(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 129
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
.end method

.method public final P0(Lcom/bofu/common/entity/MediaEntity;Ljava/util/List;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/bofu/common/entity/MediaEntity;->getChargeFlag()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bofu/common/entity/MediaEntity;->getUnlockStatus()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->g:Lcom/bofu/common/entity/UserEntity;

    .line 16
    .line 17
    invoke-static {p2}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2, p1, v2}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->Q0(Lcom/bofu/common/entity/UserEntity;Lcom/bofu/common/entity/MediaEntity;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/bofu/common/entity/MediaEntity;->getMediaType()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eq p1, v2, :cond_2

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/bofu/common/entity/MediaEntity;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/bofu/common/entity/MediaEntity;->getMediaUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p2, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;->h:Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$a;

    .line 63
    .line 64
    invoke-virtual {p2, p0, p1, p3}, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$a;->a(Landroid/content/Context;Ljava/util/ArrayList;I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    return-void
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

.method public final Q0(Lcom/bofu/common/entity/UserEntity;Lcom/bofu/common/entity/MediaEntity;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getUserId()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "anchorUid"

    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/bofu/common/entity/MediaEntity;->getId()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "mediaId"

    .line 28
    .line 29
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "mediaType"

    .line 37
    .line 38
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->r4(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$s;

    .line 54
    .line 55
    invoke-direct {p2, p3, p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$s;-><init>(ILcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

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
.end method

.method public final R0(Lcom/bofu/common/entity/UserEntity;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/bofu/common/utils/i;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Ho_DetailsPage_ClickCall"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/bofu/common/utils/j;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$t;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$t;-><init>(Lcom/bofu/common/entity/UserEntity;Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/bofu/common/utils/e;->a(Lcom/bofu/common/entity/UserEntity;Lcom/bofu/common/utils/d;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
.end method

.method public initView()V
    .locals 7

    .line 1
    new-instance v0, Lcom/bofu/library/utils/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bofu/library/utils/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/bofu/library/utils/f;->b(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "connectivity"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 22
    .line 23
    new-instance v2, Lcom/bofu/library/utils/f;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/bofu/library/utils/f;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lcom/bofu/library/utils/f;->a(Landroid/net/ConnectivityManager;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "\u662f\u5426\u4f7f\u7528\u4ee3\u7406\uff1a"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x1

    .line 50
    new-array v3, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object v0, v3, v4

    .line 54
    .line 55
    invoke-static {v3}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "\u662f\u5426\u4f7f\u7528V\uff1a"

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-array v1, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v0, v1, v4

    .line 78
    .line 79
    invoke-static {v1}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->m:Landroidx/core/widget/NestedScrollView;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->v0()Lcom/bofu/common/entity/LoginEntity;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const-wide/16 v0, -0x1

    .line 105
    .line 106
    :goto_0
    iget-wide v5, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->f:J

    .line 107
    .line 108
    cmp-long v0, v0, v5

    .line 109
    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    move v0, v2

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move v0, v4

    .line 115
    :goto_1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->n:Lcom/bofu/common/widget/TitleView;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/bofu/common/widget/TitleView;->getBinding()Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v1, v1, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->g:Landroid/widget/TextView;

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    const/16 v0, 0x8

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move v0, v4

    .line 135
    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->n:Lcom/bofu/common/widget/TitleView;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/bofu/common/widget/TitleView;->getBinding()Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->g:Landroid/widget/TextView;

    .line 151
    .line 152
    const-string v1, "binding.infoTitleView.binding.tvMenuRight"

    .line 153
    .line 154
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$k;

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-direct {v1, p0, v3}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$k;-><init>(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lkotlin/coroutines/d;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v3, v1, v2, v3}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->n:Lcom/bofu/common/widget/TitleView;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->n:Lcom/bofu/common/widget/TitleView;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/bofu/common/widget/TitleView;->getBinding()Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->j:Landroid/widget/TextView;

    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 210
    .line 211
    const-string v1, "binding.infoIvPlay"

    .line 212
    .line 213
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$f;

    .line 217
    .line 218
    invoke-direct {v1, v0, p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$f;-><init>(Landroid/view/View;Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->f:Landroidx/appcompat/widget/AppCompatButton;

    .line 231
    .line 232
    const-string v1, "binding.infoBtnMsg"

    .line 233
    .line 234
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$g;

    .line 238
    .line 239
    invoke-direct {v1, v0, p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$g;-><init>(Landroid/view/View;Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 250
    .line 251
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->d:Landroid/widget/TextView;

    .line 252
    .line 253
    const-string v1, "binding.infoBtnCall"

    .line 254
    .line 255
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$h;

    .line 259
    .line 260
    invoke-direct {v1, v0, p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$h;-><init>(Landroid/view/View;Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 271
    .line 272
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->v:Landroid/widget/LinearLayout;

    .line 273
    .line 274
    const-string v1, "binding.llCall"

    .line 275
    .line 276
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$i;

    .line 280
    .line 281
    invoke-direct {v1, v0, p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$i;-><init>(Landroid/view/View;Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 292
    .line 293
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->e:Landroidx/appcompat/widget/AppCompatButton;

    .line 294
    .line 295
    const-string v1, "binding.infoBtnFollow"

    .line 296
    .line 297
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$j;

    .line 301
    .line 302
    invoke-direct {v1, v0, p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$j;-><init>(Landroid/view/View;Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;

    .line 309
    .line 310
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->K0(Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->w0()Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget v2, Lu0/d;->gift_fragment_layout:I

    .line 325
    .line 326
    invoke-static {v0, v1, v2}, Lcom/blankj/utilcode/util/n;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 334
    .line 335
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->t:Landroid/widget/ImageView;

    .line 336
    .line 337
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$l;

    .line 338
    .line 339
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$l;-><init>(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v1}, Lcom/bofu/common/utils/a0;->c(Landroid/view/View;Lfe/l;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 350
    .line 351
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->K:Landroid/widget/TextView;

    .line 352
    .line 353
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$m;

    .line 354
    .line 355
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$m;-><init>(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v0, v1}, Lcom/bofu/common/utils/a0;->c(Landroid/view/View;Lfe/l;)V

    .line 359
    .line 360
    .line 361
    new-instance v0, Lcom/bofu/chat/layam/page/activity/i3;

    .line 362
    .line 363
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/activity/i3;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v1, "MSG_RECHARGE_SUCCESS"

    .line 367
    .line 368
    const-class v2, Lcom/bofu/library/entity/CallAnswerSuccessEntity;

    .line 369
    .line 370
    invoke-static {v1, v2, p0, v0}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 371
    .line 372
    .line 373
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bofu/common/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->F0(Z)V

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
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bofu/common/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bofu/common/utils/i;->d:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "Ho_DetailsPage_View"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/bofu/common/utils/j;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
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
.end method

.method public onScrollChange(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 0

    .line 1
    const-string p2, "v"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->l:I

    .line 7
    .line 8
    const/16 p2, 0xff

    .line 9
    .line 10
    if-ge p3, p1, :cond_0

    .line 11
    .line 12
    int-to-float p3, p3

    .line 13
    int-to-float p1, p1

    .line 14
    div-float/2addr p3, p1

    .line 15
    int-to-float p1, p2

    .line 16
    mul-float/2addr p1, p3

    .line 17
    invoke-static {p1}, Lhe/b;->b(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->n:Lcom/bofu/common/widget/TitleView;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->n:Lcom/bofu/common/widget/TitleView;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/bofu/common/widget/TitleView;->getBinding()Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->j:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->n:Lcom/bofu/common/widget/TitleView;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->n:Lcom/bofu/common/widget/TitleView;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/bofu/common/widget/TitleView;->getBinding()Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->j:Landroid/widget/TextView;

    .line 90
    .line 91
    const/high16 p2, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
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
.end method

.method public final r0(Lcom/bofu/common/entity/GiftEntity;Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/bofu/common/entity/UserGiftEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bofu/common/entity/UserGiftEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/bofu/common/entity/UserGiftEntity;->setNum(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/bofu/common/entity/GiftEntity;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/bofu/common/entity/UserGiftEntity;->setGiftId(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bofu/common/entity/GiftEntity;->getGiftPrice()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/bofu/common/entity/UserGiftEntity;->setPrice(I)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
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

.method public final s0(Lcom/bofu/common/entity/UserEntity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "type"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getUserId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "userId"

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v1, "yxAccid"

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getYxAccid()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->k(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$b;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/bofu/common/entity/UserEntity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 57
    .line 58
    .line 59
    return-void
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
.end method

.method public final t0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/ConfirmBottomDialog;->b:Lcom/bofu/chat/layam/page/dialog/ConfirmBottomDialog$a;

    .line 2
    .line 3
    sget v1, Lu0/h;->report:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getString(R.string.report)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v2, Lu0/h;->block:I

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "getString(R.string.block)"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/bofu/chat/layam/page/dialog/ConfirmBottomDialog$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bofu/chat/layam/page/dialog/ConfirmBottomDialog;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$d;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$d;-><init>(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/bofu/chat/layam/page/dialog/ConfirmBottomDialog;->s(Lcom/bofu/chat/layam/page/dialog/ConfirmBottomDialog$b;)Lcom/bofu/chat/layam/page/dialog/ConfirmBottomDialog;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, ""

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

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
.end method

.method public final u0(Lcom/bofu/common/entity/UserEntity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getUserId()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "followUserId"

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lr1/a;->d(Lcom/bofu/common/entity/UserEntity;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x1

    .line 28
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "followType"

    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->Q(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;-><init>(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/bofu/common/entity/UserEntity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 55
    .line 56
    .line 57
    return-void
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
.end method

.method public final v0()Lcom/bofu/common/entity/LoginEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->h:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/common/entity/LoginEntity;

    .line 8
    .line 9
    return-object v0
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
.end method

.method public final w0()Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->m:Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "profileGiftFragment"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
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
.end method

.method public final x0()Lcom/bofu/chat/layam/page/fragment/UserInfoCircleFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->n:Lcom/bofu/chat/layam/page/fragment/UserInfoCircleFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "userinfoCircleFragment"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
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
.end method

.method public final y0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bofu/chat/layam/page/activity/l3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/l3;-><init>(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "MSG_BLOCKED"

    .line 7
    .line 8
    const-class v2, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v2, p0, v0}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method
