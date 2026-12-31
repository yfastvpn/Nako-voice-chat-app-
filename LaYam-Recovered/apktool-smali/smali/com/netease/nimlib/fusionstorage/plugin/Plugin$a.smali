.class Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/fusionstorage/plugin/Plugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nimlib/fusionstorage/plugin/Plugin;

.field private final b:Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;

.field private final e:Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

.field private final f:Ljava/lang/String;

.field private final g:Lcom/netease/nim/highavailable/FCSUploadCallback;

.field private final h:Lcom/netease/nimlib/biz/b/f;

.field private final i:I

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Ljava/lang/String;Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Ljava/lang/String;Lcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/biz/b/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->a:Lcom/netease/nimlib/fusionstorage/plugin/Plugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->k:I

    .line 8
    .line 9
    iput p1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->l:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->b:Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->d:Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->e:Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->g:Lcom/netease/nim/highavailable/FCSUploadCallback;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->h:Lcom/netease/nimlib/biz/b/f;

    .line 24
    .line 25
    invoke-virtual {p4}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->getUploadConfig()Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p2}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->getRetryStrategy()Lcom/netease/nimlib/fusionstorage/crossplatform/defines/RetryStrategy;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    :goto_0
    if-nez p3, :cond_1

    .line 38
    .line 39
    move p3, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p3}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/RetryStrategy;->getRetryCount()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    :goto_1
    if-eqz p2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->getEndpoints()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-static {p4}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-eqz p4, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p2}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->getEndpoints()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :cond_3
    :goto_2
    const/4 p4, 0x1

    .line 67
    add-int/2addr p3, p4

    .line 68
    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->i:I

    .line 77
    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-virtual {p2}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->getEndpoints()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_3
    iput-object p1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->j:Ljava/util/List;

    .line 90
    .line 91
    return-void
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
.end method

