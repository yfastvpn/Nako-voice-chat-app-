.class public final Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;->a0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b;->a:Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;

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
.method public a(Lcom/bofu/chat/layam/entity/InviteFriendEntity;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_f

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b;->a:Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;->V(Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;->m:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->getCrystalExchangeRate()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v7, v5

    .line 27
    :goto_0
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;->V(Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;->o:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->getInviteAwardNum()Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-wide v7, v5

    .line 52
    :goto_1
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->getInviteRechargeAwardRate()Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-wide v3, v5

    .line 71
    :goto_2
    sget v7, Lu0/h;->earn:I

    .line 72
    .line 73
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    new-instance v8, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v7, " "

    .line 86
    .line 87
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->getInviteRechargeAwardDay()Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-eqz v9, :cond_3

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move-wide v9, v5

    .line 106
    :goto_3
    sget-object v11, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 107
    .line 108
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 109
    .line 110
    sget v12, Lu0/h;->rebate_on_new_friends:I

    .line 111
    .line 112
    invoke-virtual {v2, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    const-string v13, "getString(R.string.rebate_on_new_friends)"

    .line 117
    .line 118
    invoke-static {v12, v13}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    new-array v10, v1, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v9, v10, v0

    .line 128
    .line 129
    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v11, v12, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    const-string v10, "format(...)"

    .line 138
    .line 139
    invoke-static {v9, v10}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v10, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v3, "% "

    .line 151
    .line 152
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget v4, Lu0/c;->icon_vpt_gold_coins:I

    .line 163
    .line 164
    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 169
    .line 170
    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 174
    .line 175
    .line 176
    new-instance v10, Lcom/bofu/library/utils/n;

    .line 177
    .line 178
    invoke-direct {v10, v4}, Lcom/bofu/library/utils/n;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    sub-int/2addr v4, v1

    .line 186
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const/16 v8, 0x11

    .line 191
    .line 192
    invoke-virtual {v9, v10, v4, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;->V(Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;->n:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->getWeekStartTime()Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_4

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    goto :goto_4

    .line 233
    :cond_4
    move-wide v3, v5

    .line 234
    :goto_4
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->getWeekEndTime()Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_5

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v7

    .line 244
    goto :goto_5

    .line 245
    :cond_5
    move-wide v7, v5

    .line 246
    :goto_5
    const-string v1, "yyyy.MM.dd HH:mm"

    .line 247
    .line 248
    invoke-static {v3, v4, v1}, Lcom/bofu/common/utils/d0;->A(JLjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v7, v8, v1}, Lcom/bofu/common/utils/d0;->A(JLjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;->V(Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;->r:Landroid/widget/TextView;

    .line 261
    .line 262
    new-instance v7, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v3, "-"

    .line 271
    .line 272
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v1, " UTC+3"

    .line 279
    .line 280
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->getWeekAwardConfigs()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-nez v1, :cond_6

    .line 295
    .line 296
    new-instance v1, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    :cond_6
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;->W(Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)Lcom/bofu/chat/layam/page/adapter/InviteFriendListAdapter;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v1, Ljava/util/Collection;

    .line 306
    .line 307
    invoke-virtual {v3, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->getDreamNo()Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-eqz v1, :cond_7

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    goto :goto_6

    .line 321
    :cond_7
    move v1, v0

    .line 322
    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v2, v1}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;->Z(Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;->V(Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;->q:Landroid/widget/TextView;

    .line 334
    .line 335
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;->X(Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;->V(Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;->v:Landroid/widget/TextView;

    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->getWeekInviteData()Lcom/bofu/chat/layam/entity/TotalAwardData;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    if-eqz v3, :cond_8

    .line 353
    .line 354
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/TotalAwardData;->getInviteNum()Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    if-eqz v3, :cond_8

    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 361
    .line 362
    .line 363
    move-result-wide v3

    .line 364
    goto :goto_7

    .line 365
    :cond_8
    move-wide v3, v5

    .line 366
    :goto_7
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;->V(Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;->u:Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->getWeekInviteData()Lcom/bofu/chat/layam/entity/TotalAwardData;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-eqz v3, :cond_9

    .line 384
    .line 385
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/TotalAwardData;->getAwardNum()Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    if-eqz v3, :cond_9

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 392
    .line 393
    .line 394
    move-result-wide v3

    .line 395
    goto :goto_8

    .line 396
    :cond_9
    move-wide v3, v5

    .line 397
    :goto_8
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;->V(Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;->t:Landroid/widget/TextView;

    .line 409
    .line 410
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->getTotalAwardData()Lcom/bofu/chat/layam/entity/TotalAwardData;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    if-eqz v3, :cond_a

    .line 415
    .line 416
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/TotalAwardData;->getInviteNum()Ljava/lang/Long;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    if-eqz v3, :cond_a

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 423
    .line 424
    .line 425
    move-result-wide v3

    .line 426
    goto :goto_9

    .line 427
    :cond_a
    move-wide v3, v5

    .line 428
    :goto_9
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;->V(Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;->s:Landroid/widget/TextView;

    .line 440
    .line 441
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->getTotalAwardData()Lcom/bofu/chat/layam/entity/TotalAwardData;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    if-eqz v3, :cond_b

    .line 446
    .line 447
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/TotalAwardData;->getAwardNum()Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    if-eqz v3, :cond_b

    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 454
    .line 455
    .line 456
    move-result-wide v5

    .line 457
    :cond_b
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;->V(Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object v3, v1, Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;->c:Landroid/widget/ImageView;

    .line 469
    .line 470
    new-instance v6, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b$a;

    .line 471
    .line 472
    invoke-direct {v6, v2}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b$a;-><init>(Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)V

    .line 473
    .line 474
    .line 475
    const/4 v7, 0x1

    .line 476
    const/4 v8, 0x0

    .line 477
    const-wide/16 v4, 0x0

    .line 478
    .line 479
    invoke-static/range {v3 .. v8}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;->V(Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iget-object v3, v1, Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;->g:Landroid/widget/LinearLayout;

    .line 487
    .line 488
    new-instance v6, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b$b;

    .line 489
    .line 490
    invoke-direct {v6, v2}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b$b;-><init>(Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)V

    .line 491
    .line 492
    .line 493
    invoke-static/range {v3 .. v8}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->getIcon()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    const-string v3, ""

    .line 501
    .line 502
    if-nez v1, :cond_c

    .line 503
    .line 504
    move-object v1, v3

    .line 505
    :cond_c
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->getNickname()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    if-nez v4, :cond_d

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_d
    move-object v3, v4

    .line 513
    :goto_a
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->getDreamNo()Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    if-eqz p1, :cond_e

    .line 518
    .line 519
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    :cond_e
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;->V(Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    iget-object v4, p1, Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;->j:Landroid/widget/RelativeLayout;

    .line 528
    .line 529
    new-instance v7, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b$c;

    .line 530
    .line 531
    invoke-direct {v7, v1, v3, v0, v2}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b$c;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)V

    .line 532
    .line 533
    .line 534
    const/4 v8, 0x1

    .line 535
    const/4 v9, 0x0

    .line 536
    const-wide/16 v5, 0x0

    .line 537
    .line 538
    invoke-static/range {v4 .. v9}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;->V(Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    iget-object v3, p1, Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBinding;->w:Landroid/widget/TextView;

    .line 546
    .line 547
    new-instance v6, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b$d;

    .line 548
    .line 549
    invoke-direct {v6, v2}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b$d;-><init>(Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)V

    .line 550
    .line 551
    .line 552
    const/4 v7, 0x1

    .line 553
    const/4 v8, 0x0

    .line 554
    const-wide/16 v4, 0x0

    .line 555
    .line 556
    invoke-static/range {v3 .. v8}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_f
    return-void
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

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/InviteFriendEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b;->a(Lcom/bofu/chat/layam/entity/InviteFriendEntity;)V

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
