.class public final Lcom/bofu/chat/layam/page/adapter/HoRoomActiveUserAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SourceFile"

# interfaces
.implements Lv3/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/bofu/common/entity/RoomAdminEntity;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;",
        "Lv3/d;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget v0, Lu0/e;->item_vpt_room_active_user_item:I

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
.end method

.method public static synthetic d(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/page/adapter/HoRoomActiveUserAdapter;->f(Landroid/view/View;)V

    return-void
.end method

.method public static final f(Landroid/view/View;)V
    .locals 1

    .line 1
    sget p0, Lu0/h;->official_account:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/blankj/utilcode/util/ToastUtils;->t(Ljava/lang/String;[Ljava/lang/Object;)V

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
.end method


# virtual methods
.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bofu/common/entity/RoomAdminEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/adapter/HoRoomActiveUserAdapter;->e(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/common/entity/RoomAdminEntity;)V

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

.method public e(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/common/entity/RoomAdminEntity;)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "baseViewHolder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "roomAdminEntity"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget v1, Lu0/d;->vptAva:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/bofu/chat/layam/widget/VptHeadPicFrameMedalView;

    .line 22
    .line 23
    sget v3, Lu0/d;->tvNickname:I

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/widget/TextView;

    .line 30
    .line 31
    sget v4, Lu0/d;->prettyIdNo:I

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/bofu/common/widget/VptPrettyIdViewV1;

    .line 38
    .line 39
    sget v5, Lu0/d;->ivGender:I

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Landroid/widget/ImageView;

    .line 46
    .line 47
    sget v6, Lu0/d;->ivCountryIcon:I

    .line 48
    .line 49
    invoke-virtual {v0, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Landroid/widget/TextView;

    .line 54
    .line 55
    sget v7, Lu0/d;->ivSVipIcon:I

    .line 56
    .line 57
    invoke-virtual {v0, v7}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Landroid/widget/ImageView;

    .line 62
    .line 63
    sget v8, Lu0/d;->ivOfficialAccount:I

    .line 64
    .line 65
    invoke-virtual {v0, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Landroid/widget/ImageView;

    .line 70
    .line 71
    sget v9, Lu0/d;->llLevelMedalCountry:I

    .line 72
    .line 73
    invoke-virtual {v0, v9}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    sget v10, Lu0/d;->llMedal:I

    .line 80
    .line 81
    invoke-virtual {v0, v10}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    sget v11, Lu0/d;->ivIconMedal:I

    .line 88
    .line 89
    invoke-virtual {v0, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Landroid/widget/ImageView;

    .line 94
    .line 95
    sget v12, Lu0/d;->ivIconMedal2:I

    .line 96
    .line 97
    invoke-virtual {v0, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Landroid/widget/ImageView;

    .line 102
    .line 103
    sget v13, Lu0/d;->ivIconMedal3:I

    .line 104
    .line 105
    invoke-virtual {v0, v13}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    check-cast v13, Landroid/widget/ImageView;

    .line 110
    .line 111
    sget v14, Lu0/d;->ivIconMedal4:I

    .line 112
    .line 113
    invoke-virtual {v0, v14}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    check-cast v14, Landroid/widget/ImageView;

    .line 118
    .line 119
    sget v15, Lu0/d;->ivIconMedal5:I

    .line 120
    .line 121
    invoke-virtual {v0, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    check-cast v15, Landroid/widget/ImageView;

    .line 126
    .line 127
    sget v2, Lu0/d;->ivLevelBg:I

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Landroid/widget/ImageView;

    .line 134
    .line 135
    move-object/from16 v16, v15

    .line 136
    .line 137
    sget v15, Lu0/d;->ivLevelCharmBgIcon:I

    .line 138
    .line 139
    invoke-virtual {v0, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Landroid/widget/ImageView;

    .line 144
    .line 145
    move-object/from16 v17, v14

    .line 146
    .line 147
    sget v14, Lu0/d;->ivVipLevelBg:I

    .line 148
    .line 149
    invoke-virtual {v0, v14}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/VptHeadPicFrameMedalView;->getIvEffectFrameLayout()Lcom/bofu/library/widget/EffectFrameLayout;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v14}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMysteryFlag()J

    .line 163
    .line 164
    .line 165
    move-result-wide v18

    .line 166
    const-wide/16 v20, 0x1

    .line 167
    .line 168
    cmp-long v14, v18, v20

    .line 169
    .line 170
    move-object/from16 v18, v13

    .line 171
    .line 172
    const/16 v13, 0x8

    .line 173
    .line 174
    if-nez v14, :cond_0

    .line 175
    .line 176
    sget-object v0, Lcom/bofu/chat/layam/utils/g;->a:Lcom/bofu/chat/layam/utils/g;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/VptHeadPicFrameMedalView;->getIvTopIcon()Landroid/widget/ImageView;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1, v3}, Lcom/bofu/chat/layam/utils/g;->a(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_0
    const/4 v9, 0x0

    .line 203
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    const-string v14, "#19191A"

    .line 210
    .line 211
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/VptHeadPicFrameMedalView;->getIvTopIcon()Landroid/widget/ImageView;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    const-string v9, "vptAva.ivTopIcon"

    .line 223
    .line 224
    invoke-static {v14, v9}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getIcon()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-static {v14, v9}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getNickname()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Lcom/bofu/common/app/CommonApp;->B:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-lez v3, :cond_1

    .line 251
    .line 252
    sget-object v3, Lcom/bofu/common/app/CommonApp;->B:Ljava/util/List;

    .line 253
    .line 254
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getUserNumber()Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_1

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    new-instance v9, Lcom/bofu/common/utils/f;

    .line 273
    .line 274
    new-instance v14, Lcom/bofu/chat/layam/page/adapter/d;

    .line 275
    .line 276
    invoke-direct {v14}, Lcom/bofu/chat/layam/page/adapter/d;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-direct {v9, v14}, Lcom/bofu/common/utils/f;-><init>(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_1
    const/4 v3, 0x0

    .line 287
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->isSvipFlag()Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-eqz v8, :cond_2

    .line 292
    .line 293
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    sget-object v3, Ld2/a;->h1:Ld2/a$a;

    .line 297
    .line 298
    invoke-virtual {v3}, Ld2/a$a;->a()Ld2/a;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v3}, Ld2/a;->J0()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v7, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_2
    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getGender()Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const/4 v7, 0x1

    .line 318
    if-nez v3, :cond_3

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-ne v3, v7, :cond_4

    .line 326
    .line 327
    sget v3, Lu0/c;->icon_vpt_gender_male:I

    .line 328
    .line 329
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_4
    :goto_2
    sget v3, Lu0/c;->icon_vpt_gender_female:I

    .line 334
    .line 335
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 336
    .line 337
    .line 338
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getRealCountryCode()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    const-string v5, ""

    .line 347
    .line 348
    if-nez v3, :cond_6

    .line 349
    .line 350
    invoke-static {}, Lcom/bofu/common/helper/c;->d()Lcom/bofu/common/helper/c;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getRealCountryCode()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-virtual {v3, v8}, Lcom/bofu/common/helper/c;->e(Ljava/lang/String;)Lcom/bofu/common/entity/AreaEntity;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-eqz v3, :cond_6

    .line 363
    .line 364
    invoke-virtual {v3}, Lcom/bofu/common/entity/AreaEntity;->getEmoji()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-eqz v8, :cond_5

    .line 373
    .line 374
    move-object v3, v5

    .line 375
    :cond_5
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getUserNumber()Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-nez v3, :cond_7

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_8

    .line 390
    .line 391
    :goto_4
    sget-object v3, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 392
    .line 393
    invoke-virtual {v3}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getPrettyDreamNoVO()Lcom/bofu/common/entity/VptPrettyNumEntity;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getUserNumber()Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    const-string v9, "roomAdminEntity.userNumber"

    .line 406
    .line 407
    invoke-static {v8, v9}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->isSvipFlag()Z

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    invoke-virtual {v3, v4, v6, v8, v9}, Lcom/bofu/common/helper/n0;->d(Lcom/bofu/common/widget/VptPrettyIdViewV1;Lcom/bofu/common/entity/VptPrettyNumEntity;IZ)V

    .line 419
    .line 420
    .line 421
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getNowLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-eqz v3, :cond_9

    .line 426
    .line 427
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getNowLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v3}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-static {v2, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-eqz v2, :cond_a

    .line 443
    .line 444
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-static {v15, v2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-eqz v2, :cond_b

    .line 460
    .line 461
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-static {v0, v2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getHeadPictureFrame()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v20

    .line 476
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getNickname()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-nez v2, :cond_c

    .line 485
    .line 486
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/VptHeadPicFrameMedalView;->getIvEffectFrameLayout()Lcom/bofu/library/widget/EffectFrameLayout;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 491
    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_c
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/VptHeadPicFrameMedalView;->getIvEffectFrameLayout()Lcom/bofu/library/widget/EffectFrameLayout;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const/4 v3, 0x0

    .line 499
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/VptHeadPicFrameMedalView;->getIvEffectFrameLayout()Lcom/bofu/library/widget/EffectFrameLayout;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const-string v3, "vptAva.ivEffectFrameLayout"

    .line 507
    .line 508
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    sget-object v3, Ld2/a;->h1:Ld2/a$a;

    .line 512
    .line 513
    invoke-virtual {v3}, Ld2/a$a;->a()Ld2/a;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v3}, Ld2/a;->c0()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    if-nez v0, :cond_d

    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_d
    move-object v5, v0

    .line 525
    :goto_5
    invoke-static {v3, v5}, Lwd/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwd/n;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v0}, Lkotlin/collections/e0;->d(Lwd/n;)Ljava/util/Map;

    .line 530
    .line 531
    .line 532
    move-result-object v23

    .line 533
    const/16 v29, 0x1f0

    .line 534
    .line 535
    const/16 v30, 0x0

    .line 536
    .line 537
    const/16 v21, 0x0

    .line 538
    .line 539
    const/16 v22, 0x0

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    const/16 v25, 0x0

    .line 544
    .line 545
    const/16 v26, 0x0

    .line 546
    .line 547
    const/16 v27, 0x0

    .line 548
    .line 549
    const/16 v28, 0x0

    .line 550
    .line 551
    move-object/from16 v19, v2

    .line 552
    .line 553
    invoke-static/range {v19 .. v30}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    if-eqz v0, :cond_e

    .line 561
    .line 562
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/VptHeadPicFrameMedalView;->getIvTopNoble()Landroid/widget/ImageView;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const-string v1, "vptAva.ivTopNoble"

    .line 567
    .line 568
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v1}, Lcom/bofu/common/entity/VptSimpleNobleEntity;->getNobleId()Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-eqz v0, :cond_13

    .line 587
    .line 588
    const/4 v0, 0x0

    .line 589
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-lez v1, :cond_f

    .line 601
    .line 602
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v11, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_f
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-le v0, v7, :cond_10

    .line 622
    .line 623
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v12, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_10
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    const/4 v1, 0x2

    .line 643
    if-le v0, v1, :cond_11

    .line 644
    .line 645
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    move-object/from16 v13, v18

    .line 654
    .line 655
    invoke-static {v13, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_11
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    const/4 v1, 0x3

    .line 667
    if-le v0, v1, :cond_12

    .line 668
    .line 669
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    move-object/from16 v14, v17

    .line 678
    .line 679
    invoke-static {v14, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :cond_12
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    const/4 v1, 0x4

    .line 691
    if-le v0, v1, :cond_14

    .line 692
    .line 693
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    move-object/from16 v15, v16

    .line 702
    .line 703
    invoke-static {v15, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    goto :goto_7

    .line 707
    :cond_13
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 708
    .line 709
    .line 710
    :cond_14
    :goto_7
    return-void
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
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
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
