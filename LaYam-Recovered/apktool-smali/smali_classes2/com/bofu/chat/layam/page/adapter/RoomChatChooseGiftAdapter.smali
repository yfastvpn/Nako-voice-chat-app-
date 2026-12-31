.class public Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/bofu/library/entity/RoomChatGiftEntity;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/animation/Animation;

.field public b:Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter$b;

.field public c:I

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget v0, Lu0/e;->item_room_chat_choose_gift:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;->d:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;->e:I

    .line 11
    .line 12
    invoke-static {}, Lcom/bofu/library/app/LibApp;->b()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lu0/a;->gift_clicked_scale:I

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;->a:Landroid/view/animation/Animation;

    .line 23
    .line 24
    return-void
.end method

.method public static bridge synthetic d(Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;)Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;->b:Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter$b;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;->e(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/library/entity/RoomChatGiftEntity;)V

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

.method public e(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/library/entity/RoomChatGiftEntity;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget v3, Lu0/d;->flGiftBg:I

    .line 6
    .line 7
    invoke-virtual {v1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    sget v3, Lu0/d;->ivUnselected:I

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/widget/ImageView;

    .line 20
    .line 21
    sget v4, Lu0/d;->ivSelected:I

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Landroid/widget/ImageView;

    .line 28
    .line 29
    sget v5, Lu0/d;->gift_iv_icon:I

    .line 30
    .line 31
    invoke-virtual {v1, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Landroid/widget/ImageView;

    .line 36
    .line 37
    sget v6, Lu0/d;->gift_tv_price:I

    .line 38
    .line 39
    invoke-virtual {v1, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/widget/TextView;

    .line 44
    .line 45
    sget v7, Lu0/d;->gift_tv_num:I

    .line 46
    .line 47
    invoke-virtual {v1, v7}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Landroid/widget/TextView;

    .line 52
    .line 53
    sget v8, Lu0/d;->ivFlagCp:I

    .line 54
    .line 55
    invoke-virtual {v1, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Landroid/widget/ImageView;

    .line 60
    .line 61
    sget v9, Lu0/d;->ivFlagFriend:I

    .line 62
    .line 63
    invoke-virtual {v1, v9}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Landroid/widget/ImageView;

    .line 68
    .line 69
    sget v10, Lu0/d;->ivFlagMusic:I

    .line 70
    .line 71
    invoke-virtual {v1, v10}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Landroid/widget/ImageView;

    .line 76
    .line 77
    sget v11, Lu0/d;->ivFlagEff:I

    .line 78
    .line 79
    invoke-virtual {v1, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Landroid/widget/ImageView;

    .line 84
    .line 85
    sget v12, Lu0/d;->ivFlagWeekStart:I

    .line 86
    .line 87
    invoke-virtual {v1, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Landroid/widget/ImageView;

    .line 92
    .line 93
    sget v13, Lu0/d;->tvGiftSendNum:I

    .line 94
    .line 95
    invoke-virtual {v1, v13}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Landroid/widget/TextView;

    .line 100
    .line 101
    sget v14, Lu0/d;->tvGiftDay:I

    .line 102
    .line 103
    invoke-virtual {v1, v14}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    check-cast v14, Landroid/widget/TextView;

    .line 108
    .line 109
    sget v15, Lu0/d;->ivGiftCardFrame:I

    .line 110
    .line 111
    invoke-virtual {v1, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    check-cast v15, Landroid/widget/ImageView;

    .line 116
    .line 117
    sget v2, Lu0/d;->rlGift:I

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    move-object/from16 v17, v10

    .line 126
    .line 127
    sget v10, Lu0/d;->ivFlagAllServers:I

    .line 128
    .line 129
    invoke-virtual {v1, v10}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Landroid/widget/ImageView;

    .line 134
    .line 135
    move-object/from16 v18, v11

    .line 136
    .line 137
    sget v11, Lu0/d;->gift_ll_root:I

    .line 138
    .line 139
    invoke-virtual {v1, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 144
    .line 145
    new-instance v11, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter$a;

    .line 146
    .line 147
    move-object/from16 v19, v12

    .line 148
    .line 149
    move-object/from16 v12, p2

    .line 150
    .line 151
    invoke-direct {v11, v0, v12}, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter$a;-><init>(Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;Lcom/bofu/library/entity/RoomChatGiftEntity;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getServiceFloatingScreenFlag()J

    .line 158
    .line 159
    .line 160
    move-result-wide v20

    .line 161
    const-wide/16 v22, 0x1

    .line 162
    .line 163
    cmp-long v1, v20, v22

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    if-nez v1, :cond_0

    .line 167
    .line 168
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_0
    const/16 v1, 0x8

    .line 173
    .line 174
    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftCardFlag()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftType()Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    if-nez v10, :cond_1

    .line 186
    .line 187
    const/16 v16, 0x1

    .line 188
    .line 189
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    :cond_1
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    const/4 v11, 0x2

    .line 198
    const-string v12, ""

    .line 199
    .line 200
    if-ne v10, v11, :cond_2

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14, v10}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getExpireDays()J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    move-object/from16 v21, v8

    .line 214
    .line 215
    move-object/from16 v22, v9

    .line 216
    .line 217
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getSendExclusiveGiftNum()J

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    move-object/from16 v23, v7

    .line 222
    .line 223
    new-instance v7, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    new-instance v7, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v8, "day"

    .line 250
    .line 251
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    const/16 v7, 0x8

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_2
    move-object/from16 v23, v7

    .line 265
    .line 266
    move-object/from16 v21, v8

    .line 267
    .line 268
    move-object/from16 v22, v9

    .line 269
    .line 270
    const/16 v7, 0x8

    .line 271
    .line 272
    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v7}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftCardType()I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    const/4 v9, 0x1

    .line 283
    if-ne v1, v9, :cond_3

    .line 284
    .line 285
    if-ne v8, v9, :cond_3

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    invoke-virtual {v15, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_3
    const/4 v8, 0x0

    .line 293
    invoke-virtual {v15, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getIsChoose()Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-eqz v9, :cond_5

    .line 305
    .line 306
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 316
    .line 317
    .line 318
    iget-object v3, v0, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;->a:Landroid/view/animation/Animation;

    .line 319
    .line 320
    const/4 v7, 0x1

    .line 321
    if-eqz v3, :cond_6

    .line 322
    .line 323
    if-ne v1, v7, :cond_4

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_4
    invoke-virtual {v5, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_5
    const/4 v7, 0x1

    .line 334
    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 338
    .line 339
    .line 340
    const/16 v2, 0x8

    .line 341
    .line 342
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    :cond_6
    :goto_3
    if-ne v1, v7, :cond_7

    .line 350
    .line 351
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftSmallImg()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    const/high16 v2, 0x40400000    # 3.0f

    .line 356
    .line 357
    invoke-static {v2}, Lcom/blankj/utilcode/util/h;->e(F)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    int-to-float v2, v2

    .line 362
    invoke-static {v5, v1, v2}, Lcom/bofu/library/utils/ImageLoader;->D(Landroid/widget/ImageView;Ljava/lang/Object;F)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftSmallImg()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v5, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftPrice()Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-nez v1, :cond_8

    .line 378
    .line 379
    const/4 v2, 0x0

    .line 380
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-static {v1}, Lcom/bofu/library/utils/i;->b(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v7, v23

    .line 396
    .line 397
    const/16 v1, 0x8

    .line 398
    .line 399
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    iget v1, v0, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;->e:I

    .line 403
    .line 404
    const/16 v2, 0x64

    .line 405
    .line 406
    if-ne v1, v2, :cond_b

    .line 407
    .line 408
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getBackpackGiftNum()Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-lez v1, :cond_a

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    iget-boolean v2, v0, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;->d:Z

    .line 423
    .line 424
    if-eqz v2, :cond_9

    .line 425
    .line 426
    new-instance v2, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v1, "X "

    .line 438
    .line 439
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string v3, " X"

    .line 456
    .line 457
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    :cond_a
    :goto_5
    const/4 v2, 0x0

    .line 471
    goto :goto_6

    .line 472
    :cond_b
    const/4 v2, 0x6

    .line 473
    if-ne v1, v2, :cond_a

    .line 474
    .line 475
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getBigRoundAwardMultiple()Ljava/lang/Long;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-eqz v1, :cond_a

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 482
    .line 483
    .line 484
    move-result-wide v2

    .line 485
    const-wide/16 v4, 0x0

    .line 486
    .line 487
    cmp-long v2, v2, v4

    .line 488
    .line 489
    if-lez v2, :cond_a

    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    sget v4, Lu0/h;->magic_gift_times:I

    .line 500
    .line 501
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    new-instance v4, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    const/4 v4, 0x1

    .line 521
    new-array v4, v4, [Ljava/lang/Object;

    .line 522
    .line 523
    aput-object v1, v4, v2

    .line 524
    .line 525
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 530
    .line 531
    .line 532
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getFdKeepsakeFlag()I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-nez v1, :cond_c

    .line 537
    .line 538
    move-object/from16 v9, v22

    .line 539
    .line 540
    const/16 v1, 0x8

    .line 541
    .line 542
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 543
    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_c
    move-object/from16 v9, v22

    .line 547
    .line 548
    const/16 v1, 0x8

    .line 549
    .line 550
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getCpKeepsakeFlag()Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-nez v3, :cond_d

    .line 562
    .line 563
    move-object/from16 v8, v21

    .line 564
    .line 565
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 566
    .line 567
    .line 568
    goto :goto_8

    .line 569
    :cond_d
    move-object/from16 v8, v21

    .line 570
    .line 571
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 572
    .line 573
    .line 574
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getWeekListGiftFlag()Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-nez v3, :cond_e

    .line 583
    .line 584
    move-object/from16 v12, v19

    .line 585
    .line 586
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 587
    .line 588
    .line 589
    :goto_9
    move-object/from16 v11, v18

    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_e
    move-object/from16 v12, v19

    .line 593
    .line 594
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 595
    .line 596
    .line 597
    goto :goto_9

    .line 598
    :goto_a
    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v10, v17

    .line 602
    .line 603
    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftCharacteristic()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-static {v1}, Lcom/netease/nim/uikit/common/util/string/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-nez v1, :cond_10

    .line 615
    .line 616
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftCharacteristic()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    const-string v3, "1"

    .line 621
    .line 622
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_f

    .line 627
    .line 628
    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 629
    .line 630
    .line 631
    :cond_f
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftCharacteristic()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    const-string v3, "2"

    .line 636
    .line 637
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_10

    .line 642
    .line 643
    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 644
    .line 645
    .line 646
    :cond_10
    return-void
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

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;->d:Z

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

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;->e:I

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

.method public h(Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;->b:Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter$b;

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

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;->c:I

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
