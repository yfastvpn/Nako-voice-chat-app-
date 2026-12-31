.class public final Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->m0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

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
.method public a(Lcom/bofu/chat/layam/entity/FamilyRankEntity;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->getRankList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    xor-int/2addr v1, v2

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const-string v5, ""

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->c:Landroid/widget/ImageView;

    .line 32
    .line 33
    const-string v7, "binding.ivAva1"

    .line 34
    .line 35
    invoke-static {v1, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lcom/bofu/chat/layam/entity/FamilyRank;

    .line 43
    .line 44
    invoke-virtual {v7}, Lcom/bofu/chat/layam/entity/FamilyRank;->getIcon()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-static {v1, v7}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->k:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->P:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lcom/bofu/chat/layam/entity/FamilyRank;

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/bofu/chat/layam/entity/FamilyRank;->getNickname()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-eqz v7, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-object v7, v5

    .line 80
    :goto_0
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->M:Landroid/widget/TextView;

    .line 88
    .line 89
    sget-object v7, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lcom/bofu/chat/layam/entity/FamilyRank;

    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/bofu/chat/layam/entity/FamilyRank;->getTotalNum()Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    if-eqz v8, :cond_1

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move-wide v8, v3

    .line 113
    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v7, v8}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v7}, Lwd/n;->d()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Ljava/lang/CharSequence;

    .line 126
    .line 127
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v7, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->q:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    new-instance v10, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$b$a;

    .line 137
    .line 138
    invoke-direct {v10, p1, v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$b$a;-><init>(Ljava/util/List;Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)V

    .line 139
    .line 140
    .line 141
    const/4 v11, 0x1

    .line 142
    const/4 v12, 0x0

    .line 143
    const-wide/16 v8, 0x0

    .line 144
    .line 145
    invoke-static/range {v7 .. v12}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-le v1, v2, :cond_5

    .line 153
    .line 154
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->d:Landroid/widget/ImageView;

    .line 159
    .line 160
    const-string v7, "binding.ivAva2"

    .line 161
    .line 162
    invoke-static {v1, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Lcom/bofu/chat/layam/entity/FamilyRank;

    .line 170
    .line 171
    invoke-virtual {v7}, Lcom/bofu/chat/layam/entity/FamilyRank;->getIcon()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v1, v7}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->l:Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->Q:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lcom/bofu/chat/layam/entity/FamilyRank;

    .line 198
    .line 199
    invoke-virtual {v7}, Lcom/bofu/chat/layam/entity/FamilyRank;->getNickname()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-eqz v7, :cond_3

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    move-object v7, v5

    .line 207
    :goto_2
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->N:Landroid/widget/TextView;

    .line 215
    .line 216
    sget-object v7, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 217
    .line 218
    invoke-virtual {v7}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lcom/bofu/chat/layam/entity/FamilyRank;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/FamilyRank;->getTotalNum()Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-eqz v2, :cond_4

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    goto :goto_3

    .line 239
    :cond_4
    move-wide v8, v3

    .line 240
    :goto_3
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v7, v2}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Lwd/n;->d()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/CharSequence;

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-object v7, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->r:Landroid/widget/LinearLayout;

    .line 262
    .line 263
    new-instance v10, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$b$b;

    .line 264
    .line 265
    invoke-direct {v10, p1, v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$b$b;-><init>(Ljava/util/List;Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)V

    .line 266
    .line 267
    .line 268
    const/4 v11, 0x1

    .line 269
    const/4 v12, 0x0

    .line 270
    const-wide/16 v8, 0x0

    .line 271
    .line 272
    invoke-static/range {v7 .. v12}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    const/4 v2, 0x2

    .line 280
    if-le v1, v2, :cond_8

    .line 281
    .line 282
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->e:Landroid/widget/ImageView;

    .line 287
    .line 288
    const-string v7, "binding.ivAva3"

    .line 289
    .line 290
    invoke-static {v1, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Lcom/bofu/chat/layam/entity/FamilyRank;

    .line 298
    .line 299
    invoke-virtual {v7}, Lcom/bofu/chat/layam/entity/FamilyRank;->getIcon()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-static {v1, v7}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->m:Landroid/widget/ImageView;

    .line 311
    .line 312
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->X:Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Lcom/bofu/chat/layam/entity/FamilyRank;

    .line 326
    .line 327
    invoke-virtual {v6}, Lcom/bofu/chat/layam/entity/FamilyRank;->getNickname()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    if-eqz v6, :cond_6

    .line 332
    .line 333
    move-object v5, v6

    .line 334
    :cond_6
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->O:Landroid/widget/TextView;

    .line 342
    .line 343
    sget-object v5, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 344
    .line 345
    invoke-virtual {v5}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lcom/bofu/chat/layam/entity/FamilyRank;

    .line 354
    .line 355
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/FamilyRank;->getTotalNum()Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-eqz v2, :cond_7

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 362
    .line 363
    .line 364
    move-result-wide v3

    .line 365
    :cond_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v5, v2}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2}, Lwd/n;->d()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Ljava/lang/CharSequence;

    .line 378
    .line 379
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iget-object v2, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->s:Landroid/widget/LinearLayout;

    .line 387
    .line 388
    new-instance v5, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$b$c;

    .line 389
    .line 390
    invoke-direct {v5, p1, v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$b$c;-><init>(Ljava/util/List;Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)V

    .line 391
    .line 392
    .line 393
    const/4 v6, 0x1

    .line 394
    const/4 v7, 0x0

    .line 395
    const-wide/16 v3, 0x0

    .line 396
    .line 397
    invoke-static/range {v2 .. v7}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_8
    return-void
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

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/FamilyRankEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$b;->a(Lcom/bofu/chat/layam/entity/FamilyRankEntity;)V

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
