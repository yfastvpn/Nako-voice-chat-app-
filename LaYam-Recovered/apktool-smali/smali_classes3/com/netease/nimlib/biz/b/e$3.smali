.class Lcom/netease/nimlib/biz/b/e$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/highavailable/HighAvailableFCSCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/biz/b/e;->b(Lcom/netease/nimlib/d/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nimlib/d/a;

.field final synthetic b:Lcom/netease/nimlib/biz/b/e;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/biz/b/e;Lcom/netease/nimlib/d/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/biz/b/e$3;->b:Lcom/netease/nimlib/biz/b/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nimlib/biz/b/e$3;->a:Lcom/netease/nimlib/d/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public fcsChannelRequest(Lcom/netease/nim/highavailable/enums/HAvailableFCSChannelFunID;IJ[BLcom/netease/nim/highavailable/FCSChannelResponseCallback;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/netease/nim/highavailable/enums/HAvailableFCSChannelFunID;->getValue()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "fcsChannelRequest: fun_id = "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", code = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p2, ", sn = "

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v0, "HighAvailableManager"

    .line 39
    .line 40
    invoke-static {v0, p2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lcom/netease/nimlib/biz/b/e$6;->a:[I

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    aget p2, p2, v1

    .line 50
    .line 51
    packed-switch p2, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :pswitch_0
    if-nez p5, :cond_0

    .line 57
    .line 58
    const-string p2, "[SID 6,CID 30] request body == null,error code = 414"

    .line 59
    .line 60
    invoke-static {v0, p2}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/netease/nim/highavailable/enums/HAvailableFCSChannelFunID;->getValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/16 v3, 0x19e

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v1, p6

    .line 71
    move-wide v4, p3

    .line 72
    invoke-interface/range {v1 .. v6}, Lcom/netease/nim/highavailable/FCSChannelResponseCallback;->fcsChannelResponse(IIJ[B)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_0
    new-instance v2, Lcom/netease/nimlib/biz/d/e/d;

    .line 78
    .line 79
    invoke-direct {v2, p5}, Lcom/netease/nimlib/biz/d/e/d;-><init>([B)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance p5, Lcom/netease/nimlib/biz/b/e$3$7;

    .line 87
    .line 88
    move-object v0, p5

    .line 89
    move-object v1, p0

    .line 90
    move-wide v4, p3

    .line 91
    move-object v6, p6

    .line 92
    move-object v7, p1

    .line 93
    invoke-direct/range {v0 .. v7}, Lcom/netease/nimlib/biz/b/e$3$7;-><init>(Lcom/netease/nimlib/biz/b/e$3;Lcom/netease/nimlib/biz/d/a;IJLcom/netease/nim/highavailable/FCSChannelResponseCallback;Lcom/netease/nim/highavailable/enums/HAvailableFCSChannelFunID;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p5}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :pswitch_1
    if-nez p5, :cond_1

    .line 102
    .line 103
    const-string p2, "[SID 6,CID 29] request body == null,error code = 414"

    .line 104
    .line 105
    invoke-static {v0, p2}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/netease/nim/highavailable/enums/HAvailableFCSChannelFunID;->getValue()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/16 v3, 0x19e

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    move-object v1, p6

    .line 116
    move-wide v4, p3

    .line 117
    invoke-interface/range {v1 .. v6}, Lcom/netease/nim/highavailable/FCSChannelResponseCallback;->fcsChannelResponse(IIJ[B)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_1
    new-instance v2, Lcom/netease/nimlib/biz/d/e/e;

    .line 123
    .line 124
    invoke-direct {v2, p5}, Lcom/netease/nimlib/biz/d/e/e;-><init>([B)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    new-instance p5, Lcom/netease/nimlib/biz/b/e$3$6;

    .line 132
    .line 133
    move-object v0, p5

    .line 134
    move-object v1, p0

    .line 135
    move-wide v4, p3

    .line 136
    move-object v6, p6

    .line 137
    move-object v7, p1

    .line 138
    invoke-direct/range {v0 .. v7}, Lcom/netease/nimlib/biz/b/e$3$6;-><init>(Lcom/netease/nimlib/biz/b/e$3;Lcom/netease/nimlib/biz/d/a;IJLcom/netease/nim/highavailable/FCSChannelResponseCallback;Lcom/netease/nim/highavailable/enums/HAvailableFCSChannelFunID;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p5}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :pswitch_2
    if-nez p5, :cond_2

    .line 147
    .line 148
    const-string p2, "[SID 6,CID 28] request body == null,error code = 414"

    .line 149
    .line 150
    invoke-static {v0, p2}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/netease/nim/highavailable/enums/HAvailableFCSChannelFunID;->getValue()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/16 v3, 0x19e

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    move-object v1, p6

    .line 161
    move-wide v4, p3

    .line 162
    invoke-interface/range {v1 .. v6}, Lcom/netease/nim/highavailable/FCSChannelResponseCallback;->fcsChannelResponse(IIJ[B)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_2
    new-instance v2, Lcom/netease/nimlib/biz/d/e/g;

    .line 168
    .line 169
    invoke-direct {v2, p5}, Lcom/netease/nimlib/biz/d/e/g;-><init>([B)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    new-instance p5, Lcom/netease/nimlib/biz/b/e$3$5;

    .line 177
    .line 178
    move-object v0, p5

    .line 179
    move-object v1, p0

    .line 180
    move-wide v4, p3

    .line 181
    move-object v6, p6

    .line 182
    move-object v7, p1

    .line 183
    invoke-direct/range {v0 .. v7}, Lcom/netease/nimlib/biz/b/e$3$5;-><init>(Lcom/netease/nimlib/biz/b/e$3;Lcom/netease/nimlib/biz/d/a;IJLcom/netease/nim/highavailable/FCSChannelResponseCallback;Lcom/netease/nim/highavailable/enums/HAvailableFCSChannelFunID;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p5}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_3
    const-string p2, "[SID 6 , CID 23] request kGET_SERVER_TIME"

    .line 192
    .line 193
    invoke-static {v0, p2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2}, Lcom/netease/nimlib/biz/k;->b()Lcom/netease/nimlib/o/d;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    new-instance p5, Lcom/netease/nimlib/biz/b/e$3$4;

    .line 205
    .line 206
    move-object v0, p5

    .line 207
    move-object v1, p0

    .line 208
    move-object v2, p6

    .line 209
    move-object v3, p1

    .line 210
    move-wide v4, p3

    .line 211
    invoke-direct/range {v0 .. v5}, Lcom/netease/nimlib/biz/b/e$3$4;-><init>(Lcom/netease/nimlib/biz/b/e$3;Lcom/netease/nim/highavailable/FCSChannelResponseCallback;Lcom/netease/nim/highavailable/enums/HAvailableFCSChannelFunID;J)V

    .line 212
    .line 213
    .line 214
    const/4 p1, 0x0

    .line 215
    invoke-virtual {p2, p5, p1}, Lcom/netease/nimlib/o/d;->a(Lcom/netease/nimlib/o/d$a;Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_4
    if-nez p5, :cond_3

    .line 220
    .line 221
    const-string p2, "[SID 6,CID 22] request body == null,error code = 414"

    .line 222
    .line 223
    invoke-static {v0, p2}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/netease/nim/highavailable/enums/HAvailableFCSChannelFunID;->getValue()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    const/16 v3, 0x19e

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    move-object v1, p6

    .line 234
    move-wide v4, p3

    .line 235
    invoke-interface/range {v1 .. v6}, Lcom/netease/nim/highavailable/FCSChannelResponseCallback;->fcsChannelResponse(IIJ[B)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_3
    new-instance v2, Lcom/netease/nimlib/biz/d/e/k;

    .line 240
    .line 241
    invoke-direct {v2, p5}, Lcom/netease/nimlib/biz/d/e/k;-><init>([B)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    new-instance p5, Lcom/netease/nimlib/biz/b/e$3$3;

    .line 249
    .line 250
    move-object v0, p5

    .line 251
    move-object v1, p0

    .line 252
    move-wide v4, p3

    .line 253
    move-object v6, p6

    .line 254
    move-object v7, p1

    .line 255
    invoke-direct/range {v0 .. v7}, Lcom/netease/nimlib/biz/b/e$3$3;-><init>(Lcom/netease/nimlib/biz/b/e$3;Lcom/netease/nimlib/biz/d/a;IJLcom/netease/nim/highavailable/FCSChannelResponseCallback;Lcom/netease/nim/highavailable/enums/HAvailableFCSChannelFunID;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, p5}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :pswitch_5
    if-nez p5, :cond_4

    .line 263
    .line 264
    const-string p2, "[SID 6,CID 18] request body == null,error code = 414"

    .line 265
    .line 266
    invoke-static {v0, p2}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/netease/nim/highavailable/enums/HAvailableFCSChannelFunID;->getValue()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    const/16 v3, 0x19e

    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    move-object v1, p6

    .line 277
    move-wide v4, p3

    .line 278
    invoke-interface/range {v1 .. v6}, Lcom/netease/nim/highavailable/FCSChannelResponseCallback;->fcsChannelResponse(IIJ[B)V

    .line 279
    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_4
    new-instance v2, Lcom/netease/nimlib/biz/d/e/b;

    .line 283
    .line 284
    invoke-direct {v2, p5}, Lcom/netease/nimlib/biz/d/e/b;-><init>([B)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    new-instance p5, Lcom/netease/nimlib/biz/b/e$3$2;

    .line 292
    .line 293
    move-object v0, p5

    .line 294
    move-object v1, p0

    .line 295
    move-wide v4, p3

    .line 296
    move-object v6, p6

    .line 297
    move-object v7, p1

    .line 298
    invoke-direct/range {v0 .. v7}, Lcom/netease/nimlib/biz/b/e$3$2;-><init>(Lcom/netease/nimlib/biz/b/e$3;Lcom/netease/nimlib/biz/d/a;IJLcom/netease/nim/highavailable/FCSChannelResponseCallback;Lcom/netease/nim/highavailable/enums/HAvailableFCSChannelFunID;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2, p5}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z

    .line 302
    .line 303
    .line 304
    :goto_0
    return-void

    .line 305
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public getCustomAuthToken(Ljava/lang/String;Lcom/netease/nim/highavailable/FCSCustomAuthTokenCallback;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getCustomAuthToken: url = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "HighAvailableManager"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/netease/nimlib/c;->N()Lcom/netease/nimlib/sdk/FcsDownloadAuthStrategy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p2, p1}, Lcom/netease/nim/highavailable/FCSCustomAuthTokenCallback;->onToken(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0, p1}, Lcom/netease/nimlib/sdk/FcsDownloadAuthStrategy;->getCustomAuthToken(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p2, p1}, Lcom/netease/nim/highavailable/FCSCustomAuthTokenCallback;->onToken(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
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
.end method

.method public onInitCallback(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onInitCallback: result = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "HighAvailableManager"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/netease/nimlib/biz/b/e$3;->b:Lcom/netease/nimlib/biz/b/e;

    .line 24
    .line 25
    invoke-static {}, Lcom/netease/nimlib/j/b;->a()Lcom/netease/nimlib/j/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/netease/nimlib/j/b;->f()Lcom/netease/nim/highavailable/HighAvailableFCSService;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/b/e;->a(Lcom/netease/nimlib/biz/b/e;Lcom/netease/nim/highavailable/HighAvailableFCSService;)Lcom/netease/nim/highavailable/HighAvailableFCSService;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/netease/nimlib/biz/b/e$3;->b:Lcom/netease/nimlib/biz/b/e;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/b/e;->c()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/netease/nimlib/biz/b/e;->g()Ljava/util/concurrent/Semaphore;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/netease/nimlib/biz/b/e$3;->b:Lcom/netease/nimlib/biz/b/e;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/netease/nimlib/biz/b/e;->a(Lcom/netease/nimlib/biz/b/e;)Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/netease/nimlib/biz/b/e$3$1;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/biz/b/e$3$1;-><init>(Lcom/netease/nimlib/biz/b/e$3;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void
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
.end method

.method public onResourceEventCallback(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "HighAvailableManager"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const-string v2, "user_id"

    .line 54
    .line 55
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/netease/nimlib/biz/k;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const-string v2, "trace_id"

    .line 69
    .line 70
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/netease/nimlib/p/q;->j(Landroid/content/Context;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Lcom/netease/nimlib/apm/model/b;->b(I)Lcom/netease/nimlib/apm/model/b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {}, Lcom/netease/nimlib/network/j;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    const-string v3, "net_type"

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/netease/nimlib/apm/model/b;->a()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_4
    const-string v1, "net_connect"

    .line 109
    .line 110
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v1, "nim_sdk_resources"

    .line 114
    .line 115
    invoke-static {}, Lcom/netease/nimlib/report/c/a;->a()Lcom/netease/nimlib/report/c/a;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v1, p1}, Lcom/netease/nimlib/report/c/a;->a(Ljava/lang/String;Ljava/util/Map;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v3, "filter recordEvent eventKey = "

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", map = "

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v3, "onResourceEventCallback map = "

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v0, v2}, Lcom/netease/nimlib/log/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/netease/nimlib/apm/event/a;->b()Lcom/netease/nimlib/apm/event/a;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-wide/16 v3, 0x0

    .line 179
    .line 180
    invoke-virtual {v2, v1, p1, v3, v4}, Lcom/netease/nimlib/apm/event/a;->a(Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :goto_1
    const-string v1, "onResourceEventCallback error"

    .line 185
    .line 186
    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    return-void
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
.end method
