.class public final Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$i;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->u(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$i;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 10

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$i;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->J(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)Lcom/bofu/chat/layam/page/adapter/VptMallPageAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    move-object v1, v0

    .line 22
    move-object v2, v1

    .line 23
    move-object v3, v2

    .line 24
    move-object v4, v3

    .line 25
    move-object v5, v4

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_b

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lcom/bofu/library/entity/VptMallEntity;

    .line 37
    .line 38
    invoke-virtual {v6}, Lcom/bofu/library/entity/VptMallEntity;->getGoodType()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    sget-object v8, Lm1/b;->a:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-static {v7, v8}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x1

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/bofu/library/entity/VptMallEntity;->getIsUse()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-nez v7, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-ne v7, v8, :cond_2

    .line 63
    .line 64
    move-object v1, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    invoke-virtual {v6}, Lcom/bofu/library/entity/VptMallEntity;->getGoodType()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    sget-object v9, Lm1/b;->b:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-static {v7, v9}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/bofu/library/entity/VptMallEntity;->getIsUse()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-nez v7, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-ne v7, v8, :cond_4

    .line 90
    .line 91
    move-object v2, v6

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    :goto_2
    invoke-virtual {v6}, Lcom/bofu/library/entity/VptMallEntity;->getGoodType()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v9, Lm1/b;->c:Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-static {v7, v9}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_5

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/bofu/library/entity/VptMallEntity;->getGoodType()Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    sget-object v9, Lm1/b;->f:Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-static {v7, v9}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_7

    .line 116
    .line 117
    :cond_5
    invoke-virtual {v6}, Lcom/bofu/library/entity/VptMallEntity;->getIsUse()Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-nez v7, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-ne v7, v8, :cond_7

    .line 129
    .line 130
    move-object v3, v6

    .line 131
    goto :goto_0

    .line 132
    :cond_7
    :goto_3
    invoke-virtual {v6}, Lcom/bofu/library/entity/VptMallEntity;->getGoodType()Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    sget-object v9, Lm1/b;->d:Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-static {v7, v9}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_9

    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/bofu/library/entity/VptMallEntity;->getIsUse()Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-nez v7, :cond_8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-ne v7, v8, :cond_9

    .line 156
    .line 157
    move-object v4, v6

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_9
    :goto_4
    invoke-virtual {v6}, Lcom/bofu/library/entity/VptMallEntity;->getGoodType()Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget-object v9, Lm1/b;->e:Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-static {v7, v9}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_0

    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/bofu/library/entity/VptMallEntity;->getIsUse()Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-nez v7, :cond_a

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-ne v7, v8, :cond_0

    .line 185
    .line 186
    move-object v5, v6

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_b
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$i;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->L(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    sget-object v6, Lm1/b;->a:Ljava/lang/Integer;

    .line 196
    .line 197
    if-nez v6, :cond_c

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_c
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-ne p1, v6, :cond_e

    .line 205
    .line 206
    if-nez v1, :cond_d

    .line 207
    .line 208
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$i;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 209
    .line 210
    sget v0, Lu0/h;->not_waer_headwaer:I

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->O(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_d
    move-object v0, v1

    .line 221
    :cond_e
    :goto_5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$i;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 222
    .line 223
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->L(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    sget-object v1, Lm1/b;->b:Ljava/lang/Integer;

    .line 228
    .line 229
    if-nez v1, :cond_f

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-ne p1, v1, :cond_10

    .line 237
    .line 238
    if-nez v2, :cond_11

    .line 239
    .line 240
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$i;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 241
    .line 242
    sget v0, Lu0/h;->not_waer_vehicle:I

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->O(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_10
    :goto_6
    move-object v2, v0

    .line 253
    :cond_11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$i;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 254
    .line 255
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->L(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    sget-object v0, Lm1/b;->c:Ljava/lang/Integer;

    .line 260
    .line 261
    if-nez v0, :cond_12

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-ne p1, v0, :cond_13

    .line 269
    .line 270
    if-nez v3, :cond_14

    .line 271
    .line 272
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$i;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 273
    .line 274
    sget v0, Lu0/h;->not_waer_entry:I

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->O(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_13
    :goto_7
    move-object v3, v2

    .line 285
    :cond_14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$i;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 286
    .line 287
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->L(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    sget-object v0, Lm1/b;->d:Ljava/lang/Integer;

    .line 292
    .line 293
    if-nez v0, :cond_15

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-ne p1, v0, :cond_16

    .line 301
    .line 302
    if-nez v4, :cond_17

    .line 303
    .line 304
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$i;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 305
    .line 306
    sget v0, Lu0/h;->not_waer_bubble:I

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->O(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_16
    :goto_8
    move-object v4, v3

    .line 317
    :cond_17
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$i;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 318
    .line 319
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->L(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    sget-object v0, Lm1/b;->e:Ljava/lang/Integer;

    .line 324
    .line 325
    if-nez v0, :cond_18

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-ne p1, v0, :cond_19

    .line 333
    .line 334
    if-nez v5, :cond_1a

    .line 335
    .line 336
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$i;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 337
    .line 338
    sget v0, Lu0/h;->not_waer_room_headwear:I

    .line 339
    .line 340
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->O(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_19
    :goto_9
    move-object v5, v4

    .line 349
    :cond_1a
    if-eqz v5, :cond_1c

    .line 350
    .line 351
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getGoodType()Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    sget-object v0, Lm1/b;->f:Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_1b

    .line 362
    .line 363
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$i;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 364
    .line 365
    sget v0, Lu0/h;->mall_this_prop_cannot_be_removed:I

    .line 366
    .line 367
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->O(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_1b
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$i;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 376
    .line 377
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->T()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-static {p1, v5, v0}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->P(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;Lcom/bofu/library/entity/VptMallEntity;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_1c
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$i;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 386
    .line 387
    sget v0, Lu0/h;->no_wear_at_present:I

    .line 388
    .line 389
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->O(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :goto_a
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$i;->b(Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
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
