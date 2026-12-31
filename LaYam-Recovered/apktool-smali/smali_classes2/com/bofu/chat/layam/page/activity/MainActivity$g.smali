.class public final Lcom/bofu/chat/layam/page/activity/MainActivity$g;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/MainActivity;->v1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/MainActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$g;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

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
    .locals 13

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "SP_KEY_VPT_UNBIND_CP_COST"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getRescind_cp_pay()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string v6, "result.rescind_cp_pay"

    .line 16
    .line 17
    invoke-static {v5, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6, v3, v5}, Lcom/blankj/utilcode/util/g0;->l(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getRescind_friend_pay()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget-object v6, Ld2/a;->h1:Ld2/a$a;

    .line 36
    .line 37
    invoke-virtual {v6}, Ld2/a$a;->a()Ld2/a;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6, v5}, Ld2/a;->q2(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getOfficial_room_identification()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-static {v7}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    sget-object v5, Lcom/bofu/common/app/CommonApp;->B:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 57
    .line 58
    .line 59
    const-string v5, "officialAccountStr"

    .line 60
    .line 61
    invoke-static {v7, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    invoke-static {v7, v0, v2, v5, v4}, Lkotlin/text/u;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    filled-new-array {v0}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/4 v11, 0x6

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-static/range {v7 .. v12}, Lkotlin/text/u;->t0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/bofu/common/app/CommonApp;->B:Ljava/util/List;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sget-object v0, Lcom/bofu/common/app/CommonApp;->B:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    sget-object v0, Lcom/bofu/common/app/CommonApp;->B:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v3, v1}, Lcom/blankj/utilcode/util/g0;->l(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v3, v1}, Lcom/blankj/utilcode/util/g0;->l(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    :goto_0
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getWeek_gift_list_config_description()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move-object v0, v4

    .line 121
    :goto_1
    const-string v1, "week_gift_list_config_description"

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getWeek_gift_list_config_description()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move-object v3, v4

    .line 137
    :goto_2
    invoke-virtual {v0, v1, v3}, Lcom/blankj/utilcode/util/g0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getWeek_gift_list_config_description_SA()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move-object v0, v4

    .line 148
    :goto_3
    if-eqz v0, :cond_8

    .line 149
    .line 150
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getWeek_gift_list_config_description_SA()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move-object v3, v4

    .line 162
    :goto_4
    invoke-virtual {v0, v1, v3}, Lcom/blankj/utilcode/util/g0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    if-eqz p1, :cond_9

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getOble_rule_description()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_5

    .line 172
    :cond_9
    move-object v0, v4

    .line 173
    :goto_5
    const-string v1, "oble_rule_description"

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz p1, :cond_a

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getOble_rule_description()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    goto :goto_6

    .line 188
    :cond_a
    move-object v3, v4

    .line 189
    :goto_6
    invoke-virtual {v0, v1, v3}, Lcom/blankj/utilcode/util/g0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_b
    if-eqz p1, :cond_c

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getOble_rule_description_SA()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto :goto_7

    .line 199
    :cond_c
    move-object v0, v4

    .line 200
    :goto_7
    if-eqz v0, :cond_e

    .line 201
    .line 202
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz p1, :cond_d

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getOble_rule_description_SA()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    goto :goto_8

    .line 213
    :cond_d
    move-object v3, v4

    .line 214
    :goto_8
    invoke-virtual {v0, v1, v3}, Lcom/blankj/utilcode/util/g0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_e
    if-eqz p1, :cond_f

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getEgg_game_description()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto :goto_9

    .line 224
    :cond_f
    move-object v0, v4

    .line 225
    :goto_9
    const-string v1, "egg_game_description"

    .line 226
    .line 227
    if-eqz v0, :cond_11

    .line 228
    .line 229
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz p1, :cond_10

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getEgg_game_description()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    goto :goto_a

    .line 240
    :cond_10
    move-object v3, v4

    .line 241
    :goto_a
    invoke-virtual {v0, v1, v3}, Lcom/blankj/utilcode/util/g0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_11
    if-eqz p1, :cond_12

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getEgg_game_description_SA()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_b

    .line 251
    :cond_12
    move-object v0, v4

    .line 252
    :goto_b
    if-eqz v0, :cond_14

    .line 253
    .line 254
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz p1, :cond_13

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getEgg_game_description_SA()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    goto :goto_c

    .line 265
    :cond_13
    move-object v3, v4

    .line 266
    :goto_c
    invoke-virtual {v0, v1, v3}, Lcom/blankj/utilcode/util/g0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_14
    if-eqz p1, :cond_15

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getInvitation_rule_description()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    goto :goto_d

    .line 276
    :cond_15
    move-object v0, v4

    .line 277
    :goto_d
    const-string v1, "invitation_rule_description"

    .line 278
    .line 279
    if-eqz v0, :cond_17

    .line 280
    .line 281
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz p1, :cond_16

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getInvitation_rule_description()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    goto :goto_e

    .line 292
    :cond_16
    move-object v3, v4

    .line 293
    :goto_e
    invoke-virtual {v0, v1, v3}, Lcom/blankj/utilcode/util/g0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_17
    if-eqz p1, :cond_18

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getInvitation_rule_description_SA()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto :goto_f

    .line 303
    :cond_18
    move-object v0, v4

    .line 304
    :goto_f
    if-eqz v0, :cond_1a

    .line 305
    .line 306
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz p1, :cond_19

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getInvitation_rule_description_SA()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    goto :goto_10

    .line 317
    :cond_19
    move-object v3, v4

    .line 318
    :goto_10
    invoke-virtual {v0, v1, v3}, Lcom/blankj/utilcode/util/g0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_1a
    if-eqz p1, :cond_1b

    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getAct_recharge_rule_description()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    goto :goto_11

    .line 328
    :cond_1b
    move-object v0, v4

    .line 329
    :goto_11
    const-string v1, "act_recharge_rule_description"

    .line 330
    .line 331
    if-eqz v0, :cond_1d

    .line 332
    .line 333
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz p1, :cond_1c

    .line 338
    .line 339
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getAct_recharge_rule_description()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    goto :goto_12

    .line 344
    :cond_1c
    move-object v3, v4

    .line 345
    :goto_12
    invoke-virtual {v0, v1, v3}, Lcom/blankj/utilcode/util/g0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_1d
    if-eqz p1, :cond_1e

    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getAct_recharge_rule_description_SA()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    goto :goto_13

    .line 355
    :cond_1e
    move-object v0, v4

    .line 356
    :goto_13
    if-eqz v0, :cond_20

    .line 357
    .line 358
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz p1, :cond_1f

    .line 363
    .line 364
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getAct_recharge_rule_description_SA()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    goto :goto_14

    .line 369
    :cond_1f
    move-object v3, v4

    .line 370
    :goto_14
    invoke-virtual {v0, v1, v3}, Lcom/blankj/utilcode/util/g0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_20
    if-eqz p1, :cond_21

    .line 374
    .line 375
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getCreate_room_pk_duration_sku()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    goto :goto_15

    .line 380
    :cond_21
    move-object v0, v4

    .line 381
    :goto_15
    invoke-static {v0}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_23

    .line 386
    .line 387
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-eqz p1, :cond_22

    .line 392
    .line 393
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getCreate_room_pk_duration_sku()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    :cond_22
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const-string v3, "create_room_pk_duration_sku"

    .line 402
    .line 403
    invoke-virtual {v0, v3, v1}, Lcom/blankj/utilcode/util/g0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_23
    if-eqz p1, :cond_35

    .line 407
    .line 408
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 409
    .line 410
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getCharismaExchangeRatio()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    const-wide/16 v4, 0x0

    .line 419
    .line 420
    if-eqz v3, :cond_24

    .line 421
    .line 422
    const-string v6, "charismaExchangeRatio"

    .line 423
    .line 424
    invoke-static {v3, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v3}, Lkotlin/text/r;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    if-eqz v3, :cond_24

    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 434
    .line 435
    .line 436
    move-result-wide v6

    .line 437
    goto :goto_16

    .line 438
    :cond_24
    move-wide v6, v4

    .line 439
    :goto_16
    invoke-virtual {v1, v6, v7}, Ld2/a;->d2(D)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getCrystalExchangeRatio()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    if-eqz v3, :cond_25

    .line 447
    .line 448
    const-string v6, "crystalExchangeRatio"

    .line 449
    .line 450
    invoke-static {v3, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v3}, Lkotlin/text/r;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-eqz v3, :cond_25

    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 460
    .line 461
    .line 462
    move-result-wide v4

    .line 463
    :cond_25
    invoke-virtual {v1, v4, v5}, Ld2/a;->c2(D)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getPolicy_settlement_date()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    const-string v4, ""

    .line 471
    .line 472
    if-nez v3, :cond_26

    .line 473
    .line 474
    move-object v3, v4

    .line 475
    goto :goto_17

    .line 476
    :cond_26
    const-string v5, "it.policy_settlement_date ?: \"\""

    .line 477
    .line 478
    invoke-static {v3, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :goto_17
    invoke-virtual {v1, v3}, Ld2/a;->m2(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getBoom_crystal_switch()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    if-eqz v3, :cond_27

    .line 489
    .line 490
    const-string v5, "boom_crystal_switch"

    .line 491
    .line 492
    invoke-static {v3, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v3}, Lkotlin/text/s;->g(Ljava/lang/String;)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    if-eqz v3, :cond_27

    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    :cond_27
    invoke-virtual {v1, v2}, Ld2/a;->i1(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getWithdrawal_limit_min()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v1, v2}, Ld2/a;->L2(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getRecycle_limit_min()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v1, v2}, Ld2/a;->p2(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getFamily_description()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v1, v2}, Ld2/a;->w1(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getFamily_level_description()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v1, v2}, Ld2/a;->x1(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getDiamond_exchange_region_blacklist()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v1, v2}, Ld2/a;->p1(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getHot_gift_description()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v1, v2}, Ld2/a;->U1(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getCp_gift_description()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v1, v2}, Ld2/a;->j1(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getFlag_gift_description()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v1, v2}, Ld2/a;->A1(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getSpecial_gift_description()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v1, v2}, Ld2/a;->w2(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getBlind_box_gift_description()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v1, v2}, Ld2/a;->f1(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getBlind_box_gift_rule()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {v1, v2}, Ld2/a;->g1(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getBlind_box_gift_rule_ar()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v1, v2}, Ld2/a;->h1(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getLucky_gift_description()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v1, v2}, Ld2/a;->Y1(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getBackpack_gift_description()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-virtual {v1, v2}, Ld2/a;->c1(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getSgate_region_whitelist()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v1, v2}, Ld2/a;->t2(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getDissolve_family_pay()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v1, v2}, Ld2/a;->q1(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getMicrophone_hidden_switch()I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    invoke-virtual {v1, v2}, Ld2/a;->h2(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getFood_turntable_whitelist()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-virtual {v1, v2}, Ld2/a;->B1(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getWar_king_game_whitelist()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v1, v2}, Ld2/a;->H2(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getLudo_game_app_switch()I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    invoke-virtual {v1, v2}, Ld2/a;->b2(I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getMagic_gift_effects_min_level()I

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    invoke-virtual {v1, v2}, Ld2/a;->f2(I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getLucky_gift_floating_screen_min_level()I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    invoke-virtual {v1, v2}, Ld2/a;->e2(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getLucky_gift_price_banner_min()I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    invoke-virtual {v1, v2}, Ld2/a;->W1(I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getLucky_gift_price_effects_min()I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    invoke-virtual {v1, v2}, Ld2/a;->X1(I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getGame_domain()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    if-nez v2, :cond_28

    .line 781
    .line 782
    move-object v2, v4

    .line 783
    :cond_28
    invoke-virtual {v1, v2}, Ld2/a;->D1(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getAct_domain()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    if-nez v2, :cond_29

    .line 795
    .line 796
    move-object v2, v4

    .line 797
    :cond_29
    invoke-virtual {v1, v2}, Ld2/a;->Z0(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getAliyun_upload_switch()I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    invoke-virtual {v1, v2}, Ld2/a;->b1(I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getGame_ludo_domain()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    if-nez v2, :cond_2a

    .line 820
    .line 821
    move-object v2, v4

    .line 822
    :cond_2a
    invoke-virtual {v1, v2}, Ld2/a;->E1(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getSvip_icon_url()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    if-nez v2, :cond_2b

    .line 834
    .line 835
    move-object v2, v4

    .line 836
    :cond_2b
    invoke-virtual {v1, v2}, Ld2/a;->z2(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getVietnam_stat_field()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    if-nez v2, :cond_2c

    .line 848
    .line 849
    move-object v2, v4

    .line 850
    :cond_2c
    invoke-virtual {v1, v2}, Ld2/a;->G2(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getVietnam_region_id()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    if-nez v2, :cond_2d

    .line 862
    .line 863
    move-object v2, v4

    .line 864
    :cond_2d
    invoke-virtual {v1, v2}, Ld2/a;->F2(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getOepay_tenant_limit()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-virtual {v1, v2}, Ld2/a;->i2(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getBeans_exchange_rate()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    if-nez v2, :cond_2e

    .line 887
    .line 888
    move-object v2, v4

    .line 889
    :cond_2e
    invoke-virtual {v1, v2}, Ld2/a;->e1(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getSvip_sign_gold_description()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    if-nez v2, :cond_2f

    .line 901
    .line 902
    move-object v2, v4

    .line 903
    :cond_2f
    invoke-virtual {v1, v2}, Ld2/a;->A2(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getRoom_income_refresh_cycle()I

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    invoke-virtual {v1, v2}, Ld2/a;->r2(I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getAgent_balance_hide_region()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    if-nez v2, :cond_30

    .line 926
    .line 927
    move-object v2, v4

    .line 928
    :cond_30
    invoke-virtual {v1, v2}, Ld2/a;->a1(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getShare_site()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    if-nez v2, :cond_31

    .line 940
    .line 941
    move-object v2, v4

    .line 942
    :cond_31
    invoke-virtual {v1, v2}, Ld2/a;->v2(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getH5_domain()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    if-nez v2, :cond_32

    .line 954
    .line 955
    move-object v2, v4

    .line 956
    :cond_32
    invoke-virtual {v1, v2}, Ld2/a;->T1(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getLucky_gift_income_ratio()D

    .line 964
    .line 965
    .line 966
    move-result-wide v2

    .line 967
    invoke-virtual {v1, v2, v3}, Ld2/a;->Z1(D)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getH5_activity_routing_universaltemplate()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    if-nez v2, :cond_33

    .line 979
    .line 980
    move-object v2, v4

    .line 981
    :cond_33
    invoke-virtual {v1, v2}, Ld2/a;->S1(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getBf_game_server_domain()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    if-nez v2, :cond_34

    .line 993
    .line 994
    goto :goto_18

    .line 995
    :cond_34
    move-object v4, v2

    .line 996
    :goto_18
    invoke-virtual {v1, v4}, Ld2/a;->a2(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getGuild_create_member_limit()J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v1

    .line 1007
    invoke-virtual {v0, v1, v2}, Ld2/a;->R1(J)V

    .line 1008
    .line 1009
    .line 1010
    :cond_35
    return-void
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$g;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/MainActivity;->C1()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    const-wide/16 v0, 0x3e8

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 21
    .line 22
    .line 23
    return-void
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
    check-cast p1, Lcom/bofu/common/entity/VptConfigByKeyEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/MainActivity$g;->a(Lcom/bofu/common/entity/VptConfigByKeyEntity;)V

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
