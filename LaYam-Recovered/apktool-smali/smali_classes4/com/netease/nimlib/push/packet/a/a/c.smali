.class public final Lcom/netease/nimlib/push/packet/a/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/push/packet/a/a/c$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile c:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nimlib/push/packet/a/a/c;->a:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/netease/nimlib/push/packet/a/a/c;->b:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lcom/netease/nimlib/push/packet/a/a/c/d;

    .line 20
    .line 21
    new-instance v1, Ljava/math/BigInteger;

    .line 22
    .line 23
    const-string v2, "fca682ce8e12caba26efccf7110e526db078b05edecbcd1eb4a208f3ae1617ae01f35b91a47e6df63413c5e12ed0899bcd132acd50d99151bdc43ee737592e17"

    .line 24
    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/math/BigInteger;

    .line 31
    .line 32
    const-string v4, "962eddcc369cba8ebb260ee6b6a126d9346e38c5"

    .line 33
    .line 34
    invoke-direct {v2, v4, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Ljava/math/BigInteger;

    .line 38
    .line 39
    const-string v5, "678471b27a9cf44ee91a49c5147db1a9aaf244f05a434d6486931d2d14271b9e35030b71fd73da179069b32e2935630e1c2062354d0da20a6c416e50be794ca4"

    .line 40
    .line 41
    invoke-direct {v4, v5, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcom/netease/nimlib/push/packet/a/a/c/e;

    .line 45
    .line 46
    const-string v6, "b869c82b35d70e1b1ff91b28e37a62ecdc34409b"

    .line 47
    .line 48
    invoke-static {v6}, Lcom/netease/nimlib/push/packet/a/c/a/c;->a(Ljava/lang/String;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/16 v7, 0x7b

    .line 53
    .line 54
    invoke-direct {v5, v6, v7}, Lcom/netease/nimlib/push/packet/a/a/c/e;-><init>([BI)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/netease/nimlib/push/packet/a/a/c/d;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Lcom/netease/nimlib/push/packet/a/a/c/e;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/netease/nimlib/push/packet/a/a/c/d;

    .line 61
    .line 62
    new-instance v2, Ljava/math/BigInteger;

    .line 63
    .line 64
    const-string v4, "e9e642599d355f37c97ffd3567120b8e25c9cd43e927b3a9670fbec5d890141922d2c3b3ad2480093799869d1e846aab49fab0ad26d2ce6a22219d470bce7d777d4a21fbe9c270b57f607002f3cef8393694cf45ee3688c11a8c56ab127a3daf"

    .line 65
    .line 66
    invoke-direct {v2, v4, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Ljava/math/BigInteger;

    .line 70
    .line 71
    const-string v5, "9cdbd84c9f1ac2f38d0f80f42ab952e7338bf511"

    .line 72
    .line 73
    invoke-direct {v4, v5, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Ljava/math/BigInteger;

    .line 77
    .line 78
    const-string v6, "30470ad5a005fb14ce2d9dcd87e38bc7d1b1c5facbaecbe95f190aa7a31d23c4dbbcbe06174544401a5b2c020965d8c2bd2171d3668445771f74ba084d2029d83c1c158547f3a9f1a2715be23d51ae4d3e5a1f6a7064f316933a346d3f529252"

    .line 79
    .line 80
    invoke-direct {v5, v6, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Lcom/netease/nimlib/push/packet/a/a/c/e;

    .line 84
    .line 85
    const-string v7, "77d0f8c4dad15eb8c4f2f8d6726cefd96d5bb399"

    .line 86
    .line 87
    invoke-static {v7}, Lcom/netease/nimlib/push/packet/a/c/a/c;->a(Ljava/lang/String;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const/16 v8, 0x107

    .line 92
    .line 93
    invoke-direct {v6, v7, v8}, Lcom/netease/nimlib/push/packet/a/a/c/e;-><init>([BI)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, v2, v4, v5, v6}, Lcom/netease/nimlib/push/packet/a/a/c/d;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Lcom/netease/nimlib/push/packet/a/a/c/e;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lcom/netease/nimlib/push/packet/a/a/c/d;

    .line 100
    .line 101
    new-instance v4, Ljava/math/BigInteger;

    .line 102
    .line 103
    const-string v5, "fd7f53811d75122952df4a9c2eece4e7f611b7523cef4400c31e3f80b6512669455d402251fb593d8d58fabfc5f5ba30f6cb9b556cd7813b801d346ff26660b76b9950a5a49f9fe8047b1022c24fbba9d7feb7c61bf83b57e7c6a8a6150f04fb83f6d3c51ec3023554135a169132f675f3ae2b61d72aeff22203199dd14801c7"

    .line 104
    .line 105
    invoke-direct {v4, v5, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    new-instance v5, Ljava/math/BigInteger;

    .line 109
    .line 110
    const-string v6, "9760508f15230bccb292b982a2eb840bf0581cf5"

    .line 111
    .line 112
    invoke-direct {v5, v6, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    new-instance v6, Ljava/math/BigInteger;

    .line 116
    .line 117
    const-string v7, "f7e1a085d69b3ddecbbcab5c36b857b97994afbbfa3aea82f9574c0b3d0782675159578ebad4594fe67107108180b449167123e84c281613b7cf09328cc8a6e13c167a8b547c8d28e0a3ae1e2bb3a675916ea37f0bfa213562f1fb627a01243bcca4f1bea8519089a883dfe15ae59f06928b665e807b552564014c3bfecf492a"

    .line 118
    .line 119
    invoke-direct {v6, v7, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Lcom/netease/nimlib/push/packet/a/a/c/e;

    .line 123
    .line 124
    const-string v8, "8d5155894229d5e689ee01e6018a237e2cae64cd"

    .line 125
    .line 126
    invoke-static {v8}, Lcom/netease/nimlib/push/packet/a/c/a/c;->a(Ljava/lang/String;)[B

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    const/16 v9, 0x5c

    .line 131
    .line 132
    invoke-direct {v7, v8, v9}, Lcom/netease/nimlib/push/packet/a/a/c/e;-><init>([BI)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v2, v4, v5, v6, v7}, Lcom/netease/nimlib/push/packet/a/a/c/d;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Lcom/netease/nimlib/push/packet/a/a/c/e;)V

    .line 136
    .line 137
    .line 138
    new-instance v4, Lcom/netease/nimlib/push/packet/a/a/c/d;

    .line 139
    .line 140
    new-instance v5, Ljava/math/BigInteger;

    .line 141
    .line 142
    const-string v6, "95475cf5d93e596c3fcd1d902add02f427f5f3c7210313bb45fb4d5bb2e5fe1cbd678cd4bbdd84c9836be1f31c0777725aeb6c2fc38b85f48076fa76bcd8146cc89a6fb2f706dd719898c2083dc8d896f84062e2c9c94d137b054a8d8096adb8d51952398eeca852a0af12df83e475aa65d4ec0c38a9560d5661186ff98b9fc9eb60eee8b030376b236bc73be3acdbd74fd61c1d2475fa3077b8f080467881ff7e1ca56fee066d79506ade51edbb5443a563927dbc4ba520086746175c8885925ebc64c6147906773496990cb714ec667304e261faee33b3cbdf008e0c3fa90650d97d3909c9275bf4ac86ffcb3d03e6dfc8ada5934242dd6d3bcca2a406cb0b"

    .line 143
    .line 144
    invoke-direct {v5, v6, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    new-instance v6, Ljava/math/BigInteger;

    .line 148
    .line 149
    const-string v7, "f8183668ba5fc5bb06b5981e6d8b795d30b8978d43ca0ec572e37e09939a9773"

    .line 150
    .line 151
    invoke-direct {v6, v7, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    new-instance v7, Ljava/math/BigInteger;

    .line 155
    .line 156
    const-string v8, "42debb9da5b3d88cc956e08787ec3f3a09bba5f48b889a74aaf53174aa0fbe7e3c5b8fcd7a53bef563b0e98560328960a9517f4014d3325fc7962bf1e049370d76d1314a76137e792f3f0db859d095e4a5b932024f079ecf2ef09c797452b0770e1350782ed57ddf794979dcef23cb96f183061965c4ebc93c9c71c56b925955a75f94cccf1449ac43d586d0beee43251b0b2287349d68de0d144403f13e802f4146d882e057af19b6f6275c6676c8fa0e3ca2713a3257fd1b27d0639f695e347d8d1cf9ac819a26ca9b04cb0eb9b7b035988d15bbac65212a55239cfc7e58fae38d7250ab9991ffbc97134025fe8ce04c4399ad96569be91a546f4978693c7a"

    .line 157
    .line 158
    invoke-direct {v7, v8, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Lcom/netease/nimlib/push/packet/a/a/c/e;

    .line 162
    .line 163
    const-string v8, "b0b4417601b59cbc9d8ac8f935cadaec4f5fbb2f23785609ae466748d9b5a536"

    .line 164
    .line 165
    invoke-static {v8}, Lcom/netease/nimlib/push/packet/a/c/a/c;->a(Ljava/lang/String;)[B

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const/16 v9, 0x1f1

    .line 170
    .line 171
    invoke-direct {v3, v8, v9}, Lcom/netease/nimlib/push/packet/a/a/c/e;-><init>([BI)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/netease/nimlib/push/packet/a/a/c/d;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Lcom/netease/nimlib/push/packet/a/a/c/e;)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Lcom/netease/nimlib/push/packet/a/a/c$a;->b:Lcom/netease/nimlib/push/packet/a/a/c$a;

    .line 178
    .line 179
    const/4 v5, 0x4

    .line 180
    new-array v6, v5, [Lcom/netease/nimlib/push/packet/a/a/c/d;

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    aput-object v0, v6, v7

    .line 184
    .line 185
    const/4 v8, 0x1

    .line 186
    aput-object v1, v6, v8

    .line 187
    .line 188
    const/4 v9, 0x2

    .line 189
    aput-object v2, v6, v9

    .line 190
    .line 191
    const/4 v10, 0x3

    .line 192
    aput-object v4, v6, v10

    .line 193
    .line 194
    invoke-static {v3, v6}, Lcom/netease/nimlib/push/packet/a/a/c;->b(Lcom/netease/nimlib/push/packet/a/a/c$a;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Lcom/netease/nimlib/push/packet/a/a/c$a;->a:Lcom/netease/nimlib/push/packet/a/a/c$a;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/netease/nimlib/push/packet/a/a/c;->a(Lcom/netease/nimlib/push/packet/a/a/c/d;)Lcom/netease/nimlib/push/packet/a/a/c/b;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v1}, Lcom/netease/nimlib/push/packet/a/a/c;->a(Lcom/netease/nimlib/push/packet/a/a/c/d;)Lcom/netease/nimlib/push/packet/a/a/c/b;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v2}, Lcom/netease/nimlib/push/packet/a/a/c;->a(Lcom/netease/nimlib/push/packet/a/a/c/d;)Lcom/netease/nimlib/push/packet/a/a/c/b;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v4}, Lcom/netease/nimlib/push/packet/a/a/c;->a(Lcom/netease/nimlib/push/packet/a/a/c/d;)Lcom/netease/nimlib/push/packet/a/a/c/b;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    new-array v5, v5, [Lcom/netease/nimlib/push/packet/a/a/c/b;

    .line 216
    .line 217
    aput-object v0, v5, v7

    .line 218
    .line 219
    aput-object v1, v5, v8

    .line 220
    .line 221
    aput-object v2, v5, v9

    .line 222
    .line 223
    aput-object v4, v5, v10

    .line 224
    .line 225
    invoke-static {v3, v5}, Lcom/netease/nimlib/push/packet/a/a/c;->b(Lcom/netease/nimlib/push/packet/a/a/c$a;[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-void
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

.method private static a(I)I
    .locals 1

    .line 1
    const/16 v0, 0x400

    if-le p0, v0, :cond_3

    const/16 v0, 0x800

    if-gt p0, v0, :cond_0

    const/16 p0, 0xe0

    goto :goto_0

    :cond_0
    const/16 v0, 0xc00

    if-gt p0, v0, :cond_1

    const/16 p0, 0x100

    goto :goto_0

    :cond_1
    const/16 v0, 0x1e00

    if-gt p0, v0, :cond_2

    const/16 p0, 0x180

    goto :goto_0

    :cond_2
    const/16 p0, 0x200

    goto :goto_0

    :cond_3
    const/16 p0, 0xa0

    :goto_0
    return p0
.end method

.method private static a(Lcom/netease/nimlib/push/packet/a/a/c/d;)Lcom/netease/nimlib/push/packet/a/a/c/b;
    .locals 9

    .line 9
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/a/c/d;->a()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    .line 10
    invoke-static {v0}, Lcom/netease/nimlib/push/packet/a/a/c;->a(I)I

    move-result v5

    .line 11
    new-instance v0, Lcom/netease/nimlib/push/packet/a/a/c/b;

    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/a/c/d;->a()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/a/c/d;->c()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/a/c/d;->b()Ljava/math/BigInteger;

    move-result-object v4

    new-instance v8, Lcom/netease/nimlib/push/packet/a/a/c/c;

    .line 12
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/a/c/d;->d()Lcom/netease/nimlib/push/packet/a/a/c/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/push/packet/a/a/c/e;->b()[B

    move-result-object v1

    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/a/c/d;->d()Lcom/netease/nimlib/push/packet/a/a/c/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/a/c/e;->a()I

    move-result p0

    invoke-direct {v8, v1, p0}, Lcom/netease/nimlib/push/packet/a/a/c/c;-><init>([BI)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/netease/nimlib/push/packet/a/a/c/b;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;IILjava/math/BigInteger;Lcom/netease/nimlib/push/packet/a/a/c/c;)V

    return-object v0
.end method

.method public static a()Ljava/security/SecureRandom;
    .locals 1

    .line 2
    sget-object v0, Lcom/netease/nimlib/push/packet/a/a/c;->c:Ljava/security/SecureRandom;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    return-object v0

    .line 4
    :cond_0
    sget-object v0, Lcom/netease/nimlib/push/packet/a/a/c;->c:Ljava/security/SecureRandom;

    return-object v0
.end method

.method private static a(Lcom/netease/nimlib/push/packet/a/a/c$a;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/netease/nimlib/push/packet/a/a/c$a;",
            "[TT;)V"
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/netease/nimlib/push/packet/a/a/c;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/netease/nimlib/push/packet/a/a/c$a;->a(Lcom/netease/nimlib/push/packet/a/a/c$a;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static varargs b(Lcom/netease/nimlib/push/packet/a/a/c$a;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/netease/nimlib/push/packet/a/a/c$a;",
            "[TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/push/packet/a/a/c$a;->b(Lcom/netease/nimlib/push/packet/a/a/c$a;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, p1, v1

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/netease/nimlib/push/packet/a/a/c;->a(Lcom/netease/nimlib/push/packet/a/a/c$a;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/netease/nimlib/push/packet/a/a/c;->b:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/netease/nimlib/push/packet/a/a/c$a;->a(Lcom/netease/nimlib/push/packet/a/a/c$a;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string p1, "Bad property value passed"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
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
.end method
