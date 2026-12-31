.class public final Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$q;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$q;->a:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;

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
.method public a(Lcom/bofu/chat/layam/entity/game/MainLoopEntity;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_b

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$q;->a:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/MainLoopEntity;->getRound()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide v6, v4

    .line 21
    :goto_0
    invoke-static {v2}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->v(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->B:Landroid/widget/TextView;

    .line 26
    .line 27
    sget-object v8, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v8}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget v9, Lu0/h;->smk_today_round:I

    .line 37
    .line 38
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const-string v9, "context!!.getString(R.string.smk_today_round)"

    .line 43
    .line 44
    invoke-static {v8, v9}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v9, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    new-array v7, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v6, v7, v0

    .line 62
    .line 63
    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string v7, "format(...)"

    .line 72
    .line 73
    invoke-static {v6, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/MainLoopEntity;->getGameId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    const-string v3, ""

    .line 86
    .line 87
    :cond_1
    invoke-static {v2, v3}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->U(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/MainLoopEntity;->getTime()Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-wide v6, v4

    .line 102
    :goto_1
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/MainLoopEntity;->getStage()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move p1, v0

    .line 114
    :goto_2
    invoke-static {v2, p1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->a0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;I)V

    .line 115
    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    if-eqz p1, :cond_a

    .line 119
    .line 120
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    const/16 v10, 0x3e8

    .line 126
    .line 127
    if-eq p1, v1, :cond_8

    .line 128
    .line 129
    const/4 v1, 0x2

    .line 130
    if-eq p1, v1, :cond_6

    .line 131
    .line 132
    const/4 v0, 0x3

    .line 133
    if-eq p1, v0, :cond_4

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_4
    long-to-double v0, v6

    .line 138
    div-double/2addr v0, v8

    .line 139
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    int-to-double v3, v10

    .line 144
    mul-double/2addr v0, v3

    .line 145
    double-to-long v0, v0

    .line 146
    invoke-static {v2, v0, v1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->b0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;J)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->E(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/entity/game/SmkGameResultEntity;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    invoke-static {v2}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->v(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->q:Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;

    .line 160
    .line 161
    invoke-static {v2}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->E(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/entity/game/SmkGameResultEntity;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/game/SmkGameResultEntity;->getPrizeFoods()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->setSlowDown(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :cond_5
    invoke-static {v2}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->z(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const/4 v0, 0x4

    .line 182
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 183
    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_6
    invoke-static {v2}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->z(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 192
    .line 193
    .line 194
    cmp-long p1, v6, v4

    .line 195
    .line 196
    if-nez p1, :cond_7

    .line 197
    .line 198
    invoke-static {v2}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->z(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 203
    .line 204
    .line 205
    goto/16 :goto_3

    .line 206
    .line 207
    :cond_7
    long-to-double v3, v6

    .line 208
    div-double/2addr v3, v8

    .line 209
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    int-to-double v8, v10

    .line 214
    mul-double/2addr v3, v8

    .line 215
    double-to-long v3, v3

    .line 216
    invoke-static {v2, v3, v4}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->b0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;J)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->z(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    int-to-long v2, v10

    .line 224
    rem-long/2addr v6, v2

    .line 225
    invoke-virtual {p1, v1, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_8
    invoke-static {v2, v3}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->Z(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Lcom/bofu/chat/layam/entity/game/SmkGameResultEntity;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->z(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 237
    .line 238
    .line 239
    cmp-long p1, v6, v4

    .line 240
    .line 241
    if-nez p1, :cond_9

    .line 242
    .line 243
    invoke-static {v2}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->z(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_9
    invoke-static {v2}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->v(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->q:Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->q()V

    .line 258
    .line 259
    .line 260
    long-to-double v3, v6

    .line 261
    div-double/2addr v3, v8

    .line 262
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    int-to-double v8, v10

    .line 267
    mul-double/2addr v3, v8

    .line 268
    double-to-long v3, v3

    .line 269
    invoke-static {v2, v3, v4}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->b0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;J)V

    .line 270
    .line 271
    .line 272
    invoke-static {v2}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->z(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    int-to-long v3, v10

    .line 277
    rem-long/2addr v6, v3

    .line 278
    invoke-virtual {p1, v1, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->v(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->A:Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-static {v2}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->G(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v0

    .line 291
    div-long/2addr v0, v3

    .line 292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v0, "s"

    .line 301
    .line 302
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_a
    invoke-static {v2, v3}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->Z(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Lcom/bofu/chat/layam/entity/game/SmkGameResultEntity;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v2}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->z(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    const-wide/16 v1, 0xbb8

    .line 321
    .line 322
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 323
    .line 324
    .line 325
    :cond_b
    :goto_3
    return-void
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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$q;->a:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->z(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    const-wide/16 v0, 0xbb8

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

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
    check-cast p1, Lcom/bofu/chat/layam/entity/game/MainLoopEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$q;->a(Lcom/bofu/chat/layam/entity/game/MainLoopEntity;)V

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
