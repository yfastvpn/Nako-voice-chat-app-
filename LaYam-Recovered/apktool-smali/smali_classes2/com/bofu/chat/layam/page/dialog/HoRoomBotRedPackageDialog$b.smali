.class public final Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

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
.method public a(Lcom/bofu/common/entity/VptConfigByKeyEntity;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getRed_envelope_custom_copywriting()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    :goto_0
    invoke-static {v2, v3, v4}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->P(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;J)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->s(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->i:Landroid/widget/TextView;

    .line 30
    .line 31
    sget-object v3, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 34
    .line 35
    sget v4, Lu0/h;->red_package_coin_each:I

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "getString(R.string.red_package_coin_each)"

    .line 42
    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->F(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-array v5, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v4, v5, v0

    .line 59
    .line 60
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "format(...)"

    .line 69
    .line 70
    invoke-static {v3, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getRed_envelope_config()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getRed_envelope_config()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v2, "result.red_envelope_config"

    .line 89
    .line 90
    invoke-static {p1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lkotlin/text/h;

    .line 94
    .line 95
    const-string v3, "[/\\\\]+"

    .line 96
    .line 97
    invoke-direct {v2, v3}, Lkotlin/text/h;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v3, "\""

    .line 101
    .line 102
    invoke-virtual {v2, p1, v3}, Lkotlin/text/h;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v3, "\u7ea2\u5305\u914d\u7f6e \u8f6c\u6362 red_envelope_config str2\uff1a"

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-array v3, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v2, v3, v0

    .line 126
    .line 127
    invoke-static {v3}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const-class v2, Lcom/bofu/chat/layam/entity/RedPackageConfig;

    .line 131
    .line 132
    invoke-static {p1, v2}, Lcom/blankj/utilcode/util/o;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/bofu/chat/layam/entity/RedPackageConfig;

    .line 137
    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 141
    .line 142
    invoke-static {v2, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->L(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Lcom/bofu/chat/layam/entity/RedPackageConfig;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RedPackageConfig;->getMinPeopleNum()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v4, "\u7ea2\u5305\u914d\u7f6eminPeopleNum\uff1a"

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-array v3, v1, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v2, v3, v0

    .line 169
    .line 170
    invoke-static {v3}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RedPackageConfig;->getMaxPeopleNum()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v4, "\u7ea2\u5305\u914d\u7f6emaxPeopleNum\uff1a"

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    new-array v3, v1, [Ljava/lang/Object;

    .line 195
    .line 196
    aput-object v2, v3, v0

    .line 197
    .line 198
    invoke-static {v3}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RedPackageConfig;->getMinGoldCoin()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    new-instance v3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v4, "\u7ea2\u5305\u914d\u7f6eminGoldCoin\uff1a"

    .line 211
    .line 212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    new-array v3, v1, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v2, v3, v0

    .line 225
    .line 226
    invoke-static {v3}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RedPackageConfig;->getMaxGoldCoin()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v4, "\u7ea2\u5305\u914d\u7f6emaxGoldCoin\uff1a"

    .line 239
    .line 240
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    new-array v1, v1, [Ljava/lang/Object;

    .line 251
    .line 252
    aput-object v2, v1, v0

    .line 253
    .line 254
    invoke-static {v1}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RedPackageConfig;->getMinPeopleNum()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->N(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;I)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RedPackageConfig;->getMaxPeopleNum()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->M(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;I)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 276
    .line 277
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->s(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->a:Landroid/widget/EditText;

    .line 282
    .line 283
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 284
    .line 285
    sget v2, Lu0/h;->custom_quantity_not_less_than:I

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RedPackageConfig;->getMinGoldCoin()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, " "

    .line 304
    .line 305
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 319
    .line 320
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->q(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 324
    .line 325
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->r(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 330
    .line 331
    const-string v0, "Get red packet data exceptions"

    .line 332
    .line 333
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->R(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 337
    .line 338
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 339
    .line 340
    .line 341
    :cond_3
    :goto_1
    return-void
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
    check-cast p1, Lcom/bofu/common/entity/VptConfigByKeyEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$b;->a(Lcom/bofu/common/entity/VptConfigByKeyEntity;)V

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
