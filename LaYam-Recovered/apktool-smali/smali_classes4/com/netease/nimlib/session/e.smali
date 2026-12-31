.class public Lcom/netease/nimlib/session/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;Lcom/netease/nimlib/sdk/msg/model/LocalAntiSpamResult;)Lcom/netease/nimlib/push/packet/b/c;
    .locals 7
    .param p0    # Lcom/netease/nimlib/sdk/msg/model/IMMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/netease/nimlib/push/packet/b/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/b/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getReceiverId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v1, v3}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x7

    .line 23
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {v0, v1, v3, v4}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v1, v3}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getServerId()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {v0, v1, v3, v4}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->isSessionUpdate()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/16 v1, 0x1c

    .line 53
    .line 54
    invoke-virtual {v0, v1, p0}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;->getSubType()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;->getSubType()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/16 v1, 0x29

    .line 72
    .line 73
    invoke-virtual {v0, v1, p0}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;->getText()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    const/16 p0, 0x9

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;->getText()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0, v2}, Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;->toJson(Z)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/16 v1, 0xa

    .line 106
    .line 107
    invoke-virtual {v0, v1, p0}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;->getServerExtension()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    const/16 p0, 0xf

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;->getServerExtension()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;->getPushConfig()Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const/16 v1, 0x14

    .line 130
    .line 131
    const/16 v3, 0x6e

    .line 132
    .line 133
    const/16 v4, 0x6b

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    if-eqz p0, :cond_8

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig;->isPushEnabled()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_8

    .line 143
    .line 144
    invoke-virtual {v0, v4, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig;->getPushContent()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_4

    .line 156
    .line 157
    const/16 v4, 0x11

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig;->getPushContent()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v0, v4, v6}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig;->getPushPayload()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_5

    .line 175
    .line 176
    const/16 v4, 0x10

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig;->getPushPayload()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v0, v4, v6}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig;->isPushNickEnabled()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-virtual {v0, v3, v4}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig;->isForcePush()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {v0, v1, v3}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig;->getForcePushContent()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_6

    .line 208
    .line 209
    const/16 v1, 0x13

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig;->getForcePushContent()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v0, v1, v3}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig;->getForcePushAccountIds()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    if-nez p0, :cond_7

    .line 223
    .line 224
    const-string p0, "#%@all@%#"

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_7
    invoke-static {p0}, Lcom/netease/nimlib/session/k;->e(Ljava/util/List;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    :goto_0
    const/16 v1, 0x12

    .line 232
    .line 233
    invoke-virtual {v0, v1, p0}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_8
    invoke-virtual {v0, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 244
    .line 245
    .line 246
    :goto_1
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;->getRouteConfig()Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-eqz p0, :cond_a

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig;->isRouteEnabled()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    const/16 v3, 0x69

    .line 257
    .line 258
    if-eqz v1, :cond_9

    .line 259
    .line 260
    invoke-virtual {v0, v3, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_9
    invoke-virtual {v0, v3, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 265
    .line 266
    .line 267
    :goto_2
    const/16 v1, 0x2b

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig;->getRouteEnvironment()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {v0, v1, p0}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_a
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;->getAntispamConfig()Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    if-eqz p0, :cond_e

    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig;->isAntispamEnabled()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    const/16 v1, 0x19

    .line 287
    .line 288
    if-eqz p1, :cond_c

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig;->getAntispamCustomMessage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    const/16 v1, 0x15

    .line 302
    .line 303
    if-nez p1, :cond_b

    .line 304
    .line 305
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 306
    .line 307
    .line 308
    const/16 p1, 0x16

    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig;->getAntispamCustomMessage()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v0, p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_b
    invoke-virtual {v0, v1, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 319
    .line 320
    .line 321
    :goto_3
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig;->getAntispamBusinessId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-nez p1, :cond_d

    .line 330
    .line 331
    const/16 p1, 0x17

    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig;->getAntispamBusinessId()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v0, p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_c
    invoke-virtual {v0, v1, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 342
    .line 343
    .line 344
    :cond_d
    :goto_4
    const/16 p1, 0x2a

    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig;->getAntispamCheating()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const/16 p1, 0x2c

    .line 354
    .line 355
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig;->getAntispamExtension()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {v0, p1, p0}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_e
    const/16 p0, 0x18

    .line 363
    .line 364
    if-eqz p2, :cond_f

    .line 365
    .line 366
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/msg/model/LocalAntiSpamResult;->getOperator()I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    sget-object p2, Lcom/netease/nimlib/sdk/msg/enums/NIMClientAntispamOperateType;->NIM_CLIENT_ANTISPAM_OPERATE_SERVER_SHIELD:Lcom/netease/nimlib/sdk/msg/enums/NIMClientAntispamOperateType;

    .line 371
    .line 372
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/msg/enums/NIMClientAntispamOperateType;->getValue()I

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    if-ne p1, p2, :cond_f

    .line 377
    .line 378
    invoke-virtual {v0, p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_f
    invoke-virtual {v0, p0, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 383
    .line 384
    .line 385
    :goto_5
    return-object v0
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
.end method
