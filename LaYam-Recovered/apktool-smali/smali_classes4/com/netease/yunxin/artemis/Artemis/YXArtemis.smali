.class public Lcom/netease/yunxin/artemis/Artemis/YXArtemis;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final synthetic a:I

.field private static artemis:Lcom/netease/yunxin/artemis/Artemis/YXArtemis;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "artemis"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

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
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Lcom/netease/yunxin/artemis/Network/b;->a()Lcom/netease/yunxin/artemis/Network/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object p1, v0, Lcom/netease/yunxin/artemis/Network/b;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object p1, v0, Lcom/netease/yunxin/artemis/Artemis/c;->c:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {}, Lcom/netease/yunxin/artemis/a/h;->a()Lcom/netease/yunxin/artemis/a/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object p1, v0, Lcom/netease/yunxin/artemis/a/h;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p1, Lcom/netease/yunxin/artemis/Artemis/c;->c:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/netease/yunxin/artemis/Artemis/a;->a(Landroid/content/Context;)Lcom/netease/yunxin/artemis/Artemis/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p1, Lcom/netease/yunxin/artemis/Artemis/c;->d:Lcom/netease/yunxin/artemis/Artemis/a;

    .line 37
    .line 38
    const-string p1, "artemis engine start"

    .line 39
    .line 40
    invoke-static {p1}, Lcom/netease/yunxin/artemis/a/g;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/netease/yunxin/artemis/Network/b;->a()Lcom/netease/yunxin/artemis/Network/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p1, Lcom/netease/yunxin/artemis/Network/b;->a:Landroid/content/Context;

    .line 48
    .line 49
    const-string v1, "connectivity"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 56
    .line 57
    const-string v1, "NONETWORK"

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v2, 0x1

    .line 75
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    sget-object v2, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 88
    .line 89
    if-eq v0, v2, :cond_1

    .line 90
    .line 91
    sget-object v2, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    .line 92
    .line 93
    if-ne v0, v2, :cond_2

    .line 94
    .line 95
    :cond_1
    const-string v1, "WIFI"

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v0, p1, Lcom/netease/yunxin/artemis/Network/b;->a:Landroid/content/Context;

    .line 99
    .line 100
    const-string v2, "phone"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    iget-object p1, p1, Lcom/netease/yunxin/artemis/Network/b;->a:Landroid/content/Context;

    .line 111
    .line 112
    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const/16 v0, 0x13

    .line 126
    .line 127
    if-eq p1, v0, :cond_5

    .line 128
    .line 129
    const/16 v0, 0x14

    .line 130
    .line 131
    if-eq p1, v0, :cond_4

    .line 132
    .line 133
    packed-switch p1, :pswitch_data_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_0
    const-string v1, "3G"

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_1
    const-string v1, "2G"

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    const-string v1, "5G"

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    :pswitch_2
    const-string v1, "4G"

    .line 147
    .line 148
    :cond_6
    :goto_0
    sput-object v1, Lcom/netease/yunxin/artemis/a/c;->b:Ljava/lang/String;

    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/yunxin/artemis/Artemis/YXArtemis;->lambda$runTask$0(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$runTask$0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static runTask(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/netease/yunxin/artemis/Artemis/e;

    invoke-direct {v0}, Lcom/netease/yunxin/artemis/Artemis/e;-><init>()V

    invoke-static {p0, v0}, Lcom/netease/yunxin/artemis/Artemis/YXArtemis;->runTask(Ljava/util/Map;Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;)V

    return-void
.end method

.method public static runTask(Ljava/util/Map;Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    const-string v1, "bucket"

    const-string v2, "objectName"

    sget-object v3, Lcom/netease/yunxin/artemis/Artemis/YXArtemis;->artemis:Lcom/netease/yunxin/artemis/Artemis/YXArtemis;

    if-nez v3, :cond_0

    .line 3
    const-string v0, "artemis is null, please call startWithAppKey first"

    invoke-static {v0}, Lcom/netease/yunxin/artemis/a/g;->a(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    move-result-object v3

    .line 5
    :try_start_0
    const-string v4, "task_type"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 6
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_48

    .line 7
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "dig hostname \'null\' or \'empty\'"

    const-string v9, "task_id \'null\' or \'not string\'"

    const-string v10, "url"

    const-string v11, "datalen"

    const-string v12, "waittime"

    const-string v13, "tos"

    const-string v14, "route"

    const-string v15, "nprobes"

    const-string v5, "nflag"

    const-string v6, "max_ttl"

    const-string v7, "count"

    move-object/from16 v19, v1

    const-string v1, "task_id \'null\' or \'not String\'"

    const/16 v20, 0x0

    move-object/from16 v21, v2

    const-string v2, "task_id"

    move-object/from16 v22, v10

    const-string v10, "port"

    move-object/from16 v23, v11

    const-string v11, "hostname"

    const-string v24, ""

    packed-switch v4, :pswitch_data_0

    goto :goto_2

    .line 8
    :pswitch_0
    :try_start_1
    iget-object v3, v3, Lcom/netease/yunxin/artemis/Artemis/c;->c:Landroid/content/Context;

    .line 9
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 10
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_3

    .line 11
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 12
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 13
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v1, v24

    .line 14
    :goto_0
    invoke-virtual {v4, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v0, v24

    .line 15
    :goto_1
    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    new-instance v0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;

    const-string v26, "0.0.0.0"

    const-string v27, "0.0.0.0"

    move-object/from16 v28, v2

    check-cast v28, Ljava/lang/String;

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v29, 0xf

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v25, v0

    move-object/from16 v30, v4

    move-object/from16 v35, v3

    move-object/from16 v37, p1

    invoke-direct/range {v25 .. v37}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisWebsocket;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;)V

    .line 17
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Lcom/netease/yunxin/artemis/Artemis/b;)V

    :goto_2
    return-void

    .line 18
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :pswitch_1
    iget-object v12, v3, Lcom/netease/yunxin/artemis/Artemis/c;->c:Landroid/content/Context;

    .line 20
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 21
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_7

    .line 22
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 23
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 24
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 25
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v2, v24

    .line 26
    :goto_3
    invoke-virtual {v8, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v3, v24

    .line 27
    :goto_4
    invoke-virtual {v8, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :cond_6
    move/from16 v0, v20

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    new-instance v0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisTcpIpv6;

    const-string v3, "0.0.0.0"

    const-string v4, "0.0.0.0"

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v6, 0xe

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v0

    move-object v7, v8

    move-object v8, v1

    move-object/from16 v14, p1

    invoke-direct/range {v2 .. v14}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisTcpIpv6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;)V

    .line 30
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Lcom/netease/yunxin/artemis/Artemis/b;)V

    return-void

    .line 31
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :pswitch_2
    iget-object v3, v3, Lcom/netease/yunxin/artemis/Artemis/c;->c:Landroid/content/Context;

    .line 33
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 34
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_b

    .line 35
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 36
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 37
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 38
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v1, v24

    .line 39
    :goto_5
    invoke-virtual {v15, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v4, v24

    .line 40
    :goto_6
    invoke-virtual {v15, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_a

    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :cond_a
    move/from16 v0, v20

    invoke-virtual {v15, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    new-instance v0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisUdpIpv6;

    const-string v11, "0.0.0.0"

    const-string v12, "0.0.0.0"

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v14, 0xd

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v10, v0

    move-object/from16 v20, v3

    move-object/from16 v22, p1

    invoke-direct/range {v10 .. v22}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisUdpIpv6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;)V

    .line 43
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Lcom/netease/yunxin/artemis/Artemis/b;)V

    return-void

    .line 44
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 45
    :pswitch_3
    iget-object v12, v3, Lcom/netease/yunxin/artemis/Artemis/c;->c:Landroid/content/Context;

    .line 46
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 47
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_e

    .line 48
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 50
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    move-object/from16 v0, v24

    .line 51
    :goto_7
    invoke-virtual {v7, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    new-instance v0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisDigIpv6;

    const-string v3, "0.0.0.0"

    const-string v4, "0.0.0.0"

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v6, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v0

    move-object/from16 v14, p1

    invoke-direct/range {v2 .. v14}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisDigIpv6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;)V

    .line 53
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Lcom/netease/yunxin/artemis/Artemis/b;)V

    return-void

    .line 54
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 55
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 56
    :pswitch_4
    iget-object v12, v3, Lcom/netease/yunxin/artemis/Artemis/c;->c:Landroid/content/Context;

    .line 57
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 58
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_11

    .line 59
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 60
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 61
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_f

    goto :goto_8

    :cond_f
    move-object/from16 v1, v24

    .line 62
    :goto_8
    invoke-virtual {v7, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    move-object/from16 v0, v24

    .line 63
    :goto_9
    invoke-virtual {v7, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    new-instance v0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisTelnetIpv6;

    const-string v3, "0.0.0.0"

    const-string v4, "0.0.0.0"

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v6, 0xb

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v0

    move-object/from16 v14, p1

    invoke-direct/range {v2 .. v14}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisTelnetIpv6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;)V

    .line 65
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Lcom/netease/yunxin/artemis/Artemis/b;)V

    return-void

    .line 66
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 67
    :pswitch_5
    iget-object v9, v3, Lcom/netease/yunxin/artemis/Artemis/c;->c:Landroid/content/Context;

    .line 68
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 69
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1b

    .line 70
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 71
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 72
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 73
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    .line 74
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    .line 75
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    .line 76
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    .line 77
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Integer;

    move-object/from16 v25, v9

    move-object/from16 v9, v23

    .line 78
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v23, v2

    .line 79
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_12

    goto :goto_a

    :cond_12
    move-object/from16 v1, v24

    .line 80
    :goto_a
    invoke-virtual {v2, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_13

    .line 81
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_b

    :cond_13
    const/16 v1, 0x1e

    :goto_b
    invoke-virtual {v2, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v4, :cond_14

    .line 82
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_c

    :cond_14
    move/from16 v1, v20

    :goto_c
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v7, :cond_15

    .line 83
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_d

    :cond_15
    const v6, 0x829a

    :goto_d
    invoke-virtual {v2, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v8, :cond_16

    .line 84
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_e

    :cond_16
    const/4 v5, 0x3

    :goto_e
    invoke-virtual {v2, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v19, :cond_17

    move-object/from16 v1, v19

    goto :goto_f

    :cond_17
    move-object/from16 v1, v24

    .line 85
    :goto_f
    invoke-virtual {v2, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v21, :cond_18

    .line 86
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_10

    :cond_18
    move/from16 v1, v20

    :goto_10
    invoke-virtual {v2, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v22, :cond_19

    .line 87
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_11

    :cond_19
    move/from16 v1, v20

    :goto_11
    invoke-virtual {v2, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v0, :cond_1a

    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :cond_1a
    move/from16 v0, v20

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    new-instance v0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisTraceRouterIpv6;

    const-string v3, "0.0.0.0"

    const-string v4, "0.0.0.0"

    move-object/from16 v5, v23

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v6, 0xa

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v2

    move-object v2, v0

    move-object v7, v1

    move-object/from16 v1, v25

    move-object v12, v1

    move-object/from16 v14, p1

    invoke-direct/range {v2 .. v14}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisTraceRouterIpv6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;)V

    .line 90
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Lcom/netease/yunxin/artemis/Artemis/b;)V

    return-void

    .line 91
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 92
    :pswitch_6
    iget-object v12, v3, Lcom/netease/yunxin/artemis/Artemis/c;->c:Landroid/content/Context;

    .line 93
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 94
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1e

    .line 95
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 96
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 97
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_1c

    goto :goto_12

    :cond_1c
    move-object/from16 v1, v24

    .line 98
    :goto_12
    invoke-virtual {v8, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_1d

    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :cond_1d
    move/from16 v0, v20

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    new-instance v0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisIcmpIpv6;

    const-string v3, "0.0.0.0"

    const-string v4, "0.0.0.0"

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v6, 0x9

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v0

    move-object v7, v8

    move-object v8, v1

    move-object/from16 v14, p1

    invoke-direct/range {v2 .. v14}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisIcmpIpv6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;)V

    .line 101
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Lcom/netease/yunxin/artemis/Artemis/b;)V

    return-void

    .line 102
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 103
    :pswitch_7
    iget-object v12, v3, Lcom/netease/yunxin/artemis/Artemis/c;->c:Landroid/content/Context;

    .line 104
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 105
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_27

    .line 106
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    move-object/from16 v4, v22

    .line 107
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v3, v21

    .line 108
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, v19

    .line 109
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 110
    const-string v8, "type"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 111
    const-string v9, "file_size"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    .line 112
    const-string v10, "token"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 113
    const-string v11, "token_expire_time"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 114
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_1f

    goto :goto_13

    :cond_1f
    move-object/from16 v1, v24

    .line 115
    :goto_13
    invoke-virtual {v11, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_20

    goto :goto_14

    :cond_20
    move-object/from16 v5, v24

    .line 116
    :goto_14
    invoke-virtual {v11, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_21

    goto :goto_15

    :cond_21
    move-object/from16 v7, v24

    .line 117
    :goto_15
    invoke-virtual {v11, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    const-string v1, "type"

    if-eqz v8, :cond_22

    goto :goto_16

    :cond_22
    move-object/from16 v8, v24

    :goto_16
    invoke-virtual {v11, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    const-string v1, "file_size"

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :cond_23
    move/from16 v3, v20

    invoke-virtual {v11, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 120
    const-string v1, "token"

    if-eqz v10, :cond_24

    goto :goto_17

    :cond_24
    move-object/from16 v10, v24

    :goto_17
    invoke-virtual {v11, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    const-string v1, "token_expire_time"

    if-eqz v0, :cond_25

    goto :goto_18

    :cond_25
    move-object/from16 v0, v24

    :goto_18
    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    new-instance v0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisFile;

    const-string v3, "0.0.0.0"

    const-string v4, "0.0.0.0"

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/16 v6, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v0

    move-object v7, v11

    move-object v11, v1

    move-object/from16 v14, p1

    invoke-direct/range {v2 .. v14}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;)V

    .line 123
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Lcom/netease/yunxin/artemis/Artemis/b;)V

    return-void

    .line 124
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "task_id is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 125
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 126
    :pswitch_8
    iget-object v12, v3, Lcom/netease/yunxin/artemis/Artemis/c;->c:Landroid/content/Context;

    .line 127
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 128
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2a

    .line 129
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    .line 131
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    if-eqz v0, :cond_28

    goto :goto_19

    :cond_28
    move-object/from16 v0, v24

    .line 132
    :goto_19
    invoke-virtual {v7, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    new-instance v0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisDig;

    const-string v3, "0.0.0.0"

    const-string v4, "0.0.0.0"

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v0

    move-object/from16 v14, p1

    invoke-direct/range {v2 .. v14}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisDig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;)V

    .line 134
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Lcom/netease/yunxin/artemis/Artemis/b;)V

    return-void

    .line 135
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 136
    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    move-object/from16 v4, v22

    .line 137
    iget-object v12, v3, Lcom/netease/yunxin/artemis/Artemis/c;->c:Landroid/content/Context;

    .line 138
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 139
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2f

    .line 140
    const-string v1, "method"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 141
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 142
    const-string v5, "params"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    .line 143
    const-string v6, "headers"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 144
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 145
    const-string v6, "method"

    if-eqz v1, :cond_2b

    goto :goto_1a

    :cond_2b
    move-object/from16 v1, v24

    :goto_1a
    invoke-virtual {v7, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_2c

    goto :goto_1b

    :cond_2c
    move-object/from16 v3, v24

    .line 146
    :goto_1b
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    const-string v1, "params"

    if-eqz v5, :cond_2d

    goto :goto_1c

    :cond_2d
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :goto_1c
    invoke-virtual {v7, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    const-string v1, "headers"

    if-eqz v0, :cond_2e

    goto :goto_1d

    :cond_2e
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_1d
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    new-instance v0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;

    const-string v3, "0.0.0.0"

    const-string v4, "0.0.0.0"

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v0

    move-object/from16 v14, p1

    invoke-direct/range {v2 .. v14}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisHttp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;)V

    .line 150
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Lcom/netease/yunxin/artemis/Artemis/b;)V

    return-void

    .line 151
    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    move-object/from16 v9, v23

    .line 152
    iget-object v8, v3, Lcom/netease/yunxin/artemis/Artemis/c;->c:Landroid/content/Context;

    .line 153
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 154
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_39

    .line 155
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 156
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 157
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 158
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    .line 159
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    .line 160
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    .line 161
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Integer;

    .line 162
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Integer;

    .line 163
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v25, v8

    .line 164
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_30

    goto :goto_1e

    :cond_30
    move-object/from16 v1, v24

    .line 165
    :goto_1e
    invoke-virtual {v8, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_31

    .line 166
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1f

    :cond_31
    const/16 v1, 0x1e

    :goto_1f
    invoke-virtual {v8, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v4, :cond_32

    .line 167
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_20

    :cond_32
    move/from16 v1, v20

    :goto_20
    invoke-virtual {v8, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v7, :cond_33

    .line 168
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_21

    :cond_33
    const v6, 0x829a

    :goto_21
    invoke-virtual {v8, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v19, :cond_34

    .line 169
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_22

    :cond_34
    const/4 v5, 0x3

    :goto_22
    invoke-virtual {v8, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v21, :cond_35

    move-object/from16 v1, v21

    goto :goto_23

    :cond_35
    move-object/from16 v1, v24

    .line 170
    :goto_23
    invoke-virtual {v8, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v22, :cond_36

    .line 171
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_24

    :cond_36
    move/from16 v1, v20

    :goto_24
    invoke-virtual {v8, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v23, :cond_37

    .line 172
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_25

    :cond_37
    move/from16 v1, v20

    :goto_25
    invoke-virtual {v8, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v0, :cond_38

    .line 173
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :cond_38
    move/from16 v0, v20

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 174
    new-instance v0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisTraceRouter;

    const-string v3, "0.0.0.0"

    const-string v4, "0.0.0.0"

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v0

    move-object v7, v8

    move-object/from16 v12, v25

    move-object v8, v1

    move-object/from16 v14, p1

    invoke-direct/range {v2 .. v14}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisTraceRouter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;)V

    .line 175
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Lcom/netease/yunxin/artemis/Artemis/b;)V

    return-void

    .line 176
    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 177
    :pswitch_b
    iget-object v12, v3, Lcom/netease/yunxin/artemis/Artemis/c;->c:Landroid/content/Context;

    .line 178
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 179
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_3c

    .line 180
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 181
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 182
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_3a

    goto :goto_26

    :cond_3a
    move-object/from16 v1, v24

    .line 183
    :goto_26
    invoke-virtual {v7, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_3b

    goto :goto_27

    :cond_3b
    move-object/from16 v0, v24

    .line 184
    :goto_27
    invoke-virtual {v7, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    new-instance v0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisTelnet;

    const-string v3, "0.0.0.0"

    const-string v4, "0.0.0.0"

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v0

    move-object/from16 v14, p1

    invoke-direct/range {v2 .. v14}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisTelnet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;)V

    .line 186
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Lcom/netease/yunxin/artemis/Artemis/b;)V

    return-void

    .line 187
    :cond_3c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 188
    :pswitch_c
    iget-object v12, v3, Lcom/netease/yunxin/artemis/Artemis/c;->c:Landroid/content/Context;

    .line 189
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 190
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_3f

    .line 191
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 192
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 193
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_3d

    goto :goto_28

    :cond_3d
    move-object/from16 v1, v24

    .line 194
    :goto_28
    invoke-virtual {v8, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_3e

    .line 195
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :cond_3e
    move/from16 v0, v20

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196
    new-instance v0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisIcmp;

    const-string v3, "0.0.0.0"

    const-string v4, "0.0.0.0"

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v0

    move-object v7, v8

    move-object v8, v1

    move-object/from16 v14, p1

    invoke-direct/range {v2 .. v14}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisIcmp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;)V

    .line 197
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Lcom/netease/yunxin/artemis/Artemis/b;)V

    return-void

    .line 198
    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 199
    :pswitch_d
    iget-object v12, v3, Lcom/netease/yunxin/artemis/Artemis/c;->c:Landroid/content/Context;

    .line 200
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 201
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_43

    .line 202
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 203
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 204
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 205
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_40

    goto :goto_29

    :cond_40
    move-object/from16 v1, v24

    .line 206
    :goto_29
    invoke-virtual {v8, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_41

    goto :goto_2a

    :cond_41
    move-object/from16 v3, v24

    .line 207
    :goto_2a
    invoke-virtual {v8, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_42

    .line 208
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :cond_42
    move/from16 v0, v20

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 209
    new-instance v0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisUdp;

    const-string v3, "0.0.0.0"

    const-string v4, "0.0.0.0"

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v0

    move-object v7, v8

    move-object v8, v1

    move-object/from16 v14, p1

    invoke-direct/range {v2 .. v14}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisUdp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;)V

    .line 210
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Lcom/netease/yunxin/artemis/Artemis/b;)V

    return-void

    .line 211
    :cond_43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 212
    :pswitch_e
    iget-object v12, v3, Lcom/netease/yunxin/artemis/Artemis/c;->c:Landroid/content/Context;

    .line 213
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 214
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_47

    .line 215
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 216
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 217
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 218
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    if-eqz v2, :cond_44

    goto :goto_2b

    :cond_44
    move-object/from16 v2, v24

    .line 219
    :goto_2b
    invoke-virtual {v8, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_45

    goto :goto_2c

    :cond_45
    move-object/from16 v3, v24

    .line 220
    :goto_2c
    invoke-virtual {v8, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_46

    .line 221
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :cond_46
    move/from16 v0, v20

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 222
    new-instance v0, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisTcp;

    const-string v3, "0.0.0.0"

    const-string v4, "0.0.0.0"

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v0

    move-object v7, v8

    move-object v8, v1

    move-object/from16 v14, p1

    invoke-direct/range {v2 .. v14}, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisTcp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/netease/yunxin/artemis/Artemis/YXArtemisRunTaskCallback;)V

    .line 223
    invoke-static {}, Lcom/netease/yunxin/artemis/Artemis/c;->a()Lcom/netease/yunxin/artemis/Artemis/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Lcom/netease/yunxin/artemis/Artemis/b;)V

    return-void

    .line 224
    :cond_47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 225
    :cond_48
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "task_type \'null\' or \'not int\'"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static setLogCallback(Lcom/netease/yunxin/artemis/Artemis/YXArtemisLogCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/yunxin/artemis/a/g;->a:Lcom/netease/yunxin/artemis/Artemis/YXArtemisLogCallback;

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
.end method

.method public static declared-synchronized startWithAppKey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/netease/yunxin/artemis/Artemis/YXArtemis;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/netease/yunxin/artemis/Artemis/YXArtemis;->artemis:Lcom/netease/yunxin/artemis/Artemis/YXArtemis;

    .line 5
    .line 6
    if-nez v1, :cond_5

    .line 7
    .line 8
    new-instance v1, Lcom/netease/yunxin/artemis/Artemis/YXArtemis;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/netease/yunxin/artemis/Artemis/YXArtemis;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/netease/yunxin/artemis/Artemis/YXArtemis;->artemis:Lcom/netease/yunxin/artemis/Artemis/YXArtemis;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    sput-object p1, Lcom/netease/yunxin/artemis/a/c;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    const-string p2, ""

    .line 27
    .line 28
    :cond_1
    sput-object p2, Lcom/netease/yunxin/artemis/a/c;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-nez p3, :cond_2

    .line 31
    .line 32
    const-string p3, ""

    .line 33
    .line 34
    :cond_2
    sput-object p3, Lcom/netease/yunxin/artemis/a/c;->d:Ljava/lang/String;

    .line 35
    .line 36
    if-nez p4, :cond_3

    .line 37
    .line 38
    const-string p4, ""

    .line 39
    .line 40
    :cond_3
    sput-object p4, Lcom/netease/yunxin/artemis/a/c;->e:Ljava/lang/String;

    .line 41
    .line 42
    if-nez p5, :cond_4

    .line 43
    .line 44
    const-string p5, ""

    .line 45
    .line 46
    :cond_4
    sput-object p5, Lcom/netease/yunxin/artemis/a/c;->f:Ljava/lang/String;

    .line 47
    .line 48
    sput-boolean p6, Lcom/netease/yunxin/artemis/a/c;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :cond_5
    :try_start_1
    const-string p0, "artemis already started"

    .line 53
    .line 54
    invoke-static {p0}, Lcom/netease/yunxin/artemis/a/g;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p0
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
.end method
