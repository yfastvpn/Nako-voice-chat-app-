.class public final Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SourceFile"

# interfaces
.implements Lv3/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/bofu/common/entity/VptUserEntity;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;",
        "Lv3/d;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget v0, Lu0/e;->item_vpt_friend_fans_follower:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {p0, v0, v1, v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/g;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter;->a:I

    .line 10
    .line 11
    return-void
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


# virtual methods
.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bofu/common/entity/VptUserEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter;->d(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/common/entity/VptUserEntity;)V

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

.method public d(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/common/entity/VptUserEntity;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "holder"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "item"

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget v2, Lu0/d;->tvName:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/widget/TextView;

    .line 24
    .line 25
    sget v4, Lu0/d;->ivGender:I

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Landroid/widget/ImageView;

    .line 32
    .line 33
    sget v5, Lu0/d;->tvCountry:I

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Landroid/widget/TextView;

    .line 40
    .line 41
    sget v6, Lu0/d;->ivLevelBg:I

    .line 42
    .line 43
    invoke-virtual {v1, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Landroid/widget/ImageView;

    .line 48
    .line 49
    sget v7, Lu0/d;->ivSVipIcon:I

    .line 50
    .line 51
    invoke-virtual {v1, v7}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Landroid/widget/ImageView;

    .line 56
    .line 57
    sget v8, Lu0/d;->ivLevelBg1:I

    .line 58
    .line 59
    invoke-virtual {v1, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Landroid/widget/ImageView;

    .line 64
    .line 65
    sget v9, Lu0/d;->ivVipLevelBg:I

    .line 66
    .line 67
    invoke-virtual {v1, v9}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Landroid/widget/ImageView;

    .line 72
    .line 73
    sget v10, Lu0/d;->medalView:I

    .line 74
    .line 75
    invoke-virtual {v1, v10}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Landroid/widget/ImageView;

    .line 80
    .line 81
    sget v11, Lu0/d;->medalView2:I

    .line 82
    .line 83
    invoke-virtual {v1, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Landroid/widget/ImageView;

    .line 88
    .line 89
    sget v12, Lu0/d;->medalView3:I

    .line 90
    .line 91
    invoke-virtual {v1, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Landroid/widget/ImageView;

    .line 96
    .line 97
    sget v13, Lu0/d;->medalView4:I

    .line 98
    .line 99
    invoke-virtual {v1, v13}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    check-cast v13, Landroid/widget/ImageView;

    .line 104
    .line 105
    sget v14, Lu0/d;->medalView5:I

    .line 106
    .line 107
    invoke-virtual {v1, v14}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    check-cast v14, Landroid/widget/ImageView;

    .line 112
    .line 113
    sget v15, Lu0/d;->ivOfficialAccount:I

    .line 114
    .line 115
    invoke-virtual {v1, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    check-cast v15, Landroid/widget/ImageView;

    .line 120
    .line 121
    sget v3, Lu0/d;->ivTopIcon:I

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Landroid/widget/ImageView;

    .line 128
    .line 129
    sget v0, Lu0/d;->ivEffectFrameLayout:I

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/bofu/library/widget/EffectFrameLayout;

    .line 136
    .line 137
    move-object/from16 v28, v14

    .line 138
    .line 139
    sget v14, Lu0/d;->ivTopNoble:I

    .line 140
    .line 141
    invoke-virtual {v1, v14}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    check-cast v14, Landroid/widget/ImageView;

    .line 146
    .line 147
    move-object/from16 v29, v13

    .line 148
    .line 149
    sget v13, Lu0/d;->llRoomOnLine:I

    .line 150
    .line 151
    invoke-virtual {v1, v13}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, Landroid/widget/LinearLayout;

    .line 156
    .line 157
    move-object/from16 v30, v13

    .line 158
    .line 159
    sget v13, Lu0/d;->tvNumberPeople:I

    .line 160
    .line 161
    invoke-virtual {v1, v13}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Landroid/widget/TextView;

    .line 166
    .line 167
    move-object/from16 v31, v13

    .line 168
    .line 169
    sget v13, Lu0/d;->tvSend:I

    .line 170
    .line 171
    invoke-virtual {v1, v13}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    check-cast v13, Landroid/widget/TextView;

    .line 176
    .line 177
    move-object/from16 v32, v13

    .line 178
    .line 179
    sget v13, Lu0/d;->ivKickOut:I

    .line 180
    .line 181
    invoke-virtual {v1, v13}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    check-cast v13, Landroid/widget/ImageView;

    .line 186
    .line 187
    move-object/from16 v33, v13

    .line 188
    .line 189
    sget v13, Lu0/d;->llMedal:I

    .line 190
    .line 191
    invoke-virtual {v1, v13}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    check-cast v13, Landroid/widget/LinearLayout;

    .line 196
    .line 197
    move-object/from16 v34, v12

    .line 198
    .line 199
    sget v12, Lu0/d;->llMedal1:I

    .line 200
    .line 201
    invoke-virtual {v1, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    check-cast v12, Landroid/widget/LinearLayout;

    .line 206
    .line 207
    const/16 v1, 0x8

    .line 208
    .line 209
    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getMysteryFlag()J

    .line 213
    .line 214
    .line 215
    move-result-wide v16

    .line 216
    const-wide/16 v18, 0x1

    .line 217
    .line 218
    cmp-long v16, v16, v18

    .line 219
    .line 220
    const/4 v1, 0x0

    .line 221
    if-nez v16, :cond_0

    .line 222
    .line 223
    sget-object v0, Lcom/bofu/chat/layam/utils/g;->a:Lcom/bofu/chat/layam/utils/g;

    .line 224
    .line 225
    invoke-virtual {v0, v3, v2}, Lcom/bofu/chat/layam/utils/g;->a(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 226
    .line 227
    .line 228
    const/16 v0, 0x8

    .line 229
    .line 230
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_5

    .line 243
    .line 244
    :cond_0
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    const-string v12, "#333333"

    .line 257
    .line 258
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 263
    .line 264
    .line 265
    sget-object v12, Lcom/bofu/common/app/CommonApp;->B:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-lez v12, :cond_1

    .line 272
    .line 273
    sget-object v12, Lcom/bofu/common/app/CommonApp;->B:Ljava/util/List;

    .line 274
    .line 275
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getUserNumber()I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    if-eqz v12, :cond_1

    .line 288
    .line 289
    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    sget-object v19, Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter$a;->a:Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter$a;

    .line 293
    .line 294
    const/16 v20, 0x1

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const-wide/16 v17, 0x0

    .line 299
    .line 300
    move-object/from16 v16, v15

    .line 301
    .line 302
    invoke-static/range {v16 .. v21}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getNickname()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getIcon()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v3, v2}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-eqz v2, :cond_2

    .line 324
    .line 325
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Lcom/bofu/common/entity/VptSimpleNobleEntity;->getIconUrl()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v14, v2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_2
    invoke-virtual {v0}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 337
    .line 338
    .line 339
    const/4 v2, 0x4

    .line 340
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getUserVirtualGoodSimpleVOS()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const-string v12, ""

    .line 348
    .line 349
    if-eqz v3, :cond_8

    .line 350
    .line 351
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getUserVirtualGoodSimpleVOS()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    if-eqz v13, :cond_8

    .line 364
    .line 365
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    check-cast v13, Lcom/bofu/library/entity/VptMallEntity;

    .line 370
    .line 371
    invoke-virtual {v13}, Lcom/bofu/library/entity/VptMallEntity;->getGoodType()Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    sget-object v15, Lm1/b;->a:Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-static {v14, v15}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    if-eqz v14, :cond_3

    .line 382
    .line 383
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v3}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    if-eqz v3, :cond_4

    .line 392
    .line 393
    invoke-virtual {v3}, Lcom/bofu/common/entity/LoginEntity;->getNickname()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    goto :goto_0

    .line 398
    :cond_4
    const/4 v3, 0x0

    .line 399
    :goto_0
    invoke-virtual {v13}, Lcom/bofu/library/entity/VptMallEntity;->getVggUrl()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    if-eqz v14, :cond_6

    .line 404
    .line 405
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    if-nez v15, :cond_5

    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_5
    move-object/from16 v17, v14

    .line 413
    .line 414
    goto :goto_2

    .line 415
    :cond_6
    :goto_1
    invoke-virtual {v13}, Lcom/bofu/library/entity/VptMallEntity;->getImgUrl()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    move-object/from16 v17, v13

    .line 420
    .line 421
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    sget-object v13, Ld2/a;->h1:Ld2/a$a;

    .line 425
    .line 426
    invoke-virtual {v13}, Ld2/a$a;->a()Ld2/a;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    invoke-virtual {v13}, Ld2/a;->c0()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    if-nez v3, :cond_7

    .line 435
    .line 436
    move-object v3, v12

    .line 437
    :cond_7
    invoke-static {v13, v3}, Lwd/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwd/n;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-static {v3}, Lkotlin/collections/e0;->d(Lwd/n;)Ljava/util/Map;

    .line 442
    .line 443
    .line 444
    move-result-object v20

    .line 445
    const/16 v26, 0x1f4

    .line 446
    .line 447
    const/16 v27, 0x0

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    const/16 v22, 0x0

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    const/16 v24, 0x0

    .line 460
    .line 461
    const/16 v25, 0x0

    .line 462
    .line 463
    move-object/from16 v16, v0

    .line 464
    .line 465
    invoke-static/range {v16 .. v27}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getGender()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    const/4 v3, 0x2

    .line 473
    if-ne v0, v3, :cond_9

    .line 474
    .line 475
    sget v0, Lu0/c;->icon_vpt_gender_female:I

    .line 476
    .line 477
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 478
    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_9
    sget v0, Lu0/c;->icon_vpt_gender_male:I

    .line 482
    .line 483
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 484
    .line 485
    .line 486
    :goto_3
    invoke-static {}, Lcom/bofu/common/helper/c;->d()Lcom/bofu/common/helper/c;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getRealCountryCode()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v0, v4}, Lcom/bofu/common/helper/c;->e(Ljava/lang/String;)Lcom/bofu/common/entity/AreaEntity;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v0, :cond_b

    .line 499
    .line 500
    invoke-virtual {v0}, Lcom/bofu/common/entity/AreaEntity;->getEmoji()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-eqz v0, :cond_a

    .line 505
    .line 506
    move-object v12, v0

    .line 507
    :cond_a
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getRichLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-eqz v0, :cond_c

    .line 515
    .line 516
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getRichLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v6, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    if-eqz v0, :cond_d

    .line 532
    .line 533
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v8, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    if-eqz v0, :cond_e

    .line 549
    .line 550
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v9, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->isSvipFlag()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_f

    .line 566
    .line 567
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 568
    .line 569
    .line 570
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 571
    .line 572
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0}, Ld2/a;->J0()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v7, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    goto :goto_4

    .line 584
    :cond_f
    const/16 v0, 0x8

    .line 585
    .line 586
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 587
    .line 588
    .line 589
    :goto_4
    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v12, v34

    .line 596
    .line 597
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v13, v29

    .line 601
    .line 602
    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v14, v28

    .line 606
    .line 607
    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getMedalUrls()Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    if-eqz v0, :cond_14

    .line 615
    .line 616
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getMedalUrls()Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-lez v0, :cond_10

    .line 625
    .line 626
    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getMedalUrls()Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v10, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_10
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getMedalUrls()Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    const/4 v4, 0x1

    .line 649
    if-le v0, v4, :cond_11

    .line 650
    .line 651
    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getMedalUrls()Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v11, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_11
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getMedalUrls()Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-le v0, v3, :cond_12

    .line 674
    .line 675
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getMedalUrls()Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {v12, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_12
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getMedalUrls()Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    const/4 v3, 0x3

    .line 698
    if-le v0, v3, :cond_13

    .line 699
    .line 700
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getMedalUrls()Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v13, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_13
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getMedalUrls()Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-le v0, v2, :cond_14

    .line 723
    .line 724
    invoke-virtual {v14, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getMedalUrls()Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v14, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    :cond_14
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getUserInRoomVO()Lcom/bofu/common/entity/UserInRoomEntity;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-eqz v0, :cond_16

    .line 743
    .line 744
    invoke-virtual {v0}, Lcom/bofu/common/entity/UserInRoomEntity;->getOnlineStatus()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    const/4 v3, 0x1

    .line 749
    if-ne v2, v3, :cond_15

    .line 750
    .line 751
    invoke-virtual {v0}, Lcom/bofu/common/entity/UserInRoomEntity;->getRoomCode()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-nez v2, :cond_15

    .line 760
    .line 761
    invoke-virtual {v0}, Lcom/bofu/common/entity/UserInRoomEntity;->getRoomId()J

    .line 762
    .line 763
    .line 764
    move-result-wide v2

    .line 765
    const-wide/16 v4, 0x0

    .line 766
    .line 767
    cmp-long v2, v2, v4

    .line 768
    .line 769
    if-lez v2, :cond_15

    .line 770
    .line 771
    move-object/from16 v13, v30

    .line 772
    .line 773
    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0}, Lcom/bofu/common/entity/UserInRoomEntity;->getRoomHot()I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    move-object/from16 v13, v31

    .line 785
    .line 786
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 787
    .line 788
    .line 789
    const/16 v0, 0x8

    .line 790
    .line 791
    goto :goto_5

    .line 792
    :cond_15
    move-object/from16 v13, v30

    .line 793
    .line 794
    const/16 v0, 0x8

    .line 795
    .line 796
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    .line 797
    .line 798
    .line 799
    goto :goto_5

    .line 800
    :cond_16
    move-object/from16 v13, v30

    .line 801
    .line 802
    const/16 v0, 0x8

    .line 803
    .line 804
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    .line 805
    .line 806
    .line 807
    :goto_5
    sget v2, Lu0/d;->ivFollow:I

    .line 808
    .line 809
    move v3, v0

    .line 810
    move-object/from16 v0, p1

    .line 811
    .line 812
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    check-cast v2, Landroid/widget/ImageView;

    .line 817
    .line 818
    sget v4, Lu0/d;->ivHome:I

    .line 819
    .line 820
    invoke-virtual {v0, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Landroid/widget/ImageView;

    .line 825
    .line 826
    move-object/from16 v13, v33

    .line 827
    .line 828
    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v4, p0

    .line 832
    .line 833
    iget-boolean v5, v4, Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter;->c:Z

    .line 834
    .line 835
    if-eqz v5, :cond_17

    .line 836
    .line 837
    move-object/from16 v5, v32

    .line 838
    .line 839
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 846
    .line 847
    .line 848
    goto :goto_6

    .line 849
    :cond_17
    move-object/from16 v5, v32

    .line 850
    .line 851
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 852
    .line 853
    .line 854
    iget-boolean v5, v4, Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter;->b:Z

    .line 855
    .line 856
    if-eqz v5, :cond_18

    .line 857
    .line 858
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 862
    .line 863
    .line 864
    goto :goto_6

    .line 865
    :cond_18
    iget v5, v4, Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter;->a:I

    .line 866
    .line 867
    const/4 v6, 0x3

    .line 868
    if-ne v5, v6, :cond_19

    .line 869
    .line 870
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 877
    .line 878
    .line 879
    goto :goto_6

    .line 880
    :cond_19
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/VptUserEntity;->getFollowFlag()I

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    const/4 v1, 0x1

    .line 891
    if-ne v0, v1, :cond_1a

    .line 892
    .line 893
    sget v0, Lu0/f;->ic_vpt_follow_choose:I

    .line 894
    .line 895
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-static {v2, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    goto :goto_6

    .line 903
    :cond_1a
    sget v0, Lu0/f;->ic_vpt_follow_unchoose:I

    .line 904
    .line 905
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-static {v2, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    :goto_6
    return-void
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter;->a:I

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter;->c:Z

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter;->b:Z

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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
