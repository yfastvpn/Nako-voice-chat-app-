.class public final Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity$c;->a:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;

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
.method public a(Lcom/bofu/chat/layam/entity/SVipSignInEntity;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_e

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity$c;->a:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;->V(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;->U(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;->h:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/SVipSignInEntity;->getReceivedGolds()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v7, v5

    .line 30
    :goto_0
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;->U(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;->i:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/SVipSignInEntity;->getRemainingGolds()Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/SVipSignInEntity;->getCheckDays()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v3, v1

    .line 72
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v4, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 77
    .line 78
    sget v4, Lu0/h;->svip_checked_day:I

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v5, "getString(R.string.svip_checked_day)"

    .line 85
    .line 86
    invoke-static {v4, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-array v5, v0, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v3, v5, v1

    .line 92
    .line 93
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v5, "format(...)"

    .line 102
    .line 103
    invoke-static {v4, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v10, Landroid/text/SpannableString;

    .line 107
    .line 108
    invoke-direct {v10, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    const/4 v8, 0x6

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    move-object v5, v3

    .line 116
    invoke-static/range {v4 .. v9}, Lkotlin/text/u;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    add-int/2addr v3, v4

    .line 125
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 126
    .line 127
    const-string v6, "#FFC850"

    .line 128
    .line 129
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 134
    .line 135
    .line 136
    const/16 v6, 0x21

    .line 137
    .line 138
    invoke-virtual {v10, v5, v4, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;->U(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;->j:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/SVipSignInEntity;->getCheckInList()Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;->W(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;)Lcom/bofu/chat/layam/page/activity/svip/adapter/SVipSignInAdapter;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/SVipSignInEntity;->getLayout()Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-eqz v5, :cond_3

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    move v5, v0

    .line 170
    :goto_2
    invoke-virtual {v4, v5}, Lcom/bofu/chat/layam/page/activity/svip/adapter/SVipSignInAdapter;->e(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/SVipSignInEntity;->getLayout()Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-nez p1, :cond_4

    .line 178
    .line 179
    goto/16 :goto_6

    .line 180
    .line 181
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    const/4 v4, 0x2

    .line 186
    if-ne p1, v4, :cond_c

    .line 187
    .line 188
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;->U(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;->b:Landroid/widget/LinearLayout;

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    if-eqz v3, :cond_5

    .line 198
    .line 199
    invoke-static {v3}, Lkotlin/collections/u;->h0(Ljava/util/List;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/bofu/chat/layam/entity/CheckIn;

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    const/4 p1, 0x0

    .line 207
    :goto_3
    if-eqz p1, :cond_b

    .line 208
    .line 209
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;->U(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;->k:Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/CheckIn;->getDays()Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-eqz v6, :cond_6

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    goto :goto_4

    .line 226
    :cond_6
    move v6, v1

    .line 227
    :goto_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;->U(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;->f:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/CheckIn;->getGolds()Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-eqz v6, :cond_7

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    :cond_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/CheckIn;->getCheckState()Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_8

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    :cond_8
    const-string p1, "binding.tvAmount"

    .line 268
    .line 269
    const-string v1, "binding.tvTime31"

    .line 270
    .line 271
    if-eqz v4, :cond_a

    .line 272
    .line 273
    if-eq v4, v0, :cond_9

    .line 274
    .line 275
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;->U(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;->k:Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget v1, Lu0/b;->black:I

    .line 285
    .line 286
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-static {v0, v1}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;->U(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;->f:Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-static {v0, p1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    sget p1, Lu0/b;->black:I

    .line 303
    .line 304
    invoke-static {p1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    invoke-static {v0, p1}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_9
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;->U(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;->b:Landroid/widget/LinearLayout;

    .line 317
    .line 318
    sget v4, Lu0/c;->bg_svip_signed_in_05:I

    .line 319
    .line 320
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;->U(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;->k:Landroid/widget/TextView;

    .line 328
    .line 329
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    sget v1, Lu0/b;->white:I

    .line 333
    .line 334
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-static {v0, v1}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;->U(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;->f:Landroid/widget/TextView;

    .line 346
    .line 347
    invoke-static {v0, p1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sget p1, Lu0/b;->white:I

    .line 351
    .line 352
    invoke-static {p1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    invoke-static {v0, p1}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_a
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;->U(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;->k:Landroid/widget/TextView;

    .line 365
    .line 366
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    sget v1, Lu0/b;->color_999999:I

    .line 370
    .line 371
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-static {v0, v1}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;->U(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;->f:Landroid/widget/TextView;

    .line 383
    .line 384
    invoke-static {v0, p1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    sget p1, Lu0/b;->color_999999:I

    .line 388
    .line 389
    invoke-static {p1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    invoke-static {v0, p1}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 394
    .line 395
    .line 396
    :cond_b
    :goto_5
    if-eqz v3, :cond_d

    .line 397
    .line 398
    invoke-static {v3}, Lkotlin/collections/r;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Lcom/bofu/chat/layam/entity/CheckIn;

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_c
    :goto_6
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;->U(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBinding;->b:Landroid/widget/LinearLayout;

    .line 410
    .line 411
    const/16 v0, 0x8

    .line 412
    .line 413
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    :cond_d
    :goto_7
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;->W(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;)Lcom/bofu/chat/layam/page/activity/svip/adapter/SVipSignInAdapter;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 421
    .line 422
    .line 423
    :cond_e
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity$c;->a:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;->Y(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;Ljava/lang/String;)V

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
    check-cast p1, Lcom/bofu/chat/layam/entity/SVipSignInEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity$c;->a(Lcom/bofu/chat/layam/entity/SVipSignInEntity;)V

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
