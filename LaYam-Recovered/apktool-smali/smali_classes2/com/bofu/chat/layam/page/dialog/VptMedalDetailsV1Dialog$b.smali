.class public final Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->s(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;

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

.method public static synthetic a(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog$b;->c(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static final c(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adapter"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "view"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->o(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/page/adapter/MedalDetailsAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->o(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/page/adapter/MedalDetailsAdapter;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;

    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getId()Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getId()Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p3, v0}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->setCheckChoose(Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->o(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/page/adapter/MedalDetailsAdapter;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->i:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getDetail()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    const-string v0, ""

    .line 90
    .line 91
    if-eqz p3, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object p3, v0

    .line 95
    :goto_1
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getVggUrl()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getIconUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const-string v2, "binding.ivPic"

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->b:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-static {p2, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p2, p3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    iget-object p3, p3, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->b:Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-static {p3, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p3, p2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->i:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getDetail()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    if-eqz p3, :cond_3

    .line 150
    .line 151
    move-object v0, p3

    .line 152
    :cond_3
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getIsOwner()Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const/4 p3, 0x0

    .line 160
    if-nez p2, :cond_4

    .line 161
    .line 162
    move p2, p3

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    const-string v0, "entity.isOwner ?: 0"

    .line 165
    .line 166
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    :goto_3
    const/4 v0, 0x1

    .line 174
    if-ne p2, v0, :cond_5

    .line 175
    .line 176
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->c:Landroid/widget/ProgressBar;

    .line 181
    .line 182
    const/16 p2, 0x8

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    iget-object p0, p0, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->d:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_5
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->c:Landroid/widget/ProgressBar;

    .line 202
    .line 203
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->d:Landroid/widget/LinearLayout;

    .line 211
    .line 212
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getThreshold()Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-nez p1, :cond_6

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_6
    const-string p2, "entity.threshold ?: 0"

    .line 223
    .line 224
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    :goto_4
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->c:Landroid/widget/ProgressBar;

    .line 236
    .line 237
    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->h:Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->c:Landroid/widget/ProgressBar;

    .line 258
    .line 259
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->p(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 264
    .line 265
    .line 266
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->g:Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->p(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    :goto_5
    return-void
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
.end method


# virtual methods
.method public b(Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_17

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getNowValue()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v3, "it.nowValue ?: 0"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_0
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->q(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->f:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, ""

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v3, v4

    .line 42
    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getSubMedalList()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v3, 0x1

    .line 50
    const/16 v5, 0x8

    .line 51
    .line 52
    const-string v6, "binding.ivPic"

    .line 53
    .line 54
    if-eqz v1, :cond_13

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    goto/16 :goto_c

    .line 63
    .line 64
    :cond_2
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getSubMedalList()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v7, "it.subMedalList"

    .line 69
    .line 70
    invoke-static {v1, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v8, 0x0

    .line 78
    move-object v9, v8

    .line 79
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_5

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;

    .line 90
    .line 91
    invoke-virtual {v10}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getIsOwner()Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    if-nez v11, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-ne v11, v3, :cond_3

    .line 103
    .line 104
    move-object v9, v10

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    if-nez v9, :cond_6

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getSubMedalList()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    :cond_6
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getSubMedalList()Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_8

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getId()Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    move-object v11, v9

    .line 144
    check-cast v11, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;

    .line 145
    .line 146
    if-eqz v11, :cond_7

    .line 147
    .line 148
    invoke-virtual {v11}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getId()Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move-object v11, v8

    .line 154
    :goto_4
    invoke-static {v10, v11}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-virtual {v7, v10}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->setCheckChoose(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    check-cast v9, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;

    .line 163
    .line 164
    if-eqz v9, :cond_9

    .line 165
    .line 166
    invoke-virtual {v9}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getVggUrl()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    move-object v1, v8

    .line 172
    :goto_5
    if-eqz v9, :cond_a

    .line 173
    .line 174
    invoke-virtual {v9}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getIconUrl()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    goto :goto_6

    .line 179
    :cond_a
    move-object v7, v8

    .line 180
    :goto_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_b

    .line 185
    .line 186
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->b:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-static {v1, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v7}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_b
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->b:Landroid/widget/ImageView;

    .line 204
    .line 205
    invoke-static {v7, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v7, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_7
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->i:Landroid/widget/TextView;

    .line 216
    .line 217
    if-eqz v9, :cond_c

    .line 218
    .line 219
    invoke-virtual {v9}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getDetail()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-eqz v6, :cond_c

    .line 224
    .line 225
    move-object v4, v6

    .line 226
    :cond_c
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    if-eqz v9, :cond_d

    .line 230
    .line 231
    invoke-virtual {v9}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getIsOwner()Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    goto :goto_8

    .line 236
    :cond_d
    move-object v1, v8

    .line 237
    :goto_8
    if-nez v1, :cond_e

    .line 238
    .line 239
    move v1, v2

    .line 240
    goto :goto_9

    .line 241
    :cond_e
    const-string v4, "maxVptMedalDetailEntity?.isOwner ?: 0"

    .line 242
    .line 243
    invoke-static {v1, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    :goto_9
    if-ne v1, v3, :cond_f

    .line 251
    .line 252
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->c:Landroid/widget/ProgressBar;

    .line 257
    .line 258
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->d:Landroid/widget/LinearLayout;

    .line 266
    .line 267
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_e

    .line 271
    .line 272
    :cond_f
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getType()Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-nez v1, :cond_10

    .line 277
    .line 278
    move v1, v2

    .line 279
    goto :goto_a

    .line 280
    :cond_10
    const-string v4, "it.type ?: 0"

    .line 281
    .line 282
    invoke-static {v1, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    :goto_a
    if-ne v1, v3, :cond_16

    .line 290
    .line 291
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->c:Landroid/widget/ProgressBar;

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->d:Landroid/widget/LinearLayout;

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    if-eqz v9, :cond_11

    .line 310
    .line 311
    invoke-virtual {v9}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getThreshold()Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    :cond_11
    if-nez v8, :cond_12

    .line 316
    .line 317
    move v1, v2

    .line 318
    goto :goto_b

    .line 319
    :cond_12
    const-string v1, "maxVptMedalDetailEntity?.threshold ?: 0"

    .line 320
    .line 321
    invoke-static {v8, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    :goto_b
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->c:Landroid/widget/ProgressBar;

    .line 333
    .line 334
    invoke-virtual {v4, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 335
    .line 336
    .line 337
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->h:Landroid/widget/TextView;

    .line 342
    .line 343
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->c:Landroid/widget/ProgressBar;

    .line 355
    .line 356
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->p(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->g:Landroid/widget/TextView;

    .line 368
    .line 369
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->p(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    goto :goto_e

    .line 381
    :cond_13
    :goto_c
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->b:Landroid/widget/ImageView;

    .line 386
    .line 387
    invoke-static {v1, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getIconUrl()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-static {v1, v7}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getVggUrl()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getIconUrl()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_14

    .line 410
    .line 411
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->b:Landroid/widget/ImageView;

    .line 416
    .line 417
    invoke-static {v1, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v1, v7}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_14
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->b:Landroid/widget/ImageView;

    .line 429
    .line 430
    invoke-static {v7, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v7, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :goto_d
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->c:Landroid/widget/ProgressBar;

    .line 441
    .line 442
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->d:Landroid/widget/LinearLayout;

    .line 450
    .line 451
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->i:Landroid/widget/TextView;

    .line 459
    .line 460
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getDetail()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    if-eqz v5, :cond_15

    .line 465
    .line 466
    move-object v4, v5

    .line 467
    :cond_15
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    :cond_16
    :goto_e
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 475
    .line 476
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 477
    .line 478
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-direct {v4, v5, v3, v2, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->n(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 493
    .line 494
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->o(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/page/adapter/MedalDetailsAdapter;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->o(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/page/adapter/MedalDetailsAdapter;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getSubMedalList()Ljava/util/ArrayList;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-virtual {v1, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;->o(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)Lcom/bofu/chat/layam/page/adapter/MedalDetailsAdapter;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/c2;

    .line 517
    .line 518
    invoke-direct {v1, v0}, Lcom/bofu/chat/layam/page/dialog/c2;-><init>(Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 522
    .line 523
    .line 524
    :cond_17
    return-void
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

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptMedalDetailsV1Dialog$b;->b(Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;)V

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
