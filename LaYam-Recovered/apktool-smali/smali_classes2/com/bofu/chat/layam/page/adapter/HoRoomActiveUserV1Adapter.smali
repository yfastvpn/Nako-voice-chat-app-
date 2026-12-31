.class public Lcom/bofu/chat/layam/page/adapter/HoRoomActiveUserV1Adapter;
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
    .locals 1

    .line 1
    sget v0, Lu0/e;->item_vpt_room_active_user_item:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(I)V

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
.end method

.method public static synthetic d(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/page/adapter/HoRoomActiveUserV1Adapter;->f(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Landroid/view/View;)V
    .locals 0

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
    invoke-static {p0}, Lcom/blankj/utilcode/util/ToastUtils;->s(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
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
.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bofu/common/entity/RoomAdminEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/adapter/HoRoomActiveUserV1Adapter;->e(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/common/entity/RoomAdminEntity;)V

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
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget v1, Lu0/d;->vptAva:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/bofu/chat/layam/widget/VptHeadPicFrameMedalView;

    .line 10
    .line 11
    sget v2, Lu0/d;->tvNickname:I

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/widget/TextView;

    .line 18
    .line 19
    sget v3, Lu0/d;->prettyIdNo:I

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/bofu/common/widget/VptPrettyIdViewV1;

    .line 26
    .line 27
    sget v4, Lu0/d;->ivGender:I

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroid/widget/ImageView;

    .line 34
    .line 35
    sget v5, Lu0/d;->ivCountryIcon:I

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Landroid/widget/TextView;

    .line 42
    .line 43
    sget v6, Lu0/d;->ivSVipIcon:I

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Landroid/widget/ImageView;

    .line 50
    .line 51
    sget v7, Lu0/d;->ivOfficialAccount:I

    .line 52
    .line 53
    invoke-virtual {v0, v7}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Landroid/widget/ImageView;

    .line 58
    .line 59
    const/16 v8, 0x8

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    sget-object v9, Lcom/bofu/common/app/CommonApp;->B:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/4 v10, 0x0

    .line 71
    if-lez v9, :cond_0

    .line 72
    .line 73
    sget-object v9, Lcom/bofu/common/app/CommonApp;->B:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getUserNumber()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v11}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-interface {v9, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_0

    .line 88
    .line 89
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    new-instance v9, Lcom/bofu/common/utils/f;

    .line 93
    .line 94
    new-instance v11, Lcom/bofu/chat/layam/page/adapter/e;

    .line 95
    .line 96
    invoke-direct {v11}, Lcom/bofu/chat/layam/page/adapter/e;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-direct {v9, v11}, Lcom/bofu/common/utils/f;-><init>(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->isSvipFlag()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_1

    .line 110
    .line 111
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    sget-object v7, Ld2/a;->h1:Ld2/a$a;

    .line 115
    .line 116
    invoke-virtual {v7}, Ld2/a$a;->a()Ld2/a;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Ld2/a;->J0()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v6, v7}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getGender()Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    const/4 v7, 0x1

    .line 140
    if-ne v6, v7, :cond_2

    .line 141
    .line 142
    sget v6, Lu0/c;->icon_vpt_gender_male:I

    .line 143
    .line 144
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    sget v6, Lu0/c;->icon_vpt_gender_female:I

    .line 149
    .line 150
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 151
    .line 152
    .line 153
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getRealCountryCode()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_4

    .line 162
    .line 163
    invoke-static {}, Lcom/bofu/common/helper/c;->d()Lcom/bofu/common/helper/c;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getRealCountryCode()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v4, v6}, Lcom/bofu/common/helper/c;->e(Ljava/lang/String;)Lcom/bofu/common/entity/AreaEntity;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-eqz v4, :cond_4

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/bofu/common/entity/AreaEntity;->getEmoji()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_3

    .line 186
    .line 187
    const-string v4, ""

    .line 188
    .line 189
    :cond_3
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getUserNumber()Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_5

    .line 201
    .line 202
    invoke-static {}, Lcom/bofu/common/helper/n0;->b()Lcom/bofu/common/helper/n0;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getPrettyDreamNoVO()Lcom/bofu/common/entity/VptPrettyNumEntity;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getUserNumber()Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->isSvipFlag()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-virtual {v4, v3, v5, v6, v9}, Lcom/bofu/common/helper/n0;->d(Lcom/bofu/common/widget/VptPrettyIdViewV1;Lcom/bofu/common/entity/VptPrettyNumEntity;IZ)V

    .line 223
    .line 224
    .line 225
    :cond_5
    sget v3, Lu0/d;->llMedal:I

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Landroid/widget/LinearLayout;

    .line 232
    .line 233
    sget v4, Lu0/d;->ivIconMedal:I

    .line 234
    .line 235
    invoke-virtual {v0, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Landroid/widget/ImageView;

    .line 240
    .line 241
    sget v5, Lu0/d;->ivIconMedal2:I

    .line 242
    .line 243
    invoke-virtual {v0, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Landroid/widget/ImageView;

    .line 248
    .line 249
    sget v6, Lu0/d;->ivIconMedal3:I

    .line 250
    .line 251
    invoke-virtual {v0, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Landroid/widget/ImageView;

    .line 256
    .line 257
    sget v9, Lu0/d;->ivIconMedal4:I

    .line 258
    .line 259
    invoke-virtual {v0, v9}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Landroid/widget/ImageView;

    .line 264
    .line 265
    sget v11, Lu0/d;->ivIconMedal5:I

    .line 266
    .line 267
    invoke-virtual {v0, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    check-cast v11, Landroid/widget/ImageView;

    .line 272
    .line 273
    sget v12, Lu0/d;->ivLevelBg:I

    .line 274
    .line 275
    invoke-virtual {v0, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    check-cast v12, Landroid/widget/ImageView;

    .line 280
    .line 281
    sget v13, Lu0/d;->ivLevelCharmBgIcon:I

    .line 282
    .line 283
    invoke-virtual {v0, v13}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    check-cast v13, Landroid/widget/ImageView;

    .line 288
    .line 289
    sget v14, Lu0/d;->ivVipLevelBg:I

    .line 290
    .line 291
    invoke-virtual {v0, v14}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Landroid/widget/ImageView;

    .line 296
    .line 297
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getNowLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    if-eqz v14, :cond_6

    .line 302
    .line 303
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getNowLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    invoke-virtual {v14}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    invoke-static {v12, v14}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    if-eqz v12, :cond_7

    .line 319
    .line 320
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    invoke-virtual {v12}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    invoke-static {v13, v12}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    if-eqz v12, :cond_8

    .line 336
    .line 337
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    invoke-virtual {v12}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-static {v0, v12}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getNickname()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/VptHeadPicFrameMedalView;->getIvTopIcon()Landroid/widget/ImageView;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getIcon()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v0, v2}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getHeadPictureFrame()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getNickname()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_9

    .line 378
    .line 379
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/VptHeadPicFrameMedalView;->getIvEffectFrameLayout()Lcom/bofu/library/widget/EffectFrameLayout;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/VptHeadPicFrameMedalView;->getIvEffectFrameLayout()Lcom/bofu/library/widget/EffectFrameLayout;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_9
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/VptHeadPicFrameMedalView;->getIvEffectFrameLayout()Lcom/bofu/library/widget/EffectFrameLayout;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/VptHeadPicFrameMedalView;->getIvEffectFrameLayout()Lcom/bofu/library/widget/EffectFrameLayout;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    sget-object v17, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    const/4 v15, 0x0

    .line 411
    const/16 v16, 0x0

    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Lcom/bofu/library/widget/EffectFrameLayout;->d(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;I)V

    .line 414
    .line 415
    .line 416
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-eqz v0, :cond_a

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/VptHeadPicFrameMedalView;->getIvTopNoble()Landroid/widget/ImageView;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1}, Lcom/bofu/common/entity/VptSimpleNobleEntity;->getNobleId()Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_f

    .line 442
    .line 443
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-lez v0, :cond_b

    .line 455
    .line 456
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v4, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-le v0, v7, :cond_c

    .line 476
    .line 477
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v5, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    const/4 v1, 0x2

    .line 497
    if-le v0, v1, :cond_d

    .line 498
    .line 499
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v6, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    const/4 v1, 0x3

    .line 519
    if-le v0, v1, :cond_e

    .line 520
    .line 521
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v9, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    const/4 v1, 0x4

    .line 541
    if-le v0, v1, :cond_10

    .line 542
    .line 543
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/common/entity/RoomAdminEntity;->getMedalUrls()Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v11, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    goto :goto_3

    .line 555
    :cond_f
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 556
    .line 557
    .line 558
    :cond_10
    :goto_3
    return-void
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
