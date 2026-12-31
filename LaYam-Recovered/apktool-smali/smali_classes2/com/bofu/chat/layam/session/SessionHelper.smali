.class public Lcom/bofu/chat/layam/session/SessionHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final USE_LOCAL_ANTISPAM:Z = true

.field private static p2pCustomization:Lcom/netease/nim/uikit/api/model/session/SessionCustomization;

.field private static recentCustomization:Lcom/netease/nim/uikit/api/model/recent/RecentCustomization;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/session/SessionHelper;->lambda$registerMsgRevokeFilter$1(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/session/SessionHelper;->lambda$registerMsgForwardFilter$0(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic c(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/session/SessionHelper;->checkLocalAntiSpam(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    move-result p0

    return p0
.end method

.method private static checkLocalAntiSpam(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 4

    .line 1
    const-class v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "**"

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/netease/nimlib/sdk/msg/MsgService;->checkLocalAntiSpam(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/model/LocalAntiSpamResult;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v2, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/model/LocalAntiSpamResult;->getOperator()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    const/4 v3, 0x1

    .line 29
    if-eq v2, v3, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq v2, v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    if-eq v2, v0, :cond_1

    .line 36
    .line 37
    return v3

    .line 38
    :cond_1
    invoke-interface {p0, v3}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->setClientAntiSpam(Z)V

    .line 39
    .line 40
    .line 41
    return v3

    .line 42
    :cond_2
    return v1

    .line 43
    :cond_3
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/model/LocalAntiSpamResult;->getContent()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p0, v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->setContent(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v3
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

.method public static bridge synthetic d(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/session/SessionHelper;->getMsgDigest(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getMsgDigest(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/bofu/chat/layam/session/SessionHelper$4;->$SwitchMap$com$netease$nimlib$sdk$msg$constant$MsgTypeEnum:[I

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    aget v1, v1, v2

    .line 17
    .line 18
    const-string v2, "]"

    .line 19
    .line 20
    const-string v3, "["

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/google/gson/Gson;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lcom/alibaba/fastjson/a;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/d;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v1, "type"

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/d;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/d;->i(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/16 v1, 0x67

    .line 59
    .line 60
    if-ne p0, v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget p0, Lu0/h;->invite_into_the_room:I

    .line 66
    .line 67
    invoke-static {p0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_0
    const/16 v1, 0x6b

    .line 83
    .line 84
    if-ne p0, v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    sget p0, Lu0/h;->invite_into_the_family:I

    .line 90
    .line 91
    invoke-static {p0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    sget p0, Lcom/netease/nim/uikit/R$string;->msg_type_custom:I

    .line 110
    .line 111
    invoke-static {p0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    sget p0, Lcom/netease/nim/uikit/R$string;->msg_type_custom:I

    .line 130
    .line 131
    invoke-static {p0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    sget p0, Lcom/netease/nim/uikit/R$string;->msg_type_call:I

    .line 150
    .line 151
    invoke-static {p0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    sget p0, Lcom/netease/nim/uikit/R$string;->msg_type_robot:I

    .line 170
    .line 171
    invoke-static {p0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    sget p0, Lcom/netease/nim/uikit/R$string;->msg_type_file:I

    .line 190
    .line 191
    invoke-static {p0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    sget p0, Lcom/netease/nim/uikit/R$string;->msg_type_location:I

    .line 210
    .line 211
    invoke-static {p0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    sget p0, Lcom/netease/nim/uikit/R$string;->msg_type_audio:I

    .line 230
    .line 231
    invoke-static {p0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    sget p0, Lcom/netease/nim/uikit/R$string;->msg_type_video:I

    .line 250
    .line 251
    invoke-static {p0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    sget p0, Lcom/netease/nim/uikit/R$string;->msg_type_image:I

    .line 270
    .line 271
    invoke-static {p0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_7
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method private static getP2pCustomization()Lcom/netease/nim/uikit/api/model/session/SessionCustomization;
    .locals 3

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/session/SessionHelper;->p2pCustomization:Lcom/netease/nim/uikit/api/model/session/SessionCustomization;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/bofu/chat/layam/session/SessionHelper$1;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/bofu/chat/layam/session/SessionHelper$1;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/bofu/chat/layam/session/SessionHelper;->p2pCustomization:Lcom/netease/nim/uikit/api/model/session/SessionCustomization;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Lcom/netease/nim/uikit/api/model/session/SessionCustomization;->backgroundColor:I

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/bofu/chat/layam/session/action/AVChatAction;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/bofu/chat/layam/session/action/AVChatAction;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/bofu/chat/layam/session/action/GiftAction;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/bofu/chat/layam/session/action/GiftAction;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/bofu/chat/layam/session/SessionHelper;->p2pCustomization:Lcom/netease/nim/uikit/api/model/session/SessionCustomization;

    .line 37
    .line 38
    iput-object v0, v2, Lcom/netease/nim/uikit/api/model/session/SessionCustomization;->actions:Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-boolean v1, v2, Lcom/netease/nim/uikit/api/model/session/SessionCustomization;->withSticker:Z

    .line 41
    .line 42
    :cond_0
    sget-object v0, Lcom/bofu/chat/layam/session/SessionHelper;->p2pCustomization:Lcom/netease/nim/uikit/api/model/session/SessionCustomization;

    .line 43
    .line 44
    return-object v0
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

.method private static getRecentCustomization()Lcom/netease/nim/uikit/api/model/recent/RecentCustomization;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/session/SessionHelper;->recentCustomization:Lcom/netease/nim/uikit/api/model/recent/RecentCustomization;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/bofu/chat/layam/session/SessionHelper$2;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/bofu/chat/layam/session/SessionHelper$2;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/bofu/chat/layam/session/SessionHelper;->recentCustomization:Lcom/netease/nim/uikit/api/model/recent/RecentCustomization;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/bofu/chat/layam/session/SessionHelper;->recentCustomization:Lcom/netease/nim/uikit/api/model/recent/RecentCustomization;

    .line 13
    .line 14
    return-object v0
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

.method public static init()V
    .locals 2

    .line 1
    const-class v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 8
    .line 9
    new-instance v1, Lcom/netease/nim/uikit/business/attachment/CustomAttachParser;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/netease/nim/uikit/business/attachment/CustomAttachParser;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/netease/nimlib/sdk/msg/MsgService;->registerCustomAttachmentParser(Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachmentParser;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/bofu/chat/layam/session/SessionHelper;->registerViewHolders()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/bofu/chat/layam/session/SessionHelper;->setSessionListener()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/bofu/chat/layam/session/SessionHelper;->registerMsgForwardFilter()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/bofu/chat/layam/session/SessionHelper;->registerMsgRevokeFilter()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/bofu/chat/layam/session/SessionHelper;->registerMsgRevokeObserver()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/bofu/chat/layam/session/SessionHelper;->getP2pCustomization()Lcom/netease/nim/uikit/api/model/session/SessionCustomization;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/netease/nim/uikit/api/NimUIKit;->setCommonP2PSessionCustomization(Lcom/netease/nim/uikit/api/model/session/SessionCustomization;)V

    .line 37
    .line 38
    .line 39
    sget-boolean v0, Lcom/bofu/common/app/CommonApp;->d:Z

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/bofu/chat/layam/session/SessionHelper;->getRecentCustomization()Lcom/netease/nim/uikit/api/model/recent/RecentCustomization;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/netease/nim/uikit/api/NimUIKit;->setRecentCustomization(Lcom/netease/nim/uikit/api/model/recent/RecentCustomization;)V

    .line 48
    .line 49
    .line 50
    :cond_0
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
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method private static synthetic lambda$registerMsgForwardFilter$0(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic lambda$registerMsgRevokeFilter$1(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/netease/nim/uikit/business/attachment/GiftAttachment;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lcom/netease/nim/uikit/business/attachment/FkServiceHelpAttachment;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lcom/netease/nim/uikit/business/attachment/FkServiceSpecialMsgAttachment;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v0, v0, Lcom/netease/nim/uikit/business/attachment/FkServiceSpecialMsgThirdRechargeAttachment;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    invoke-static {}, Lcom/netease/nim/uikit/api/NimUIKit;->getAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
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

.method private static registerMsgForwardFilter()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bofu/chat/layam/session/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bofu/chat/layam/session/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/netease/nim/uikit/api/NimUIKit;->setMsgForwardFilter(Lcom/netease/nim/uikit/business/session/module/MsgForwardFilter;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method private static registerMsgRevokeFilter()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bofu/chat/layam/session/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bofu/chat/layam/session/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/netease/nim/uikit/api/NimUIKit;->setMsgRevokeFilter(Lcom/netease/nim/uikit/business/session/module/MsgRevokeFilter;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method private static registerMsgRevokeObserver()V
    .locals 3

    .line 1
    const-class v0, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;

    .line 8
    .line 9
    new-instance v1, Lcom/netease/nim/uikit/api/wrapper/NimMessageRevokeObserver;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/netease/nim/uikit/api/wrapper/NimMessageRevokeObserver;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-interface {v0, v1, v2}, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;->observeRevokeMessage(Lcom/netease/nimlib/sdk/Observer;Z)V

    .line 16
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

.method private static registerViewHolders()V
    .locals 2

    .line 1
    const-class v0, Lcom/netease/nim/uikit/business/attachment/BDCenterFamilyAttachment;

    .line 2
    .line 3
    const-class v1, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderBDCenterFamily;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/api/NimUIKit;->registerMsgItemViewHolder(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;

    .line 9
    .line 10
    const-class v1, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/api/NimUIKit;->registerMsgItemViewHolder(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-class v0, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;

    .line 16
    .line 17
    const-class v1, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/api/NimUIKit;->registerMsgItemViewHolder(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/netease/nim/uikit/business/attachment/GiftAttachment;

    .line 23
    .line 24
    const-class v1, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderGift;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/api/NimUIKit;->registerMsgItemViewHolder(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lcom/netease/nim/uikit/business/attachment/FkServiceHelpAttachment;

    .line 30
    .line 31
    const-class v1, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuHelp;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/api/NimUIKit;->registerMsgItemViewHolder(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const-class v0, Lcom/netease/nim/uikit/business/attachment/FkServiceSpecialMsgAttachment;

    .line 37
    .line 38
    const-class v1, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuSpecialMsgHelp;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/api/NimUIKit;->registerMsgItemViewHolder(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    const-class v0, Lcom/netease/nim/uikit/business/attachment/FkServiceSpecialMsgThirdRechargeAttachment;

    .line 44
    .line 45
    const-class v1, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/api/NimUIKit;->registerMsgItemViewHolder(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    const-class v0, Lcom/netease/nim/uikit/business/attachment/CustomerServiceNoticeAttachment;

    .line 51
    .line 52
    const-class v1, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderCustomerServiceNotice;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/api/NimUIKit;->registerMsgItemViewHolder(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const-class v0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderTip;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/netease/nim/uikit/api/NimUIKit;->registerTipMsgViewHolder(Ljava/lang/Class;)V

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

.method private static setSessionListener()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bofu/chat/layam/session/SessionHelper$3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bofu/chat/layam/session/SessionHelper$3;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/netease/nim/uikit/api/NimUIKit;->setSessionListener(Lcom/netease/nim/uikit/api/model/session/SessionEventListener;)V

    .line 7
    .line 8
    .line 9
    return-void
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
