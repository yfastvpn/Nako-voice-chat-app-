.class public final Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;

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
.method public a(Lcom/bofu/common/entity/DailyTaskProgressEntity;)V
    .locals 29

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    if-eqz p1, :cond_23

    .line 6
    .line 7
    iget-object v3, v2, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/DailyTaskProgressEntity;->getNowNumber()Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    :goto_0
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->G:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->I:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/DailyTaskProgressEntity;->getTotalNumber()Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-wide/16 v9, 0x0

    .line 53
    .line 54
    :goto_1
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/DailyTaskProgressEntity;->getTaskAwardList()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_20

    .line 66
    .line 67
    move-object v9, v4

    .line 68
    check-cast v9, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    xor-int/2addr v9, v0

    .line 75
    const/16 v14, 0x8

    .line 76
    .line 77
    const-string v15, "format(...)"

    .line 78
    .line 79
    const-string v5, "getString(R.string.sign_check_in_add)"

    .line 80
    .line 81
    const-wide/16 v18, 0x64

    .line 82
    .line 83
    const-string v6, "+"

    .line 84
    .line 85
    const-string v20, "#913225"

    .line 86
    .line 87
    const-string v21, "#EB06FF"

    .line 88
    .line 89
    if-eqz v9, :cond_a

    .line 90
    .line 91
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lcom/bofu/common/entity/TaskAward;

    .line 96
    .line 97
    invoke-virtual {v9}, Lcom/bofu/common/entity/TaskAward;->getGear()Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v22

    .line 101
    if-eqz v22, :cond_2

    .line 102
    .line 103
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v22

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const-wide/16 v22, 0x0

    .line 109
    .line 110
    :goto_2
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    iget-object v10, v10, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->y:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    cmp-long v10, v7, v22

    .line 124
    .line 125
    if-ltz v10, :cond_3

    .line 126
    .line 127
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    iget-object v10, v10, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->g:Landroid/widget/ImageView;

    .line 132
    .line 133
    sget v11, Lu0/c;->bg_sign_lv_exp_progress3:I

    .line 134
    .line 135
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    iget-object v10, v10, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->y:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    iget-object v10, v10, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->D:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    iget-object v10, v10, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->g:Landroid/widget/ImageView;

    .line 170
    .line 171
    sget v11, Lu0/c;->bg_sign_lv_exp_progress2:I

    .line 172
    .line 173
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    iget-object v10, v10, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->y:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    iget-object v10, v10, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->D:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-virtual {v9}, Lcom/bofu/common/entity/TaskAward;->getAwardType()Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    if-eqz v10, :cond_4

    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v10

    .line 212
    goto :goto_4

    .line 213
    :cond_4
    const-wide/16 v10, 0x0

    .line 214
    .line 215
    :goto_4
    cmp-long v26, v10, v18

    .line 216
    .line 217
    if-nez v26, :cond_6

    .line 218
    .line 219
    invoke-virtual {v9}, Lcom/bofu/common/entity/TaskAward;->getAwardNum()Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    if-eqz v9, :cond_5

    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v9

    .line 229
    goto :goto_5

    .line 230
    :cond_5
    const-wide/16 v9, 0x0

    .line 231
    .line 232
    :goto_5
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    iget-object v11, v11, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->D:Landroid/widget/TextView;

    .line 237
    .line 238
    sget-object v26, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 239
    .line 240
    sget v12, Lu0/h;->sign_check_in_add:I

    .line 241
    .line 242
    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-static {v12, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    new-array v10, v0, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v9, v10, v1

    .line 256
    .line 257
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v9, v15}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->c:Landroid/widget/ImageView;

    .line 276
    .line 277
    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_8

    .line 281
    .line 282
    :cond_6
    const-wide/16 v12, 0x8

    .line 283
    .line 284
    cmp-long v28, v10, v12

    .line 285
    .line 286
    if-nez v28, :cond_8

    .line 287
    .line 288
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    iget-object v10, v10, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->D:Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-virtual {v9}, Lcom/bofu/common/entity/TaskAward;->getAwardNum()Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    if-eqz v9, :cond_7

    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 301
    .line 302
    .line 303
    move-result-wide v11

    .line 304
    goto :goto_6

    .line 305
    :cond_7
    const-wide/16 v11, 0x0

    .line 306
    .line 307
    :goto_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->c:Landroid/widget/ImageView;

    .line 330
    .line 331
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->c:Landroid/widget/ImageView;

    .line 339
    .line 340
    sget v10, Lu0/f;->ic_invite_friend_coin:I

    .line 341
    .line 342
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_8
    const-wide/16 v12, 0x9

    .line 347
    .line 348
    cmp-long v10, v10, v12

    .line 349
    .line 350
    if-nez v10, :cond_b

    .line 351
    .line 352
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    iget-object v10, v10, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->D:Landroid/widget/TextView;

    .line 357
    .line 358
    invoke-virtual {v9}, Lcom/bofu/common/entity/TaskAward;->getAwardNum()Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    if-eqz v9, :cond_9

    .line 363
    .line 364
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 365
    .line 366
    .line 367
    move-result-wide v11

    .line 368
    goto :goto_7

    .line 369
    :cond_9
    const-wide/16 v11, 0x0

    .line 370
    .line 371
    :goto_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->c:Landroid/widget/ImageView;

    .line 394
    .line 395
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->c:Landroid/widget/ImageView;

    .line 403
    .line 404
    sget v10, Lu0/c;->ic_vpt_blue_diamond:I

    .line 405
    .line 406
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_a
    const-wide/16 v22, 0x0

    .line 411
    .line 412
    :cond_b
    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    if-le v9, v0, :cond_14

    .line 417
    .line 418
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    check-cast v9, Lcom/bofu/common/entity/TaskAward;

    .line 423
    .line 424
    invoke-virtual {v9}, Lcom/bofu/common/entity/TaskAward;->getGear()Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    if-eqz v10, :cond_c

    .line 429
    .line 430
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 431
    .line 432
    .line 433
    move-result-wide v10

    .line 434
    goto :goto_9

    .line 435
    :cond_c
    const-wide/16 v10, 0x0

    .line 436
    .line 437
    :goto_9
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    iget-object v12, v12, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->z:Landroid/widget/TextView;

    .line 442
    .line 443
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    cmp-long v12, v7, v10

    .line 451
    .line 452
    if-ltz v12, :cond_d

    .line 453
    .line 454
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    iget-object v12, v12, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->h:Landroid/widget/ImageView;

    .line 459
    .line 460
    sget v13, Lu0/c;->bg_sign_lv_exp_progress3:I

    .line 461
    .line 462
    invoke-virtual {v12, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 463
    .line 464
    .line 465
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    iget-object v12, v12, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->z:Landroid/widget/TextView;

    .line 470
    .line 471
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v13

    .line 475
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 476
    .line 477
    .line 478
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    iget-object v12, v12, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->E:Landroid/widget/TextView;

    .line 483
    .line 484
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    move-result v13

    .line 488
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 489
    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_d
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    iget-object v12, v12, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->h:Landroid/widget/ImageView;

    .line 497
    .line 498
    sget v13, Lu0/c;->bg_sign_lv_exp_progress2:I

    .line 499
    .line 500
    invoke-virtual {v12, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 501
    .line 502
    .line 503
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    iget-object v12, v12, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->z:Landroid/widget/TextView;

    .line 508
    .line 509
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v13

    .line 513
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 514
    .line 515
    .line 516
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    iget-object v12, v12, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->E:Landroid/widget/TextView;

    .line 521
    .line 522
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    move-result v13

    .line 526
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 527
    .line 528
    .line 529
    :goto_a
    invoke-virtual {v9}, Lcom/bofu/common/entity/TaskAward;->getAwardType()Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    if-eqz v12, :cond_e

    .line 534
    .line 535
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 536
    .line 537
    .line 538
    move-result-wide v12

    .line 539
    goto :goto_b

    .line 540
    :cond_e
    const-wide/16 v12, 0x0

    .line 541
    .line 542
    :goto_b
    cmp-long v28, v12, v18

    .line 543
    .line 544
    if-nez v28, :cond_10

    .line 545
    .line 546
    invoke-virtual {v9}, Lcom/bofu/common/entity/TaskAward;->getAwardNum()Ljava/lang/Long;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    if-eqz v9, :cond_f

    .line 551
    .line 552
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 553
    .line 554
    .line 555
    move-result-wide v12

    .line 556
    goto :goto_c

    .line 557
    :cond_f
    const-wide/16 v12, 0x0

    .line 558
    .line 559
    :goto_c
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->E:Landroid/widget/TextView;

    .line 564
    .line 565
    sget-object v28, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 566
    .line 567
    sget v14, Lu0/h;->sign_check_in_add:I

    .line 568
    .line 569
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v14

    .line 573
    invoke-static {v14, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    new-array v13, v0, [Ljava/lang/Object;

    .line 581
    .line 582
    aput-object v12, v13, v1

    .line 583
    .line 584
    invoke-static {v13, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    invoke-static {v14, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v12

    .line 592
    invoke-static {v12, v15}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->d:Landroid/widget/ImageView;

    .line 603
    .line 604
    const/16 v12, 0x8

    .line 605
    .line 606
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_f

    .line 610
    .line 611
    :cond_10
    const-wide/16 v26, 0x8

    .line 612
    .line 613
    cmp-long v14, v12, v26

    .line 614
    .line 615
    if-nez v14, :cond_12

    .line 616
    .line 617
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    iget-object v12, v12, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->E:Landroid/widget/TextView;

    .line 622
    .line 623
    invoke-virtual {v9}, Lcom/bofu/common/entity/TaskAward;->getAwardNum()Ljava/lang/Long;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    if-eqz v9, :cond_11

    .line 628
    .line 629
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 630
    .line 631
    .line 632
    move-result-wide v13

    .line 633
    goto :goto_d

    .line 634
    :cond_11
    const-wide/16 v13, 0x0

    .line 635
    .line 636
    :goto_d
    new-instance v9, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->d:Landroid/widget/ImageView;

    .line 659
    .line 660
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 661
    .line 662
    .line 663
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->d:Landroid/widget/ImageView;

    .line 668
    .line 669
    sget v12, Lu0/f;->ic_invite_friend_coin:I

    .line 670
    .line 671
    invoke-virtual {v9, v12}, Landroid/view/View;->setBackgroundResource(I)V

    .line 672
    .line 673
    .line 674
    goto :goto_f

    .line 675
    :cond_12
    const-wide/16 v24, 0x9

    .line 676
    .line 677
    cmp-long v12, v12, v24

    .line 678
    .line 679
    if-nez v12, :cond_15

    .line 680
    .line 681
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    iget-object v12, v12, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->E:Landroid/widget/TextView;

    .line 686
    .line 687
    invoke-virtual {v9}, Lcom/bofu/common/entity/TaskAward;->getAwardNum()Ljava/lang/Long;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    if-eqz v9, :cond_13

    .line 692
    .line 693
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 694
    .line 695
    .line 696
    move-result-wide v13

    .line 697
    goto :goto_e

    .line 698
    :cond_13
    const-wide/16 v13, 0x0

    .line 699
    .line 700
    :goto_e
    new-instance v9, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->d:Landroid/widget/ImageView;

    .line 723
    .line 724
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 725
    .line 726
    .line 727
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->d:Landroid/widget/ImageView;

    .line 732
    .line 733
    sget v12, Lu0/c;->ic_vpt_blue_diamond:I

    .line 734
    .line 735
    invoke-virtual {v9, v12}, Landroid/view/View;->setBackgroundResource(I)V

    .line 736
    .line 737
    .line 738
    goto :goto_f

    .line 739
    :cond_14
    const-wide/16 v10, 0x0

    .line 740
    .line 741
    :cond_15
    :goto_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 742
    .line 743
    .line 744
    move-result v9

    .line 745
    const/4 v12, 0x2

    .line 746
    if-le v9, v12, :cond_1f

    .line 747
    .line 748
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    check-cast v4, Lcom/bofu/common/entity/TaskAward;

    .line 753
    .line 754
    invoke-virtual {v4}, Lcom/bofu/common/entity/TaskAward;->getGear()Ljava/lang/Long;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    if-eqz v9, :cond_16

    .line 759
    .line 760
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 761
    .line 762
    .line 763
    move-result-wide v12

    .line 764
    goto :goto_10

    .line 765
    :cond_16
    const-wide/16 v12, 0x0

    .line 766
    .line 767
    :goto_10
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->A:Landroid/widget/TextView;

    .line 772
    .line 773
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v14

    .line 777
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 778
    .line 779
    .line 780
    cmp-long v9, v7, v12

    .line 781
    .line 782
    if-ltz v9, :cond_17

    .line 783
    .line 784
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->i:Landroid/widget/ImageView;

    .line 789
    .line 790
    sget v14, Lu0/c;->bg_sign_lv_exp_progress3:I

    .line 791
    .line 792
    invoke-virtual {v9, v14}, Landroid/view/View;->setBackgroundResource(I)V

    .line 793
    .line 794
    .line 795
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->A:Landroid/widget/TextView;

    .line 800
    .line 801
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 802
    .line 803
    .line 804
    move-result v14

    .line 805
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 806
    .line 807
    .line 808
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 809
    .line 810
    .line 811
    move-result-object v9

    .line 812
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->F:Landroid/widget/TextView;

    .line 813
    .line 814
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 815
    .line 816
    .line 817
    move-result v14

    .line 818
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 819
    .line 820
    .line 821
    goto :goto_11

    .line 822
    :cond_17
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->i:Landroid/widget/ImageView;

    .line 827
    .line 828
    sget v14, Lu0/c;->bg_sign_lv_exp_progress2:I

    .line 829
    .line 830
    invoke-virtual {v9, v14}, Landroid/view/View;->setBackgroundResource(I)V

    .line 831
    .line 832
    .line 833
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->A:Landroid/widget/TextView;

    .line 838
    .line 839
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 840
    .line 841
    .line 842
    move-result v14

    .line 843
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 844
    .line 845
    .line 846
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->F:Landroid/widget/TextView;

    .line 851
    .line 852
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 853
    .line 854
    .line 855
    move-result v14

    .line 856
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 857
    .line 858
    .line 859
    :goto_11
    invoke-virtual {v4}, Lcom/bofu/common/entity/TaskAward;->getAwardType()Ljava/lang/Long;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    if-eqz v9, :cond_18

    .line 864
    .line 865
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 866
    .line 867
    .line 868
    move-result-wide v20

    .line 869
    goto :goto_12

    .line 870
    :cond_18
    const-wide/16 v20, 0x0

    .line 871
    .line 872
    :goto_12
    cmp-long v9, v20, v18

    .line 873
    .line 874
    if-nez v9, :cond_1a

    .line 875
    .line 876
    invoke-virtual {v4}, Lcom/bofu/common/entity/TaskAward;->getAwardNum()Ljava/lang/Long;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    if-eqz v4, :cond_19

    .line 881
    .line 882
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 883
    .line 884
    .line 885
    move-result-wide v16

    .line 886
    goto :goto_13

    .line 887
    :cond_19
    const-wide/16 v16, 0x0

    .line 888
    .line 889
    :goto_13
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->F:Landroid/widget/TextView;

    .line 894
    .line 895
    sget-object v6, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 896
    .line 897
    sget v6, Lu0/h;->sign_check_in_add:I

    .line 898
    .line 899
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    invoke-static {v6, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    new-array v9, v0, [Ljava/lang/Object;

    .line 911
    .line 912
    aput-object v5, v9, v1

    .line 913
    .line 914
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-static {v0, v15}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->e:Landroid/widget/ImageView;

    .line 933
    .line 934
    const/16 v4, 0x8

    .line 935
    .line 936
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 937
    .line 938
    .line 939
    goto/16 :goto_16

    .line 940
    .line 941
    :cond_1a
    const-wide/16 v14, 0x8

    .line 942
    .line 943
    cmp-long v0, v20, v14

    .line 944
    .line 945
    if-nez v0, :cond_1c

    .line 946
    .line 947
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->F:Landroid/widget/TextView;

    .line 952
    .line 953
    invoke-virtual {v4}, Lcom/bofu/common/entity/TaskAward;->getAwardNum()Ljava/lang/Long;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    if-eqz v4, :cond_1b

    .line 958
    .line 959
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 960
    .line 961
    .line 962
    move-result-wide v4

    .line 963
    goto :goto_14

    .line 964
    :cond_1b
    const-wide/16 v4, 0x0

    .line 965
    .line 966
    :goto_14
    new-instance v9, Ljava/lang/StringBuilder;

    .line 967
    .line 968
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 982
    .line 983
    .line 984
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->e:Landroid/widget/ImageView;

    .line 989
    .line 990
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 991
    .line 992
    .line 993
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->e:Landroid/widget/ImageView;

    .line 998
    .line 999
    sget v4, Lu0/f;->ic_invite_friend_coin:I

    .line 1000
    .line 1001
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_16

    .line 1005
    :cond_1c
    const-wide/16 v14, 0x9

    .line 1006
    .line 1007
    cmp-long v0, v20, v14

    .line 1008
    .line 1009
    if-nez v0, :cond_1e

    .line 1010
    .line 1011
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->F:Landroid/widget/TextView;

    .line 1016
    .line 1017
    invoke-virtual {v4}, Lcom/bofu/common/entity/TaskAward;->getAwardNum()Ljava/lang/Long;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    if-eqz v4, :cond_1d

    .line 1022
    .line 1023
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v4

    .line 1027
    goto :goto_15

    .line 1028
    :cond_1d
    const-wide/16 v4, 0x0

    .line 1029
    .line 1030
    :goto_15
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->e:Landroid/widget/ImageView;

    .line 1053
    .line 1054
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->e:Landroid/widget/ImageView;

    .line 1062
    .line 1063
    sget v4, Lu0/c;->ic_vpt_blue_diamond:I

    .line 1064
    .line 1065
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1066
    .line 1067
    .line 1068
    :cond_1e
    :goto_16
    move-wide v5, v12

    .line 1069
    goto :goto_17

    .line 1070
    :cond_1f
    const-wide/16 v5, 0x0

    .line 1071
    .line 1072
    :goto_17
    move-wide/from16 v16, v5

    .line 1073
    .line 1074
    move-wide/from16 v5, v22

    .line 1075
    .line 1076
    goto :goto_18

    .line 1077
    :cond_20
    const-wide/16 v5, 0x0

    .line 1078
    .line 1079
    const-wide/16 v10, 0x0

    .line 1080
    .line 1081
    const-wide/16 v16, 0x0

    .line 1082
    .line 1083
    :goto_18
    cmp-long v0, v7, v5

    .line 1084
    .line 1085
    if-gtz v0, :cond_21

    .line 1086
    .line 1087
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->o:Landroid/widget/ProgressBar;

    .line 1092
    .line 1093
    long-to-int v9, v5

    .line 1094
    invoke-virtual {v4, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->o:Landroid/widget/ProgressBar;

    .line 1102
    .line 1103
    long-to-int v9, v7

    .line 1104
    invoke-virtual {v4, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->o:Landroid/widget/ProgressBar;

    .line 1112
    .line 1113
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1114
    .line 1115
    .line 1116
    :cond_21
    if-lez v0, :cond_22

    .line 1117
    .line 1118
    cmp-long v0, v7, v10

    .line 1119
    .line 1120
    if-gtz v0, :cond_22

    .line 1121
    .line 1122
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->o:Landroid/widget/ProgressBar;

    .line 1127
    .line 1128
    long-to-int v4, v5

    .line 1129
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->o:Landroid/widget/ProgressBar;

    .line 1137
    .line 1138
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->o:Landroid/widget/ProgressBar;

    .line 1146
    .line 1147
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->p:Landroid/widget/ProgressBar;

    .line 1155
    .line 1156
    sub-long v12, v10, v5

    .line 1157
    .line 1158
    long-to-int v4, v12

    .line 1159
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->p:Landroid/widget/ProgressBar;

    .line 1167
    .line 1168
    sub-long v12, v7, v5

    .line 1169
    .line 1170
    long-to-int v4, v12

    .line 1171
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->p:Landroid/widget/ProgressBar;

    .line 1179
    .line 1180
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1181
    .line 1182
    .line 1183
    :cond_22
    cmp-long v0, v7, v10

    .line 1184
    .line 1185
    if-lez v0, :cond_23

    .line 1186
    .line 1187
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->o:Landroid/widget/ProgressBar;

    .line 1192
    .line 1193
    long-to-int v4, v5

    .line 1194
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->o:Landroid/widget/ProgressBar;

    .line 1202
    .line 1203
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->o:Landroid/widget/ProgressBar;

    .line 1211
    .line 1212
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->p:Landroid/widget/ProgressBar;

    .line 1220
    .line 1221
    long-to-int v4, v10

    .line 1222
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->p:Landroid/widget/ProgressBar;

    .line 1230
    .line 1231
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->p:Landroid/widget/ProgressBar;

    .line 1239
    .line 1240
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->q:Landroid/widget/ProgressBar;

    .line 1248
    .line 1249
    sub-long v4, v16, v10

    .line 1250
    .line 1251
    long-to-int v4, v4

    .line 1252
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->q:Landroid/widget/ProgressBar;

    .line 1260
    .line 1261
    sub-long/2addr v7, v10

    .line 1262
    long-to-int v4, v7

    .line 1263
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->q:Landroid/widget/ProgressBar;

    .line 1271
    .line 1272
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1273
    .line 1274
    .line 1275
    :cond_23
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;

    .line 12
    .line 13
    sget p2, Lu0/h;->failed:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->i0(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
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
    check-cast p1, Lcom/bofu/common/entity/DailyTaskProgressEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity$d;->a(Lcom/bofu/common/entity/DailyTaskProgressEntity;)V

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
