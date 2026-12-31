.class public final Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$e;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$e;->a:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;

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
.method public a(Lcom/bofu/chat/layam/entity/game/SmkGameInfo;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$e;->a:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->O(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->f0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/SmkGameInfo;->getFoodList()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->W(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->y(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x9

    .line 32
    .line 33
    if-lt v2, v3, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->v(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->i:Landroid/widget/ImageView;

    .line 40
    .line 41
    const-string v4, "binding.ivSalad"

    .line 42
    .line 43
    invoke-static {v2, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v4, 0x8

    .line 47
    .line 48
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/bofu/chat/layam/entity/game/Food;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/game/Food;->getIcon()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v2, v4}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/16 v4, 0xa

    .line 66
    .line 67
    if-lt v2, v4, :cond_2

    .line 68
    .line 69
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->v(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->f:Landroid/widget/ImageView;

    .line 74
    .line 75
    const-string v4, "binding.ivPizza"

    .line 76
    .line 77
    invoke-static {v2, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/bofu/chat/layam/entity/game/Food;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/game/Food;->getIcon()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v2, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->v(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->q:Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/SmkGameInfo;->getFoodList()Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->setData(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/SmkGameInfo;->getProductList()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v2, 0x0

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->Y(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    move-object v3, v1

    .line 117
    check-cast v3, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-static {v3}, Lkotlin/collections/u;->A0(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->D(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-static {v3, v4}, Lkotlin/collections/u;->s0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_3

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lkotlin/collections/y;

    .line 150
    .line 151
    invoke-virtual {v4}, Lkotlin/collections/y;->a()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v4}, Lkotlin/collections/y;->b()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lcom/bofu/chat/layam/entity/game/Product;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->C(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Landroid/widget/LinearLayout;

    .line 170
    .line 171
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->D(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/game/Product;->getPrice()Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_3
    move-object v3, v1

    .line 197
    check-cast v3, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    xor-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    if-eqz v3, :cond_6

    .line 206
    .line 207
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lcom/bofu/chat/layam/entity/game/Product;

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/game/Product;->getId()Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-eqz v3, :cond_4

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    goto :goto_1

    .line 224
    :cond_4
    const-wide/16 v3, -0x1

    .line 225
    .line 226
    :goto_1
    invoke-static {v0, v3, v4}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->c0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;J)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lcom/bofu/chat/layam/entity/game/Product;

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/game/Product;->getPrice()Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_5

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    goto :goto_2

    .line 246
    :cond_5
    const-wide/16 v3, 0x0

    .line 247
    .line 248
    :goto_2
    invoke-static {v0, v3, v4}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->X(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;J)V

    .line 249
    .line 250
    .line 251
    :cond_6
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->C(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string v3, "mProductLinearList[0]"

    .line 260
    .line 261
    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    check-cast v1, Landroid/view/View;

    .line 265
    .line 266
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->T(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    :cond_7
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->k0()Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/SmkGameInfo;->getPastPrizeFoodIds()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_d

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/SmkGameInfo;->getFoodList()Ljava/util/ArrayList;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-eqz p1, :cond_c

    .line 287
    .line 288
    check-cast v1, Ljava/lang/Iterable;

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    move v3, v2

    .line 295
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_c

    .line 300
    .line 301
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    add-int/lit8 v5, v3, 0x1

    .line 306
    .line 307
    if-gez v3, :cond_8

    .line 308
    .line 309
    invoke-static {}, Lkotlin/collections/m;->t()V

    .line 310
    .line 311
    .line 312
    :cond_8
    check-cast v4, Ljava/lang/Long;

    .line 313
    .line 314
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    move v7, v2

    .line 319
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-eqz v8, :cond_b

    .line 324
    .line 325
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    add-int/lit8 v9, v7, 0x1

    .line 330
    .line 331
    if-gez v7, :cond_9

    .line 332
    .line 333
    invoke-static {}, Lkotlin/collections/m;->t()V

    .line 334
    .line 335
    .line 336
    :cond_9
    check-cast v8, Lcom/bofu/chat/layam/entity/game/Food;

    .line 337
    .line 338
    invoke-virtual {v8}, Lcom/bofu/chat/layam/entity/game/Food;->getId()Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-static {v4, v7}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_a

    .line 347
    .line 348
    invoke-virtual {v8}, Lcom/bofu/chat/layam/entity/game/Food;->getIcon()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    if-eqz v7, :cond_a

    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->k0()Ljava/util/ArrayList;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    new-instance v10, Lcom/bofu/chat/layam/entity/game/SmkHistoryEntity;

    .line 359
    .line 360
    invoke-direct {v10, v7, v3}, Lcom/bofu/chat/layam/entity/game/SmkHistoryEntity;-><init>(Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :cond_a
    move v7, v9

    .line 367
    goto :goto_4

    .line 368
    :cond_b
    move v3, v5

    .line 369
    goto :goto_3

    .line 370
    :cond_c
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->A(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/widget/game/smk/dialog/adapter/SmkGameHistoricalLotteryAdapter;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->k0()Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 379
    .line 380
    .line 381
    :cond_d
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->z(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    const/4 v0, 0x5

    .line 386
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_e
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$e;->a:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;

    .line 391
    .line 392
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->z(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    const/4 v0, 0x3

    .line 397
    const-wide/16 v1, 0xbb8

    .line 398
    .line 399
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 400
    .line 401
    .line 402
    :goto_5
    return-void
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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$e;->a:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->z(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x3

    .line 8
    const-wide/16 v0, 0xbb8

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 11
    .line 12
    .line 13
    return-void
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
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/game/SmkGameInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$e;->a(Lcom/bofu/chat/layam/entity/game/SmkGameInfo;)V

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
