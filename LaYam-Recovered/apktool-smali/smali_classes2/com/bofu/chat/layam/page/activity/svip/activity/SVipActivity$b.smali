.class public final Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$b;->a:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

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
.method public a(Lcom/bofu/common/entity/SVipEntity;)V
    .locals 17

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-object v3, v2, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$b;->a:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, v4, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->e:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 14
    .line 15
    const-string v4, "binding.ivSVipIcn"

    .line 16
    .line 17
    invoke-static {v5, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/SVipEntity;->getSvipVggurl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/16 v15, 0x1fc

    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    invoke-static/range {v5 .. v16}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/SVipEntity;->getLastingDays()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v4, v1

    .line 51
    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 56
    .line 57
    sget v5, Lu0/h;->svip_checked_total_day:I

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v6, "getString(R.string.svip_checked_total_day)"

    .line 64
    .line 65
    invoke-static {v5, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-array v6, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v4, v6, v1

    .line 71
    .line 72
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v0, "format(...)"

    .line 81
    .line 82
    invoke-static {v5, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroid/text/SpannableString;

    .line 86
    .line 87
    invoke-direct {v0, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x6

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    move-object v6, v4

    .line 95
    invoke-static/range {v5 .. v10}, Lkotlin/text/u;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    add-int/2addr v4, v5

    .line 104
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 105
    .line 106
    const-string v7, "#FDED5F"

    .line 107
    .line 108
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const/16 v7, 0x21

    .line 116
    .line 117
    invoke-virtual {v0, v6, v5, v4, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->n:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/SVipEntity;->getExpireTime()Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-wide/16 v4, 0x0

    .line 134
    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    move-wide v6, v4

    .line 143
    :goto_1
    invoke-static {v3, v6, v7}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->g0(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/SVipEntity;->getActiveState()Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    const/4 v0, -0x1

    .line 158
    :goto_2
    invoke-static {v3, v0}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->f0(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->Z(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    cmp-long v0, v6, v4

    .line 166
    .line 167
    const/16 v4, 0x8

    .line 168
    .line 169
    if-lez v0, :cond_3

    .line 170
    .line 171
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->b:Landroid/widget/ImageView;

    .line 176
    .line 177
    sget v5, Lu0/f;->ic_svip_sign_in_go_v2:I

    .line 178
    .line 179
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->c:Landroid/widget/ImageView;

    .line 195
    .line 196
    const-string v6, "binding.ivAva"

    .line 197
    .line 198
    invoke-static {v5, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getIcon()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v5, v6}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->r:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getNickname()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    sget v0, Lu0/h;->svip_expire_date:I

    .line 222
    .line 223
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v5, "getString(R.string.svip_expire_date)"

    .line 228
    .line 229
    invoke-static {v0, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->q:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->Z(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    const-string v8, "yyyy.MM.dd HH:mm:ss"

    .line 243
    .line 244
    invoke-static {v6, v7, v8}, Lcom/bofu/common/utils/d0;->A(JLjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    new-instance v7, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->c:Landroid/widget/ImageView;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->i:Landroid/widget/LinearLayout;

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->o:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->l:Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->f:Landroid/widget/LinearLayout;

    .line 307
    .line 308
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_3
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->b:Landroid/widget/ImageView;

    .line 317
    .line 318
    sget v5, Lu0/f;->ic_svip_sign_in_go_v2:I

    .line 319
    .line 320
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->c:Landroid/widget/ImageView;

    .line 328
    .line 329
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->i:Landroid/widget/LinearLayout;

    .line 337
    .line 338
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->o:Landroid/widget/TextView;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->l:Landroid/widget/TextView;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->f:Landroid/widget/LinearLayout;

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    :cond_4
    :goto_3
    return-void
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$b;->a:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->l0(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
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
    check-cast p1, Lcom/bofu/common/entity/SVipEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$b;->a(Lcom/bofu/common/entity/SVipEntity;)V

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