.method private a(Z)V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    iget-object v2, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->j:Ljava/util/List;

    invoke-static {v2}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "Plugin_FCS"

    if-eqz v2, :cond_0

    .line 3
    const-string p1, "endpoint retry failed as endpoints is empty"

    invoke-static {v4, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, v3}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->b(Ljava/lang/Throwable;)V

    return-void

    .line 5
    :cond_0
    iget v2, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->k:I

    iget v5, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->i:I

    if-lt v2, v5, :cond_1

    .line 6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string p1, "endpoint retry exceeded max attempts %s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, v3}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->b(Ljava/lang/Throwable;)V

    return-void

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->j:Ljava/util/List;

    iget v5, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->l:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    rem-int/2addr v5, v6

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 9
    iget v5, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->l:I

    add-int/2addr v5, v1

    iput v5, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->l:I

    .line 10
    iget v5, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->k:I

    add-int/2addr v5, v1

    iput v5, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->k:I

    .line 11
    iget-object v5, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->a:Lcom/netease/nimlib/fusionstorage/plugin/Plugin;

    iget-object v6, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->d:Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;

    invoke-static {v5, v6, v7, v2}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->a(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;Ljava/lang/String;Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    move-result-object v10

    if-nez v10, :cond_2

    .line 12
    const-string/jumbo p1, "upload getTransferUtility is null for endpoint %s"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, v3}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->b(Ljava/lang/Throwable;)V

    return-void

    .line 14
    :cond_2
    iget-object v3, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->a:Lcom/netease/nimlib/fusionstorage/plugin/Plugin;

    invoke-static {v3}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->b(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;)Ljava/util/Map;

    move-result-object v3

    iget-object v5, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->c:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/netease/nimlib/fusionstorage/plugin/defines/PendingResumeTransferIdCacheItem;

    .line 15
    const-string v5, ""

    if-nez v3, :cond_3

    move-object v6, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/netease/nimlib/fusionstorage/plugin/defines/PendingResumeTransferIdCacheItem;->getEndpoint()Ljava/lang/String;

    move-result-object v6

    :goto_0
    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, v2

    :goto_1
    if-eqz v3, :cond_6

    if-eqz p1, :cond_6

    .line 16
    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 17
    invoke-virtual {v3}, Lcom/netease/nimlib/fusionstorage/plugin/defines/PendingResumeTransferIdCacheItem;->getTransferId()I

    move-result p1

    .line 18
    invoke-virtual {v3}, Lcom/netease/nimlib/fusionstorage/plugin/defines/PendingResumeTransferIdCacheItem;->getUploadParameter()Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;

    move-result-object v9

    .line 19
    invoke-virtual {v10, p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->resume(I)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 20
    iget-object v5, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->a:Lcom/netease/nimlib/fusionstorage/plugin/Plugin;

    iget-object v6, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->b:Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    iget-object v7, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->c:Ljava/lang/String;

    iget-object v11, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->g:Lcom/netease/nim/highavailable/FCSUploadCallback;

    move-object v12, p0

    move-object v13, v2

    invoke-static/range {v5 .. v13}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->a(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;Lcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;Ljava/lang/String;)I

    move-result p1

    int-to-long v0, p1

    .line 21
    iget-object p1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->h:Lcom/netease/nimlib/biz/b/f;

    invoke-virtual {p1, v0, v1}, Lcom/netease/nimlib/biz/b/f;->a(J)V

    return-void

    .line 22
    :cond_5
    const-string/jumbo p1, "upload resume transferObserver null on endpoint retry"

    invoke-static {v4, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    .line 23
    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 24
    const-string p1, "clear pending resume cache due to endpoint change %s -> %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v6, v3, v0

    aput-object v5, v3, v1

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->a:Lcom/netease/nimlib/fusionstorage/plugin/Plugin;

    invoke-static {p1}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->b(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;)Ljava/util/Map;

    move-result-object p1

    iget-object v3, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->c:Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object p1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->a:Lcom/netease/nimlib/fusionstorage/plugin/Plugin;

    invoke-static {p1}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->c(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;)V

    .line 27
    :cond_7
    :goto_2
    :try_start_0
    iget-object p1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->d:Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;

    .line 28
    invoke-virtual {p1}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->getCredential()Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;->getBucketName()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->d:Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;

    .line 29
    invoke-virtual {v3}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->getCredential()Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;

    move-result-object v3

    invoke-virtual {v3}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;->getObjectName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->f:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->e:Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 30
    invoke-virtual {v10, p1, v3, v5, v6}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->upload(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object v8

    .line 31
    iget-object v5, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->a:Lcom/netease/nimlib/fusionstorage/plugin/Plugin;

    iget-object v6, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->b:Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    iget-object v7, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->c:Ljava/lang/String;

    iget-object v9, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->d:Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;

    iget-object v11, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->g:Lcom/netease/nim/highavailable/FCSUploadCallback;

    move-object v12, p0

    move-object v13, v2

    invoke-static/range {v5 .. v13}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->a(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;Lcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;Ljava/lang/String;)I

    move-result p1

    int-to-long v5, p1

    .line 32
    iget-object p1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->h:Lcom/netease/nimlib/biz/b/f;

    invoke-virtual {p1, v5, v6}, Lcom/netease/nimlib/biz/b/f;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 33
    const-string/jumbo v3, "upload with endpoint %s failed"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 35
    invoke-direct {p0, p1}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->b(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    return-void
.end method

.method private b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->h:Lcom/netease/nimlib/biz/b/f;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/biz/b/f;->a(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->b:Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->a(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->g:Lcom/netease/nim/highavailable/FCSUploadCallback;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    instance-of v2, p1, Lcom/netease/nimlib/amazonaws/services/s3/model/AmazonS3Exception;

    .line 28
    .line 29
    const-string v3, ""

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    sget-object v1, Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;->kError:Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;

    .line 34
    .line 35
    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/AmazonS3Exception;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->getStatusCode()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-interface {v0, v1, p1, v3}, Lcom/netease/nim/highavailable/FCSUploadCallback;->onUploadResult(Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object p1, Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;->kError:Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;

    .line 46
    .line 47
    invoke-interface {v0, p1, v1, v3}, Lcom/netease/nim/highavailable/FCSUploadCallback;->onUploadResult(Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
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
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->a(Z)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)Z
    .locals 6

    const/4 p1, 0x1

    .line 36
    iget v0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->k:I

    iget v1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->i:I

    const/4 v2, 0x0

    const-string v3, "Plugin_FCS"

    if-lt v0, v1, :cond_0

    .line 37
    const-string p1, "endpoint retry reach max attempts, stop retry"

    invoke-static {v3, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 38
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->c:Ljava/lang/String;

    sget-object v4, Lcom/netease/nimlib/report/b/n;->e:Lcom/netease/nimlib/report/b/n;

    invoke-virtual {v4}, Lcom/netease/nimlib/report/b/n;->a()I

    move-result v4

    iget-object v5, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v4, v5}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->c:Ljava/lang/String;

    iget v4, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->k:I

    invoke-virtual {v0, v1, v4}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;I)V

    .line 40
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->a:Lcom/netease/nimlib/fusionstorage/plugin/Plugin;

    invoke-static {v0}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->b(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->a:Lcom/netease/nimlib/fusionstorage/plugin/Plugin;

    invoke-static {v0}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->c(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;)V

    .line 42
    iget v0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->k:I

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    aput-object v1, v4, p1

    const-string v0, "retry upload with next endpoint, attempt %s/%s"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0, v2}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->a(Z)V

    return p1
.end method

.method public a(Ljava/lang/Throwable;)Z
    .locals 1

    .line 44
    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Exception;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->a(Ljava/lang/Exception;)Z

    move-result p1

    return p1
.end method
