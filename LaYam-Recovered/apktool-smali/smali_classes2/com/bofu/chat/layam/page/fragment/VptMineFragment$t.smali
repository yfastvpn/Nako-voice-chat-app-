.class public final Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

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
.method public a(Lcom/bofu/chat/layam/entity/PageAuthEntity;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/PageAuthEntity;->getVirtualGoodApplyAuth()Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Ljava/util/Collection;

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    :cond_1
    move v2, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/bofu/chat/layam/model/MeItemEntity;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ne v3, v4, :cond_3

    .line 57
    .line 58
    move v2, v5

    .line 59
    :goto_1
    if-eqz v1, :cond_7

    .line 60
    .line 61
    if-nez v2, :cond_8

    .line 62
    .line 63
    new-instance v1, Lcom/bofu/chat/layam/model/MeItemEntity;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 66
    .line 67
    sget v3, Lu0/h;->stage_props:I

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget v3, Lu0/f;->icon_props_gift:I

    .line 74
    .line 75
    invoke-direct {v1, v4, v2, v3}, Lcom/bofu/chat/layam/model/MeItemEntity;-><init>(ILjava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move v3, v0

    .line 89
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/bofu/chat/layam/model/MeItemEntity;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const/4 v6, 0x5

    .line 106
    if-ne v4, v6, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const/4 v3, -0x1

    .line 113
    :goto_3
    if-ltz v3, :cond_6

    .line 114
    .line 115
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :goto_4
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->z(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Lcom/bofu/chat/layam/page/adapter/HoMeAdapter;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    if-eqz v2, :cond_8

    .line 151
    .line 152
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v2, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t$a;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t$a;

    .line 159
    .line 160
    invoke-static {v1, v2}, Lkotlin/collections/r;->C(Ljava/util/List;Lfe/l;)Z

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 164
    .line 165
    invoke-static {v1}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->z(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Lcom/bofu/chat/layam/page/adapter/HoMeAdapter;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 170
    .line 171
    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    :goto_5
    const-wide/16 v1, 0x0

    .line 179
    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/PageAuthEntity;->getDailyTaskFlag()Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-eqz v3, :cond_9

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    goto :goto_6

    .line 193
    :cond_9
    move-wide v3, v1

    .line 194
    :goto_6
    iget-object v6, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 195
    .line 196
    invoke-static {v6}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    instance-of v7, v6, Ljava/util/Collection;

    .line 201
    .line 202
    const/4 v8, 0x4

    .line 203
    if-eqz v7, :cond_b

    .line 204
    .line 205
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_b

    .line 210
    .line 211
    :cond_a
    move v6, v0

    .line 212
    goto :goto_7

    .line 213
    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_a

    .line 222
    .line 223
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Lcom/bofu/chat/layam/model/MeItemEntity;

    .line 228
    .line 229
    invoke-virtual {v7}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-ne v7, v8, :cond_c

    .line 234
    .line 235
    move v6, v5

    .line 236
    :goto_7
    const-wide/16 v9, 0x1

    .line 237
    .line 238
    cmp-long v7, v3, v9

    .line 239
    .line 240
    if-nez v7, :cond_d

    .line 241
    .line 242
    if-nez v6, :cond_e

    .line 243
    .line 244
    iget-object v3, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 245
    .line 246
    invoke-static {v3}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    new-instance v4, Lcom/bofu/chat/layam/model/MeItemEntity;

    .line 251
    .line 252
    iget-object v6, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 253
    .line 254
    sget v7, Lu0/h;->host_daily_task:I

    .line 255
    .line 256
    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    sget v7, Lu0/f;->ic_me_host_daily_task:I

    .line 261
    .line 262
    invoke-direct {v4, v8, v6, v7}, Lcom/bofu/chat/layam/model/MeItemEntity;-><init>(ILjava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    iget-object v3, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 269
    .line 270
    invoke-static {v3}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->z(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Lcom/bofu/chat/layam/page/adapter/HoMeAdapter;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget-object v4, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 275
    .line 276
    invoke-static {v4}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v3, v4}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_d
    cmp-long v3, v3, v1

    .line 285
    .line 286
    if-nez v3, :cond_e

    .line 287
    .line 288
    if-eqz v6, :cond_e

    .line 289
    .line 290
    iget-object v3, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 291
    .line 292
    invoke-static {v3}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Ljava/util/ArrayList;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    sget-object v4, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t$b;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t$b;

    .line 297
    .line 298
    invoke-static {v3, v4}, Lkotlin/collections/r;->C(Ljava/util/List;Lfe/l;)Z

    .line 299
    .line 300
    .line 301
    iget-object v3, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 302
    .line 303
    invoke-static {v3}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->z(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Lcom/bofu/chat/layam/page/adapter/HoMeAdapter;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iget-object v4, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 308
    .line 309
    invoke-static {v4}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v3, v4}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 314
    .line 315
    .line 316
    :cond_e
    :goto_8
    if-eqz p1, :cond_f

    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/PageAuthEntity;->getPackageFlag()Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-eqz p1, :cond_f

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide v3

    .line 328
    goto :goto_9

    .line 329
    :cond_f
    move-wide v3, v1

    .line 330
    :goto_9
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 331
    .line 332
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    instance-of v6, p1, Ljava/util/Collection;

    .line 337
    .line 338
    const/4 v7, 0x7

    .line 339
    if-eqz v6, :cond_10

    .line 340
    .line 341
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_10

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_12

    .line 357
    .line 358
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    check-cast v6, Lcom/bofu/chat/layam/model/MeItemEntity;

    .line 363
    .line 364
    invoke-virtual {v6}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-ne v6, v7, :cond_11

    .line 369
    .line 370
    move v0, v5

    .line 371
    :cond_12
    :goto_a
    cmp-long p1, v3, v9

    .line 372
    .line 373
    if-nez p1, :cond_13

    .line 374
    .line 375
    if-nez v0, :cond_14

    .line 376
    .line 377
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 378
    .line 379
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    new-instance v0, Lcom/bofu/chat/layam/model/MeItemEntity;

    .line 384
    .line 385
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 386
    .line 387
    sget v2, Lu0/h;->package_title:I

    .line 388
    .line 389
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    sget v2, Lu0/f;->icon_me_package:I

    .line 394
    .line 395
    invoke-direct {v0, v7, v1, v2}, Lcom/bofu/chat/layam/model/MeItemEntity;-><init>(ILjava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 402
    .line 403
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->z(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Lcom/bofu/chat/layam/page/adapter/HoMeAdapter;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 408
    .line 409
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Ljava/util/ArrayList;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_13
    cmp-long p1, v3, v1

    .line 418
    .line 419
    if-nez p1, :cond_14

    .line 420
    .line 421
    if-eqz v0, :cond_14

    .line 422
    .line 423
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 424
    .line 425
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Ljava/util/ArrayList;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t$c;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t$c;

    .line 430
    .line 431
    invoke-static {p1, v0}, Lkotlin/collections/r;->C(Ljava/util/List;Lfe/l;)Z

    .line 432
    .line 433
    .line 434
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 435
    .line 436
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->z(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Lcom/bofu/chat/layam/page/adapter/HoMeAdapter;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 441
    .line 442
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Ljava/util/ArrayList;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 447
    .line 448
    .line 449
    :cond_14
    :goto_b
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->y(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->N:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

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
    check-cast p1, Lcom/bofu/chat/layam/entity/PageAuthEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;->a(Lcom/bofu/chat/layam/entity/PageAuthEntity;)V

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
