.class public final Lcom/bofu/chat/layam/page/adapter/CircleAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SourceFile"

# interfaces
.implements Lv3/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/bofu/common/entity/CircleEntity;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;",
        "Lv3/d;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bofu/common/entity/LoginEntity;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget v0, Lu0/e;->item_ly_circle:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {p0, v0, v1, v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/g;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/bofu/chat/layam/page/adapter/CircleAdapter;->a:Lcom/bofu/common/entity/LoginEntity;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static synthetic d(Lcom/bofu/chat/layam/page/adapter/CircleAdapter;Lcom/bofu/common/entity/CircleEntity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bofu/chat/layam/page/adapter/CircleAdapter;->g(Lcom/bofu/chat/layam/page/adapter/CircleAdapter;Lcom/bofu/common/entity/CircleEntity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static final f(Lwd/h;)Lcom/bofu/chat/layam/page/adapter/NinePicJustShowAdapter;
    .locals 0

    .line 1
    invoke-interface {p0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/page/adapter/NinePicJustShowAdapter;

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

.method public static final g(Lcom/bofu/chat/layam/page/adapter/CircleAdapter;Lcom/bofu/common/entity/CircleEntity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$item"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "<anonymous parameter 0>"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "<anonymous parameter 1>"

    .line 17
    .line 18
    invoke-static {p3, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;->h:Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$a;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Lcom/bofu/common/entity/CircleEntity;->getImgUrls()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p3, "null cannot be cast to non-null type java.util.ArrayList<kotlin.String>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.String> }"

    .line 32
    .line 33
    invoke-static {p1, p3}, Lkotlin/jvm/internal/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p2, p0, p1, p4}, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$a;->a(Landroid/content/Context;Ljava/util/ArrayList;I)V

    .line 39
    .line 40
    .line 41
    return-void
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


# virtual methods
.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bofu/common/entity/CircleEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/adapter/CircleAdapter;->e(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/common/entity/CircleEntity;)V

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

.method public e(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/common/entity/CircleEntity;)V
    .locals 48

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "holder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "item"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v2, Lu0/d;->ivTopIcon:I

    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 2
    sget v3, Lu0/d;->ivTopNoble:I

    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 3
    sget v4, Lu0/d;->ivSVipIcon:I

    invoke-virtual {v0, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    .line 4
    sget v5, Lu0/d;->ivEffectFrameLayout:I

    invoke-virtual {v0, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/bofu/library/widget/EffectFrameLayout;

    .line 5
    sget v5, Lu0/d;->tvLikeBtn:I

    invoke-virtual {v0, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    .line 6
    sget v6, Lu0/d;->tvName:I

    invoke-virtual {v0, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 7
    sget v7, Lu0/d;->tvTime:I

    invoke-virtual {v0, v7}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 8
    sget v8, Lu0/d;->tvLikeNum:I

    invoke-virtual {v0, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 9
    sget v11, Lu0/d;->tvContent:I

    invoke-virtual {v0, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Landroid/widget/TextView;

    .line 10
    sget v11, Lu0/d;->tvCommentNum:I

    invoke-virtual {v0, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Landroid/widget/TextView;

    .line 11
    sget v11, Lu0/d;->ivGender:I

    invoke-virtual {v0, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Landroid/widget/ImageView;

    .line 12
    sget v11, Lu0/d;->ivLevelBg:I

    invoke-virtual {v0, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    .line 13
    sget v12, Lu0/d;->ivLevel2Bg:I

    invoke-virtual {v0, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    move-object/from16 v16, v13

    .line 14
    sget v13, Lu0/d;->ivVipLevelBg:I

    invoke-virtual {v0, v13}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    move-object/from16 v17, v14

    .line 15
    sget v14, Lu0/d;->llMedal:I

    invoke-virtual {v0, v14}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout;

    move-object/from16 v18, v15

    .line 16
    sget v15, Lu0/d;->medalView:I

    invoke-virtual {v0, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    .line 17
    sget v1, Lu0/d;->medalView2:I

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 18
    sget v9, Lu0/d;->medalView3:I

    invoke-virtual {v0, v9}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    move-object/from16 v22, v5

    .line 19
    sget v5, Lu0/d;->medalView4:I

    invoke-virtual {v0, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    move-object/from16 v23, v8

    .line 20
    sget v8, Lu0/d;->medalView5:I

    invoke-virtual {v0, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    move-object/from16 v24, v7

    .line 21
    sget v7, Lu0/d;->medalView6:I

    invoke-virtual {v0, v7}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    move-object/from16 v25, v3

    .line 22
    sget v3, Lu0/d;->medalView7:I

    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    move-object/from16 v19, v4

    .line 23
    sget v4, Lu0/d;->medalView8:I

    invoke-virtual {v0, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    move-object/from16 v20, v13

    .line 24
    sget v13, Lu0/d;->medalView9:I

    invoke-virtual {v0, v13}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    move-object/from16 v21, v12

    .line 25
    sget v12, Lu0/d;->medalView10:I

    invoke-virtual {v0, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    move-object/from16 v26, v11

    .line 26
    sget v11, Lu0/d;->tvCommentBtn:I

    invoke-virtual {v0, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    move-object/from16 v27, v11

    .line 27
    sget v11, Lu0/d;->tvSendGift:I

    invoke-virtual {v0, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    move-object/from16 v28, v11

    .line 28
    sget v11, Lu0/d;->llGender:I

    invoke-virtual {v0, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    move-object/from16 v29, v11

    const/16 v11, 0x8

    .line 29
    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    .line 30
    invoke-virtual {v15, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    sget v11, Lu0/d;->ivOfficialAccount:I

    invoke-virtual {v0, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    move-object/from16 v37, v12

    .line 41
    sget v12, Lu0/d;->commentList:I

    invoke-virtual {v0, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v38, v12

    check-cast v38, Lcom/bofu/common/widget/CommentListTextView;

    const/16 v12, 0x8

    .line 42
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    invoke-virtual {v10}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 44
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMysteryFlag()J

    move-result-wide v31

    const-wide/16 v33, 0x1

    cmp-long v12, v31, v33

    move-object/from16 v39, v15

    const/4 v15, 0x0

    if-nez v12, :cond_0

    .line 45
    sget-object v1, Lcom/bofu/chat/layam/utils/g;->a:Lcom/bofu/chat/layam/utils/g;

    invoke-virtual {v1, v2, v6}, Lcom/bofu/chat/layam/utils/g;->a(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    move-object/from16 v12, v26

    const/16 v1, 0x8

    .line 46
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object/from16 v2, v21

    .line 47
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object/from16 v2, v20

    .line 48
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object/from16 v2, v19

    .line 49
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object/from16 v2, v29

    .line 50
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    move v2, v1

    move v11, v15

    move-object/from16 v41, v16

    move-object/from16 v43, v17

    move-object/from16 v45, v18

    move-object/from16 v4, v27

    move-object/from16 v0, v28

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x1

    goto/16 :goto_4

    :cond_0
    move-object/from16 v0, v20

    move-object/from16 v12, v26

    move-object/from16 v26, v4

    move-object/from16 v20, v14

    move-object/from16 v14, v21

    move-object/from16 v4, v29

    move-object/from16 v47, v19

    move-object/from16 v19, v13

    move-object/from16 v13, v47

    .line 51
    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v15, Lu0/b;->ly_on_surface:I

    invoke-static {v4, v15}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    sget-object v4, Lcom/bofu/common/app/CommonApp;->B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_1

    .line 57
    sget-object v4, Lcom/bofu/common/app/CommonApp;->B:Ljava/util/List;

    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getUserNumber()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    .line 58
    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    sget-object v34, Lcom/bofu/chat/layam/page/adapter/CircleAdapter$a;->a:Lcom/bofu/chat/layam/page/adapter/CircleAdapter$a;

    const/16 v35, 0x1

    const/16 v36, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v31, v11

    invoke-static/range {v31 .. v36}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 60
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->isSvipFlag()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    .line 61
    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    sget-object v4, Ld2/a;->h1:Ld2/a$a;

    invoke-virtual {v4}, Ld2/a$a;->a()Ld2/a;

    move-result-object v4

    invoke-virtual {v4}, Ld2/a;->J0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    const/16 v4, 0x8

    goto :goto_0

    :cond_2
    const/16 v4, 0x8

    .line 63
    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getNowRichLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    move-result-object v11

    if-eqz v11, :cond_3

    .line 65
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getNowRichLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    move-result-object v11

    invoke-virtual {v11}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 66
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getNowCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    move-result-object v11

    if-eqz v11, :cond_4

    .line 67
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getNowCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    move-result-object v11

    invoke-virtual {v11}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 68
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getNowVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    move-result-object v11

    if-eqz v11, :cond_5

    .line 69
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getNowVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    move-result-object v11

    invoke-virtual {v11}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 70
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 71
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getHeadPictureFrame()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    .line 72
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getNickname()Ljava/lang/String;

    move-result-object v2

    .line 74
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getHeadPictureFrame()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ld2/a;->h1:Ld2/a$a;

    invoke-virtual {v12}, Ld2/a$a;->a()Ld2/a;

    move-result-object v12

    invoke-virtual {v12}, Ld2/a;->c0()Ljava/lang/String;

    move-result-object v12

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    invoke-static {v12, v2}, Lwd/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwd/n;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/e0;->d(Lwd/n;)Ljava/util/Map;

    move-result-object v14

    const/16 v2, 0x1f4

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v4, v27

    move-object/from16 v0, v28

    move-object/from16 v40, v37

    move-object/from16 v41, v16

    move-object/from16 v42, v19

    move-object/from16 v43, v17

    move-object/from16 v44, v20

    move-object/from16 v45, v18

    move-object/from16 v46, v39

    move/from16 v16, v29

    move/from16 v17, v30

    move/from16 v18, v31

    move-object/from16 v19, v32

    move/from16 v20, v2

    invoke-static/range {v10 .. v21}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    const/16 v2, 0x8

    goto :goto_1

    :cond_7
    move v2, v4

    move-object/from16 v41, v16

    move-object/from16 v43, v17

    move-object/from16 v45, v18

    move-object/from16 v42, v19

    move-object/from16 v44, v20

    move-object/from16 v4, v27

    move-object/from16 v0, v28

    move-object/from16 v40, v37

    move-object/from16 v46, v39

    .line 75
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    move-result-object v10

    if-eqz v10, :cond_8

    move-object/from16 v10, v25

    const/4 v11, 0x0

    .line 77
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    move-result-object v12

    invoke-virtual {v12}, Lcom/bofu/common/entity/VptSimpleNobleEntity;->getIconUrl()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    move-object/from16 v10, v25

    const/4 v11, 0x0

    .line 79
    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_12

    move-object/from16 v14, v44

    .line 81
    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    .line 82
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_9

    move-object/from16 v15, v46

    .line 83
    invoke-virtual {v15, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15, v10}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 85
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x1

    if-le v10, v12, :cond_a

    .line 86
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1, v10}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 88
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x2

    if-le v1, v10, :cond_b

    .line 89
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 91
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x3

    if-le v1, v9, :cond_c

    .line 92
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 94
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x4

    if-le v1, v5, :cond_d

    .line 95
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 97
    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x5

    if-le v1, v5, :cond_e

    .line 98
    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 100
    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x6

    if-le v1, v5, :cond_f

    .line 101
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 103
    :cond_f
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x7

    if-le v1, v3, :cond_10

    move-object/from16 v1, v26

    .line 104
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 106
    :cond_10
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_11

    move-object/from16 v13, v42

    .line 107
    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 109
    :cond_11
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0x9

    if-le v1, v3, :cond_13

    move-object/from16 v1, v40

    .line 110
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_3

    :cond_12
    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x1

    .line 112
    :cond_13
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getTextContent()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v45

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    sget-object v1, Lcom/bofu/common/utils/e0;->a:Lcom/bofu/common/utils/e0;

    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getCreateTimeTimeStamp()Ljava/lang/Long;

    move-result-object v3

    const-string v5, "item.createTimeTimeStamp"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/bofu/common/utils/e0;->b(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v7, v24

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getLikeNum()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, v23

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getLikeFlag()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    move-object/from16 v5, v22

    goto :goto_5

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v12, :cond_14

    .line 117
    sget v1, Lu0/c;->icon_circle_like_selector:I

    move-object/from16 v5, v22

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lu0/b;->color_AE6900:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    .line 119
    :goto_5
    sget v1, Lu0/c;->icon_circle_like_normal:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lu0/b;->ly_on_surface_secondary:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getCommentNum()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v43

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    sget v1, Lu0/c;->icon_circle_comment_normal:I

    invoke-static {v4, v1}, Lgf/d;->a(Landroid/view/View;I)V

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v5, Lu0/b;->ly_on_surface_secondary:I

    invoke-static {v1, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    move-object/from16 v13, p0

    .line 124
    iget-object v1, v13, Lcom/bofu/chat/layam/page/adapter/CircleAdapter;->a:Lcom/bofu/common/entity/LoginEntity;

    if-eqz v1, :cond_18

    .line 125
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getUserId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    move-result-wide v6

    if-nez v5, :cond_16

    goto :goto_7

    :cond_16
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v1, v14, v6

    if-nez v1, :cond_17

    .line 126
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8

    .line 127
    :cond_17
    :goto_7
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    :cond_18
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getGender()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    move-object/from16 v1, v41

    goto :goto_9

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_19

    .line 129
    sget v0, Lu0/c;->icon_vpt_gender_female:I

    move-object/from16 v1, v41

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_a

    .line 130
    :goto_9
    sget v0, Lu0/c;->icon_vpt_gender_male:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 131
    :goto_a
    sget v0, Lu0/d;->rvCircleNinePic:I

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getImgUrls()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getImgUrls()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1c

    .line 133
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 134
    sget-object v5, Lcom/bofu/chat/layam/page/adapter/CircleAdapter$b;->a:Lcom/bofu/chat/layam/page/adapter/CircleAdapter$b;

    invoke-static {v5}, Lwd/i;->a(Lfe/a;)Lwd/h;

    move-result-object v5

    .line 135
    new-instance v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v6, v9, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 136
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 137
    invoke-static {v5}, Lcom/bofu/chat/layam/page/adapter/CircleAdapter;->f(Lwd/h;)Lcom/bofu/chat/layam/page/adapter/NinePicJustShowAdapter;

    move-result-object v6

    new-instance v7, Lcom/bofu/chat/layam/page/adapter/a;

    move-object/from16 v8, p2

    invoke-direct {v7, v13, v8}, Lcom/bofu/chat/layam/page/adapter/a;-><init>(Lcom/bofu/chat/layam/page/adapter/CircleAdapter;Lcom/bofu/common/entity/CircleEntity;)V

    invoke-virtual {v6, v7}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 138
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v6

    move v15, v11

    :goto_b
    if-ge v15, v6, :cond_1b

    .line 139
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    .line 140
    :cond_1b
    new-instance v6, Lcom/bofu/common/widget/GridSpaceItemDecoration;

    const/high16 v7, 0x40c00000    # 6.0f

    .line 141
    invoke-static {v7}, Lcom/blankj/utilcode/util/i0;->a(F)I

    move-result v7

    .line 142
    invoke-direct {v6, v9, v11, v7}, Lcom/bofu/common/widget/GridSpaceItemDecoration;-><init>(III)V

    .line 143
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 144
    invoke-static {v5}, Lcom/bofu/chat/layam/page/adapter/CircleAdapter;->f(Lwd/h;)Lcom/bofu/chat/layam/page/adapter/NinePicJustShowAdapter;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 145
    invoke-static {v5}, Lcom/bofu/chat/layam/page/adapter/CircleAdapter;->f(Lwd/h;)Lcom/bofu/chat/layam/page/adapter/NinePicJustShowAdapter;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getImgUrls()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v0, v6}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 146
    invoke-static {v5}, Lcom/bofu/chat/layam/page/adapter/CircleAdapter;->f(Lwd/h;)Lcom/bofu/chat/layam/page/adapter/NinePicJustShowAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_c

    :cond_1c
    move-object/from16 v8, p2

    .line 147
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    :goto_c
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/CircleEntity;->getCommentNum()J

    move-result-wide v5

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    sget v0, Lu0/d;->ivSubAva1:I

    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    .line 151
    sget v0, Lu0/d;->ivSubAva2:I

    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    .line 152
    sget v0, Lu0/d;->ivSubAva3:I

    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    .line 153
    sget v0, Lu0/d;->ivSubAva4:I

    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/ImageView;

    .line 154
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 157
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, v38

    move-object v11, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    move-object v8, v11

    .line 158
    invoke-virtual/range {v0 .. v8}, Lcom/bofu/chat/layam/page/adapter/CircleAdapter;->h(Lcom/bofu/common/entity/CircleEntity;Lcom/bofu/common/widget/CommentListTextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-void
.end method

.method public final h(Lcom/bofu/common/entity/CircleEntity;Lcom/bofu/common/widget/CommentListTextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/bofu/common/entity/CircleEntity;->getCommentList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_a

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_a

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/bofu/common/entity/CircleCommentEntity;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleCommentEntity;->getIcon()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p4, v1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    const/4 v1, 0x1

    .line 35
    if-le p4, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    check-cast p4, Lcom/bofu/common/entity/CircleCommentEntity;

    .line 45
    .line 46
    invoke-virtual {p4}, Lcom/bofu/common/entity/CircleCommentEntity;->getIcon()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-static {p5, p4}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    const/4 p5, 0x2

    .line 58
    if-le p4, p5, :cond_1

    .line 59
    .line 60
    invoke-virtual {p6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    check-cast p4, Lcom/bofu/common/entity/CircleCommentEntity;

    .line 68
    .line 69
    invoke-virtual {p4}, Lcom/bofu/common/entity/CircleCommentEntity;->getIcon()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-static {p6, p4}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    const/4 p5, 0x3

    .line 81
    if-lt p4, p5, :cond_2

    .line 82
    .line 83
    invoke-virtual {p7, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    const/16 p4, 0x64

    .line 90
    .line 91
    invoke-virtual {p2, p4}, Lcom/bofu/common/widget/CommentListTextView;->m(I)Lcom/bofu/common/widget/CommentListTextView;

    .line 92
    .line 93
    .line 94
    const-string p4, "Read more"

    .line 95
    .line 96
    invoke-virtual {p2, p4}, Lcom/bofu/common/widget/CommentListTextView;->n(Ljava/lang/String;)Lcom/bofu/common/widget/CommentListTextView;

    .line 97
    .line 98
    .line 99
    const-string p4, "Reply"

    .line 100
    .line 101
    invoke-virtual {p2, p4}, Lcom/bofu/common/widget/CommentListTextView;->r(Ljava/lang/String;)Lcom/bofu/common/widget/CommentListTextView;

    .line 102
    .line 103
    .line 104
    const-string p4, "#E46830"

    .line 105
    .line 106
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    invoke-virtual {p2, p4}, Lcom/bofu/common/widget/CommentListTextView;->q(I)Lcom/bofu/common/widget/CommentListTextView;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    sget p5, Lu0/b;->color_AE6900:I

    .line 118
    .line 119
    invoke-static {p4, p5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    invoke-virtual {p2, p4}, Lcom/bofu/common/widget/CommentListTextView;->o(I)Lcom/bofu/common/widget/CommentListTextView;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    sget p5, Lu0/b;->ly_on_surface_secondary:I

    .line 131
    .line 132
    invoke-static {p4, p5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    invoke-virtual {p2, p4}, Lcom/bofu/common/widget/CommentListTextView;->l(I)Lcom/bofu/common/widget/CommentListTextView;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    sget p5, Lu0/b;->color_AE6900:I

    .line 144
    .line 145
    invoke-static {p4, p5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    invoke-virtual {p2, p4}, Lcom/bofu/common/widget/CommentListTextView;->p(I)Lcom/bofu/common/widget/CommentListTextView;

    .line 150
    .line 151
    .line 152
    new-instance p4, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    move p5, v0

    .line 162
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result p6

    .line 166
    if-eqz p6, :cond_9

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p6

    .line 172
    check-cast p6, Lcom/bofu/common/entity/CircleCommentEntity;

    .line 173
    .line 174
    iget-object p7, p0, Lcom/bofu/chat/layam/page/adapter/CircleAdapter;->a:Lcom/bofu/common/entity/LoginEntity;

    .line 175
    .line 176
    if-eqz p7, :cond_5

    .line 177
    .line 178
    invoke-virtual {p6}, Lcom/bofu/common/entity/CircleCommentEntity;->getUserId()Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object p5

    .line 182
    invoke-virtual {p7}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    if-nez p5, :cond_3

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    cmp-long p5, v4, v2

    .line 194
    .line 195
    if-nez p5, :cond_4

    .line 196
    .line 197
    sget p5, Lu0/c;->icon_circle_comment_selector:I

    .line 198
    .line 199
    invoke-static {p8, p5}, Lgf/d;->a(Landroid/view/View;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object p5

    .line 206
    sget p7, Lu0/b;->color_AE6900:I

    .line 207
    .line 208
    invoke-static {p5, p7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 209
    .line 210
    .line 211
    move-result p5

    .line 212
    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    .line 214
    .line 215
    move p5, v1

    .line 216
    goto :goto_2

    .line 217
    :cond_4
    :goto_1
    move p5, v0

    .line 218
    :goto_2
    sget-object p7, Lwd/f0;->a:Lwd/f0;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    const/4 p7, 0x0

    .line 222
    :goto_3
    if-nez p7, :cond_6

    .line 223
    .line 224
    move p5, v0

    .line 225
    :cond_6
    invoke-virtual {p6}, Lcom/bofu/common/entity/CircleCommentEntity;->getMysteryFlag()Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object p7

    .line 229
    if-nez p7, :cond_7

    .line 230
    .line 231
    const-wide/16 v2, 0x0

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    :goto_4
    const-wide/16 v4, 0x1

    .line 239
    .line 240
    cmp-long p7, v2, v4

    .line 241
    .line 242
    if-nez p7, :cond_8

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object p7

    .line 248
    sget v2, Lu0/h;->mystery_man:I

    .line 249
    .line 250
    invoke-virtual {p7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p7

    .line 254
    goto :goto_5

    .line 255
    :cond_8
    invoke-virtual {p6}, Lcom/bofu/common/entity/CircleCommentEntity;->getNickname()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p7

    .line 259
    :goto_5
    new-instance v2, Lcom/bofu/common/widget/CommentListTextView$e;

    .line 260
    .line 261
    invoke-direct {v2}, Lcom/bofu/common/widget/CommentListTextView$e;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p6}, Lcom/bofu/common/entity/CircleCommentEntity;->getId()Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v2, v3}, Lcom/bofu/common/widget/CommentListTextView$e;->f(Ljava/lang/Long;)Lcom/bofu/common/widget/CommentListTextView$e;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {p6}, Lcom/bofu/common/entity/CircleCommentEntity;->getCommentContent()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p6

    .line 276
    invoke-virtual {v2, p6}, Lcom/bofu/common/widget/CommentListTextView$e;->e(Ljava/lang/String;)Lcom/bofu/common/widget/CommentListTextView$e;

    .line 277
    .line 278
    .line 279
    move-result-object p6

    .line 280
    invoke-virtual {p6, p7}, Lcom/bofu/common/widget/CommentListTextView$e;->h(Ljava/lang/String;)Lcom/bofu/common/widget/CommentListTextView$e;

    .line 281
    .line 282
    .line 283
    move-result-object p6

    .line 284
    invoke-virtual {p6, p5}, Lcom/bofu/common/widget/CommentListTextView$e;->g(Z)Lcom/bofu/common/widget/CommentListTextView$e;

    .line 285
    .line 286
    .line 287
    move-result-object p6

    .line 288
    const-string p7, "CommentInfo().setID(enti\u2026ckname).setIsSend(isSend)"

    .line 289
    .line 290
    invoke-static {p6, p7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {p4, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_9
    invoke-virtual {p2, p4}, Lcom/bofu/common/widget/CommentListTextView;->setData(Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_a
    const/16 p1, 0x8

    .line 303
    .line 304
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    :goto_6
    return-void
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
.end method
