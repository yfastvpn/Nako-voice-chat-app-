.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$w2;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->q8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$w2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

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
.method public a(Lcom/bofu/chat/layam/entity/RoomIncomeEntity;)V
    .locals 14

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$w2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomIncomeEntity;->getRoomIncome()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomIncomeEntity;->getRoomIncome()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    cmp-long v3, v3, v0

    .line 22
    .line 23
    if-lez v3, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->K1:Landroid/widget/TextView;

    .line 30
    .line 31
    sget-object v3, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomIncomeEntity;->getRoomIncome()Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_0
    move-wide v4, v0

    .line 52
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lwd/n;->d()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/CharSequence;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    const-string v2, "----\u987a\u5229\u8fdb\u5165\u4e91\u4fe1\u804a\u5929\u5ba4  --2"

    .line 70
    .line 71
    invoke-static {v2}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    if-eqz p1, :cond_e

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomIncomeEntity;->getBoomCrystalProcessVO()Lcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_e

    .line 81
    .line 82
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$w2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 83
    .line 84
    sget-object v3, Ld2/a;->h1:Ld2/a$a;

    .line 85
    .line 86
    invoke-virtual {v3}, Ld2/a$a;->a()Ld2/a;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ld2/a;->n()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x1

    .line 95
    const/16 v5, 0x8

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    if-ne v3, v4, :cond_3

    .line 99
    .line 100
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->G0:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->G0:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;->getLevel()Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move-wide v3, v0

    .line 131
    :goto_2
    invoke-static {v2, v3, v4}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->T3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;J)V

    .line 132
    .line 133
    .line 134
    const-wide/16 v7, 0x1

    .line 135
    .line 136
    cmp-long v7, v3, v7

    .line 137
    .line 138
    const-wide/16 v8, 0x4

    .line 139
    .line 140
    if-nez v7, :cond_5

    .line 141
    .line 142
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->u0:Landroid/widget/ImageView;

    .line 147
    .line 148
    sget v10, Lu0/f;->icon_room_crystal_explosion_lv1:I

    .line 149
    .line 150
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    const-wide/16 v10, 0x2

    .line 155
    .line 156
    cmp-long v7, v3, v10

    .line 157
    .line 158
    if-nez v7, :cond_6

    .line 159
    .line 160
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->u0:Landroid/widget/ImageView;

    .line 165
    .line 166
    sget v10, Lu0/f;->icon_room_crystal_explosion_lv2:I

    .line 167
    .line 168
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    const-wide/16 v10, 0x3

    .line 173
    .line 174
    cmp-long v7, v3, v10

    .line 175
    .line 176
    if-nez v7, :cond_7

    .line 177
    .line 178
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->u0:Landroid/widget/ImageView;

    .line 183
    .line 184
    sget v10, Lu0/f;->icon_room_crystal_explosion_lv3:I

    .line 185
    .line 186
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    cmp-long v7, v3, v8

    .line 191
    .line 192
    if-nez v7, :cond_8

    .line 193
    .line 194
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->u0:Landroid/widget/ImageView;

    .line 199
    .line 200
    sget v10, Lu0/f;->icon_room_crystal_explosion_lv4:I

    .line 201
    .line 202
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_8
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->u0:Landroid/widget/ImageView;

    .line 211
    .line 212
    sget v10, Lu0/f;->icon_room_crystal_explosion_lv5:I

    .line 213
    .line 214
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 215
    .line 216
    .line 217
    :goto_3
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;->getCurrentValue()Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-eqz v7, :cond_9

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    goto :goto_4

    .line 228
    :cond_9
    move-wide v10, v0

    .line 229
    :goto_4
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;->getTargetNumber()Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-eqz v7, :cond_a

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v12

    .line 239
    goto :goto_5

    .line 240
    :cond_a
    move-wide v12, v0

    .line 241
    :goto_5
    cmp-long v7, v10, v12

    .line 242
    .line 243
    if-ltz v7, :cond_b

    .line 244
    .line 245
    cmp-long v3, v3, v8

    .line 246
    .line 247
    if-ltz v3, :cond_b

    .line 248
    .line 249
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->S0:Landroid/widget/RelativeLayout;

    .line 254
    .line 255
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_b
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->S0:Landroid/widget/RelativeLayout;

    .line 264
    .line 265
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    :goto_6
    cmp-long v3, v10, v0

    .line 269
    .line 270
    if-lez v3, :cond_d

    .line 271
    .line 272
    cmp-long v0, v12, v0

    .line 273
    .line 274
    if-lez v0, :cond_d

    .line 275
    .line 276
    long-to-float v0, v10

    .line 277
    long-to-float v1, v12

    .line 278
    div-float/2addr v0, v1

    .line 279
    const/high16 v1, 0x3f800000    # 1.0f

    .line 280
    .line 281
    cmpl-float v3, v0, v1

    .line 282
    .line 283
    if-lez v3, :cond_c

    .line 284
    .line 285
    move v0, v1

    .line 286
    :cond_c
    const/16 v1, 0x64

    .line 287
    .line 288
    int-to-float v1, v1

    .line 289
    mul-float/2addr v0, v1

    .line 290
    float-to-int v0, v0

    .line 291
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->w0:Landroid/widget/TextView;

    .line 296
    .line 297
    new-instance v3, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v0, "%"

    .line 306
    .line 307
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_d
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->w0:Landroid/widget/TextView;

    .line 323
    .line 324
    const-string v1, "0%"

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    :goto_7
    const-string v0, "EVT_ROOM_BOOM_CRYSTAL"

    .line 330
    .line 331
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->v0:Lcom/bofu/chat/layam/widget/RoundProgressBar;

    .line 339
    .line 340
    invoke-virtual {p1, v12, v13}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->setMaxValue(J)V

    .line 341
    .line 342
    .line 343
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->v0:Lcom/bofu/chat/layam/widget/RoundProgressBar;

    .line 348
    .line 349
    invoke-virtual {p1, v10, v11}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->setProgress(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 354
    .line 355
    .line 356
    :cond_e
    :goto_9
    return-void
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

.method public onComplete()V
    .locals 4

    .line 1
    invoke-super {p0}, Lq1/f;->onComplete()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ld2/a;->A0()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$w2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->E5()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    mul-int/lit16 v0, v0, 0x3e8

    .line 23
    .line 24
    int-to-long v2, v0

    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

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
    check-cast p1, Lcom/bofu/chat/layam/entity/RoomIncomeEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$w2;->a(Lcom/bofu/chat/layam/entity/RoomIncomeEntity;)V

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
