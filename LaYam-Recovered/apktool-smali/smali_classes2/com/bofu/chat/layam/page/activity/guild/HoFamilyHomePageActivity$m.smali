.class public final Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$m;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->y0()V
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
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$m;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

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
.method public a(Lcom/bofu/chat/layam/entity/MyFamilyEntity;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$m;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->k0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;Lcom/bofu/chat/layam/entity/MyFamilyEntity;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_17

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$m;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->D:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/MyFamilyEntity;->getGuildName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, ""

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v3

    .line 26
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->C:Landroid/widget/TextView;

    .line 34
    .line 35
    sget v2, Lu0/h;->id_big_mao:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/MyFamilyEntity;->getGuildId()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v4, v5

    .line 54
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->H:Landroid/widget/TextView;

    .line 77
    .line 78
    sget v2, Lu0/h;->family_patriarch:I

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/MyFamilyEntity;->getFamilyLeaderName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object v3, v4

    .line 92
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, " "

    .line 101
    .line 102
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->L:Landroid/widget/TextView;

    .line 120
    .line 121
    sget v2, Lu0/h;->create:I

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/MyFamilyEntity;->getCreateTime()Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-wide/16 v6, 0x0

    .line 132
    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    move-wide v3, v6

    .line 141
    :goto_3
    invoke-static {v3, v4}, Lcom/bofu/common/utils/d0;->B(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v2, ": "

    .line 154
    .line 155
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/MyFamilyEntity;->getAnnouncement()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const-string v2, "binding.tvAnnouncement"

    .line 177
    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->y:Landroid/widget/TextView;

    .line 185
    .line 186
    sget v3, Lu0/h;->bulletins:I

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    new-instance v4, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v3, "..."

    .line 201
    .line 202
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->y:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget v2, Lu0/b;->color_999999:I

    .line 222
    .line 223
    invoke-static {v2}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-static {v1, v2}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->A:Landroid/widget/TextView;

    .line 235
    .line 236
    const/16 v2, 0x8

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_4
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->y:Landroid/widget/TextView;

    .line 247
    .line 248
    sget v3, Lu0/h;->family_notices:I

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/MyFamilyEntity;->getAnnouncement()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    new-instance v8, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->y:Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sget v2, Lu0/b;->white:I

    .line 286
    .line 287
    invoke-static {v2}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-static {v1, v2}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->A:Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-object v8, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->A:Landroid/widget/TextView;

    .line 308
    .line 309
    new-instance v11, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$m$a;

    .line 310
    .line 311
    invoke-direct {v11, p1, v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$m$a;-><init>(Lcom/bofu/chat/layam/entity/MyFamilyEntity;Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)V

    .line 312
    .line 313
    .line 314
    const/4 v12, 0x1

    .line 315
    const/4 v13, 0x0

    .line 316
    const-wide/16 v9, 0x0

    .line 317
    .line 318
    invoke-static/range {v8 .. v13}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :goto_4
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/MyFamilyEntity;->getMemberNum()Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_5

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    goto :goto_5

    .line 332
    :cond_5
    move v1, v5

    .line 333
    :goto_5
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/MyFamilyEntity;->getLevelVO()Lcom/bofu/chat/layam/entity/GuildLevelVO;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-eqz v2, :cond_6

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/GuildLevelVO;->getThresholdMember()Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-eqz v2, :cond_6

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    goto :goto_6

    .line 350
    :cond_6
    move v2, v5

    .line 351
    :goto_6
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/MyFamilyEntity;->getDiamondNum()Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    if-eqz v3, :cond_7

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    goto :goto_7

    .line 362
    :cond_7
    move-wide v3, v6

    .line 363
    :goto_7
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    iget-object v8, v8, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->F:Landroid/widget/TextView;

    .line 368
    .line 369
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->K:Landroid/widget/TextView;

    .line 381
    .line 382
    new-instance v8, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string v9, "/"

    .line 388
    .line 389
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/MyFamilyEntity;->getLevel()Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/MyFamilyEntity;->getLevelVO()Lcom/bofu/chat/layam/entity/GuildLevelVO;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-eqz v1, :cond_8

    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/GuildLevelVO;->getThresholdDiamond()Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-eqz v1, :cond_8

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 418
    .line 419
    .line 420
    move-result-wide v1

    .line 421
    goto :goto_8

    .line 422
    :cond_8
    move-wide v1, v6

    .line 423
    :goto_8
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/MyFamilyEntity;->getNextLevelVO()Lcom/bofu/chat/layam/entity/GuildLevelVO;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    if-eqz v8, :cond_a

    .line 428
    .line 429
    invoke-virtual {v8}, Lcom/bofu/chat/layam/entity/GuildLevelVO;->getThresholdDiamond()Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-eqz v1, :cond_9

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 436
    .line 437
    .line 438
    move-result-wide v6

    .line 439
    :cond_9
    move-wide v1, v6

    .line 440
    :cond_a
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->B:Landroid/widget/TextView;

    .line 445
    .line 446
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->J:Landroid/widget/TextView;

    .line 458
    .line 459
    new-instance v7, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    const-string v8, " /"

    .line 465
    .line 466
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->n:Landroid/widget/ProgressBar;

    .line 484
    .line 485
    long-to-int v1, v1

    .line 486
    invoke-virtual {v6, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 487
    .line 488
    .line 489
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->n:Landroid/widget/ProgressBar;

    .line 494
    .line 495
    long-to-int v2, v3

    .line 496
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 497
    .line 498
    .line 499
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->i:Landroid/widget/ImageView;

    .line 504
    .line 505
    const-string v2, "binding.ivLevel"

    .line 506
    .line 507
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/MyFamilyEntity;->getLevelVO()Lcom/bofu/chat/layam/entity/GuildLevelVO;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-eqz v2, :cond_b

    .line 515
    .line 516
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/GuildLevelVO;->getIcon()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    goto :goto_9

    .line 521
    :cond_b
    const/4 v2, 0x0

    .line 522
    :goto_9
    invoke-static {v1, v2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/MyFamilyEntity;->getLevel()Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-eqz v1, :cond_c

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    :cond_c
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->E:Landroid/widget/TextView;

    .line 540
    .line 541
    const/4 v2, 0x4

    .line 542
    const/4 v3, 0x3

    .line 543
    const/4 v4, 0x2

    .line 544
    const/4 v6, 0x1

    .line 545
    if-eqz v5, :cond_11

    .line 546
    .line 547
    if-eq v5, v6, :cond_10

    .line 548
    .line 549
    if-eq v5, v4, :cond_f

    .line 550
    .line 551
    if-eq v5, v3, :cond_e

    .line 552
    .line 553
    if-eq v5, v2, :cond_d

    .line 554
    .line 555
    const-string v7, ": SSS"

    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_d
    const-string v7, ": SS"

    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_e
    const-string v7, ": S"

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_f
    const-string v7, ": A"

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_10
    const-string v7, ": B"

    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_11
    const-string v7, ": New"

    .line 571
    .line 572
    :goto_a
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->g:Landroid/widget/ImageView;

    .line 580
    .line 581
    const-string v7, "binding.ivGuildLevel"

    .line 582
    .line 583
    invoke-static {v1, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    if-eqz v5, :cond_16

    .line 587
    .line 588
    if-eq v5, v6, :cond_15

    .line 589
    .line 590
    if-eq v5, v4, :cond_14

    .line 591
    .line 592
    if-eq v5, v3, :cond_13

    .line 593
    .line 594
    if-eq v5, v2, :cond_12

    .line 595
    .line 596
    sget v2, Lu0/f;->ic_family_head_sss:I

    .line 597
    .line 598
    goto :goto_b

    .line 599
    :cond_12
    sget v2, Lu0/f;->ic_family_head_ss:I

    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_13
    sget v2, Lu0/f;->ic_family_head_s:I

    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_14
    sget v2, Lu0/f;->ic_family_head_a:I

    .line 606
    .line 607
    goto :goto_b

    .line 608
    :cond_15
    sget v2, Lu0/f;->ic_family_head_b:I

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :cond_16
    sget v2, Lu0/b;->transparent:I

    .line 612
    .line 613
    :goto_b
    invoke-static {v1, v2}, Lgf/d;->a(Landroid/view/View;I)V

    .line 614
    .line 615
    .line 616
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->f:Landroid/widget/ImageView;

    .line 621
    .line 622
    const-string v1, "binding.ivGuildIcon"

    .line 623
    .line 624
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/MyFamilyEntity;->getGuildIcon()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    const/high16 v1, 0x40000000    # 2.0f

    .line 632
    .line 633
    invoke-static {v1}, Lcom/blankj/utilcode/util/h;->e(F)I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    new-instance v2, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    invoke-static {v0, p1, v1}, Lcom/bofu/library/utils/ImageLoader;->D(Landroid/widget/ImageView;Ljava/lang/Object;F)V

    .line 654
    .line 655
    .line 656
    :cond_17
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$m;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

    .line 657
    .line 658
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->i0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)V

    .line 659
    .line 660
    .line 661
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$m;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->i0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)V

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
    check-cast p1, Lcom/bofu/chat/layam/entity/MyFamilyEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$m;->a(Lcom/bofu/chat/layam/entity/MyFamilyEntity;)V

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
