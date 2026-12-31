.class public final Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget v0, Lu0/e;->item_transfer_order_record:I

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


# virtual methods
.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->d(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;)V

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

.method public d(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;)V
    .locals 28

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
    sget v2, Lu0/d;->tvId:I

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
    sget v4, Lu0/d;->tvBillID:I

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Landroid/widget/TextView;

    .line 32
    .line 33
    sget v5, Lu0/d;->tvBillName:I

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
    sget v6, Lu0/d;->tvBillQuantity:I

    .line 42
    .line 43
    invoke-virtual {v1, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Landroid/widget/TextView;

    .line 48
    .line 49
    sget v7, Lu0/d;->tvBillTime:I

    .line 50
    .line 51
    invoke-virtual {v1, v7}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Landroid/widget/TextView;

    .line 56
    .line 57
    sget v8, Lu0/d;->llCancelOrConfirm:I

    .line 58
    .line 59
    invoke-virtual {v1, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    sget v9, Lu0/d;->llWaiting:I

    .line 66
    .line 67
    invoke-virtual {v1, v9}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    sget v10, Lu0/d;->llWaitingReview:I

    .line 74
    .line 75
    invoke-virtual {v1, v10}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    sget v11, Lu0/d;->llAccepted:I

    .line 82
    .line 83
    invoke-virtual {v1, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    sget v12, Lu0/d;->llRejected:I

    .line 90
    .line 91
    invoke-virtual {v1, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    sget v13, Lu0/d;->llTimeout:I

    .line 98
    .line 99
    invoke-virtual {v1, v13}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    check-cast v13, Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    sget v14, Lu0/d;->llCanceled:I

    .line 106
    .line 107
    invoke-virtual {v1, v14}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    check-cast v14, Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    sget v15, Lu0/d;->ivImage:I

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
    sget v3, Lu0/d;->ivDelete:I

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
    move-object/from16 v16, v7

    .line 130
    .line 131
    sget v7, Lu0/d;->ivReport:I

    .line 132
    .line 133
    invoke-virtual {v1, v7}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Landroid/widget/ImageView;

    .line 138
    .line 139
    move-object/from16 v17, v6

    .line 140
    .line 141
    sget v6, Lu0/d;->llPaymentVoucher:I

    .line 142
    .line 143
    invoke-virtual {v1, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Landroid/widget/LinearLayout;

    .line 148
    .line 149
    const/16 v6, 0x8

    .line 150
    .line 151
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;->getImages()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_0

    .line 186
    .line 187
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    if-nez v18, :cond_1

    .line 192
    .line 193
    :cond_0
    move-object/from16 v19, v12

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    const/high16 v18, 0x40800000    # 4.0f

    .line 197
    .line 198
    move-object/from16 v19, v12

    .line 199
    .line 200
    invoke-static/range {v18 .. v18}, Lcom/blankj/utilcode/util/h;->e(F)I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    int-to-float v12, v12

    .line 205
    invoke-static {v15, v6, v12}, Lcom/bofu/library/utils/ImageLoader;->D(Landroid/widget/ImageView;Ljava/lang/Object;F)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :goto_0
    sget v12, Lu0/f;->ic_add_3:I

    .line 210
    .line 211
    invoke-virtual {v15, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 212
    .line 213
    .line 214
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;->getId()Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    if-eqz v12, :cond_2

    .line 219
    .line 220
    invoke-virtual {v12}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    goto :goto_2

    .line 225
    :cond_2
    const/4 v12, 0x0

    .line 226
    :goto_2
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    iget v2, v0, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->a:I

    .line 230
    .line 231
    const-string v12, ""

    .line 232
    .line 233
    const/4 v15, 0x1

    .line 234
    if-ne v2, v15, :cond_8

    .line 235
    .line 236
    iget v2, v0, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->b:I

    .line 237
    .line 238
    if-nez v2, :cond_5

    .line 239
    .line 240
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;->getReceiverDreamNo()Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-eqz v2, :cond_3

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    goto :goto_3

    .line 251
    :cond_3
    const/4 v2, 0x0

    .line 252
    :goto_3
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;->getReceiverNickname()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-eqz v2, :cond_4

    .line 260
    .line 261
    move-object v12, v2

    .line 262
    :cond_4
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;->getSenderDreamNo()Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-eqz v2, :cond_6

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    goto :goto_4

    .line 277
    :cond_6
    const/4 v2, 0x0

    .line 278
    :goto_4
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;->getSenderNickname()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_7

    .line 286
    .line 287
    move-object v12, v2

    .line 288
    :cond_7
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_8
    iget v2, v0, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->b:I

    .line 293
    .line 294
    if-nez v2, :cond_b

    .line 295
    .line 296
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;->getSenderDreamNo()Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-eqz v2, :cond_9

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    goto :goto_5

    .line 307
    :cond_9
    const/4 v2, 0x0

    .line 308
    :goto_5
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;->getSenderNickname()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_a

    .line 316
    .line 317
    move-object v12, v2

    .line 318
    :cond_a
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;->getReceiverDreamNo()Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-eqz v2, :cond_c

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    goto :goto_6

    .line 333
    :cond_c
    const/4 v2, 0x0

    .line 334
    :goto_6
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;->getReceiverNickname()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-eqz v2, :cond_d

    .line 342
    .line 343
    move-object v12, v2

    .line 344
    :cond_d
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;->getAmount()Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const-wide/16 v4, 0x0

    .line 352
    .line 353
    if-eqz v2, :cond_e

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 356
    .line 357
    .line 358
    move-result-wide v20

    .line 359
    goto :goto_8

    .line 360
    :cond_e
    move-wide/from16 v20, v4

    .line 361
    .line 362
    :goto_8
    invoke-static/range {v20 .. v21}, Lcom/bofu/library/utils/i;->c(J)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    move-object/from16 v12, v17

    .line 367
    .line 368
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;->getCreateTime()Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-eqz v2, :cond_f

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 378
    .line 379
    .line 380
    move-result-wide v17

    .line 381
    goto :goto_9

    .line 382
    :cond_f
    move-wide/from16 v17, v4

    .line 383
    .line 384
    :goto_9
    invoke-static/range {v17 .. v18}, Lcom/bofu/common/utils/d0;->C(J)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    move-object/from16 v12, v16

    .line 389
    .line 390
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;->getUserId()Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-eqz v2, :cond_10

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 400
    .line 401
    .line 402
    move-result-wide v16

    .line 403
    move-wide/from16 v22, v16

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_10
    move-wide/from16 v22, v4

    .line 407
    .line 408
    :goto_a
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;->getTargetUserId()Ljava/lang/Long;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    if-eqz v2, :cond_11

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 415
    .line 416
    .line 417
    move-result-wide v16

    .line 418
    move-wide/from16 v24, v16

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_11
    move-wide/from16 v24, v4

    .line 422
    .line 423
    :goto_b
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;->getStatus()Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const/4 v12, 0x0

    .line 428
    if-nez v2, :cond_13

    .line 429
    .line 430
    :cond_12
    move-wide/from16 v4, v22

    .line 431
    .line 432
    move-wide/from16 v26, v24

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 436
    .line 437
    .line 438
    move-result-wide v16

    .line 439
    cmp-long v4, v16, v4

    .line 440
    .line 441
    if-nez v4, :cond_12

    .line 442
    .line 443
    iget v2, v0, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->a:I

    .line 444
    .line 445
    if-ne v2, v15, :cond_18

    .line 446
    .line 447
    iget v2, v0, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->b:I

    .line 448
    .line 449
    if-nez v2, :cond_14

    .line 450
    .line 451
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    const/16 v1, 0x8

    .line 455
    .line 456
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_14

    .line 460
    .line 461
    :cond_14
    move-wide/from16 v4, v22

    .line 462
    .line 463
    move-wide/from16 v9, v24

    .line 464
    .line 465
    invoke-virtual {v0, v4, v5, v9, v10}, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->e(JJ)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-nez v2, :cond_15

    .line 470
    .line 471
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 472
    .line 473
    .line 474
    :cond_15
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    if-eqz v6, :cond_16

    .line 478
    .line 479
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-nez v1, :cond_17

    .line 484
    .line 485
    :cond_16
    const/16 v1, 0x8

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_17
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_14

    .line 492
    .line 493
    :goto_c
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_14

    .line 497
    .line 498
    :cond_18
    const/16 v1, 0x8

    .line 499
    .line 500
    iget v2, v0, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->b:I

    .line 501
    .line 502
    if-nez v2, :cond_19

    .line 503
    .line 504
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_14

    .line 508
    .line 509
    :cond_19
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_14

    .line 516
    .line 517
    :goto_d
    if-nez v2, :cond_1b

    .line 518
    .line 519
    :cond_1a
    move-wide/from16 v8, v26

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 523
    .line 524
    .line 525
    move-result-wide v16

    .line 526
    const-wide/16 v20, 0x1

    .line 527
    .line 528
    cmp-long v16, v16, v20

    .line 529
    .line 530
    if-nez v16, :cond_1a

    .line 531
    .line 532
    iget v2, v0, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->a:I

    .line 533
    .line 534
    if-ne v2, v15, :cond_1c

    .line 535
    .line 536
    iget v1, v0, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->b:I

    .line 537
    .line 538
    if-nez v1, :cond_2a

    .line 539
    .line 540
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_14

    .line 544
    .line 545
    :cond_1c
    iget v2, v0, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->b:I

    .line 546
    .line 547
    if-nez v2, :cond_1d

    .line 548
    .line 549
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_14

    .line 553
    .line 554
    :cond_1d
    move-wide/from16 v9, v26

    .line 555
    .line 556
    invoke-virtual {v0, v4, v5, v9, v10}, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->e(JJ)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-nez v2, :cond_1e

    .line 561
    .line 562
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 563
    .line 564
    .line 565
    :cond_1e
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 566
    .line 567
    .line 568
    if-eqz v6, :cond_1f

    .line 569
    .line 570
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-nez v1, :cond_20

    .line 575
    .line 576
    :cond_1f
    const/16 v1, 0x8

    .line 577
    .line 578
    goto :goto_e

    .line 579
    :cond_20
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_14

    .line 583
    .line 584
    :goto_e
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_14

    .line 588
    .line 589
    :goto_f
    if-nez v2, :cond_21

    .line 590
    .line 591
    goto :goto_10

    .line 592
    :cond_21
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 593
    .line 594
    .line 595
    move-result-wide v16

    .line 596
    const-wide/16 v20, 0x2

    .line 597
    .line 598
    cmp-long v3, v16, v20

    .line 599
    .line 600
    if-nez v3, :cond_22

    .line 601
    .line 602
    invoke-virtual {v14, v12}, Landroid/view/View;->setVisibility(I)V

    .line 603
    .line 604
    .line 605
    iget v2, v0, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->a:I

    .line 606
    .line 607
    if-ne v2, v15, :cond_2a

    .line 608
    .line 609
    iget v2, v0, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->b:I

    .line 610
    .line 611
    if-ne v2, v15, :cond_2a

    .line 612
    .line 613
    invoke-virtual {v0, v4, v5, v8, v9}, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->e(JJ)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-nez v2, :cond_2a

    .line 618
    .line 619
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_14

    .line 623
    .line 624
    :cond_22
    :goto_10
    if-nez v2, :cond_23

    .line 625
    .line 626
    goto :goto_11

    .line 627
    :cond_23
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 628
    .line 629
    .line 630
    move-result-wide v16

    .line 631
    const-wide/16 v20, 0x3

    .line 632
    .line 633
    cmp-long v3, v16, v20

    .line 634
    .line 635
    if-nez v3, :cond_24

    .line 636
    .line 637
    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    .line 638
    .line 639
    .line 640
    iget v2, v0, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->a:I

    .line 641
    .line 642
    if-ne v2, v15, :cond_2a

    .line 643
    .line 644
    iget v2, v0, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->b:I

    .line 645
    .line 646
    if-ne v2, v15, :cond_2a

    .line 647
    .line 648
    invoke-virtual {v0, v4, v5, v8, v9}, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->e(JJ)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-nez v2, :cond_2a

    .line 653
    .line 654
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 655
    .line 656
    .line 657
    goto :goto_14

    .line 658
    :cond_24
    :goto_11
    if-nez v2, :cond_25

    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_25
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 662
    .line 663
    .line 664
    move-result-wide v13

    .line 665
    const-wide/16 v16, 0x4

    .line 666
    .line 667
    cmp-long v3, v13, v16

    .line 668
    .line 669
    if-nez v3, :cond_26

    .line 670
    .line 671
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 672
    .line 673
    .line 674
    iget v2, v0, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->b:I

    .line 675
    .line 676
    if-ne v2, v15, :cond_2a

    .line 677
    .line 678
    invoke-virtual {v0, v4, v5, v8, v9}, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->e(JJ)Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-nez v2, :cond_2a

    .line 683
    .line 684
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 685
    .line 686
    .line 687
    goto :goto_14

    .line 688
    :cond_26
    :goto_12
    if-nez v2, :cond_28

    .line 689
    .line 690
    :cond_27
    move-object/from16 v2, v19

    .line 691
    .line 692
    goto :goto_13

    .line 693
    :cond_28
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 694
    .line 695
    .line 696
    move-result-wide v2

    .line 697
    const-wide/16 v13, 0x5

    .line 698
    .line 699
    cmp-long v2, v2, v13

    .line 700
    .line 701
    if-nez v2, :cond_27

    .line 702
    .line 703
    iget v2, v0, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->b:I

    .line 704
    .line 705
    if-nez v2, :cond_29

    .line 706
    .line 707
    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 708
    .line 709
    .line 710
    :cond_29
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v4, v5, v8, v9}, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->e(JJ)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-nez v2, :cond_2a

    .line 718
    .line 719
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 720
    .line 721
    .line 722
    goto :goto_14

    .line 723
    :goto_13
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v4, v5, v8, v9}, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->e(JJ)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-nez v2, :cond_2a

    .line 731
    .line 732
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 733
    .line 734
    .line 735
    :cond_2a
    :goto_14
    return-void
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

.method public final e(JJ)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget v2, p0, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->b:I

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-ne v2, v5, :cond_3

    .line 19
    .line 20
    iget v2, p0, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->a:I

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    cmp-long p1, v0, p3

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    move v4, v5

    .line 29
    :cond_0
    return v4

    .line 30
    :cond_1
    cmp-long p1, p1, v0

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    move v4, v5

    .line 35
    :cond_2
    return v4

    .line 36
    :cond_3
    iget v2, p0, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->a:I

    .line 37
    .line 38
    if-ne v2, v3, :cond_5

    .line 39
    .line 40
    cmp-long p1, v0, p1

    .line 41
    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    move v4, v5

    .line 45
    :cond_4
    return v4

    .line 46
    :cond_5
    cmp-long p1, v0, p3

    .line 47
    .line 48
    if-nez p1, :cond_6

    .line 49
    .line 50
    move v4, v5

    .line 51
    :cond_6
    return v4
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->a:I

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

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;->b:I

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
