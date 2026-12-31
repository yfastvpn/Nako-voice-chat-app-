.class public final Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->m0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$c;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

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
.method public a(Lcom/bofu/chat/layam/entity/BDFamilyHomeEntity;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$c;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->e0(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_d

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$c;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/BDFamilyHomeEntity;->getGuildInfo()Lcom/bofu/chat/layam/entity/GuildInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->b:Landroid/widget/ImageView;

    .line 23
    .line 24
    const-string v5, "binding.ivGuildIcon"

    .line 25
    .line 26
    invoke-static {v4, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/GuildInfo;->getGuildIcon()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/high16 v6, 0x40000000    # 2.0f

    .line 34
    .line 35
    invoke-static {v6}, Lcom/blankj/utilcode/util/h;->e(F)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    new-instance v7, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {v4, v5, v6}, Lcom/bofu/library/utils/ImageLoader;->D(Landroid/widget/ImageView;Ljava/lang/Object;F)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->p:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/GuildInfo;->getGuildName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, ""

    .line 69
    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v5, v6

    .line 74
    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->o:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/GuildInfo;->getGuildId()Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-wide v7, v2

    .line 95
    :goto_1
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->q:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/GuildInfo;->getFamilyLeaderName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    move-object v6, v5

    .line 115
    :cond_2
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/GuildInfo;->getCreateTime()Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move-wide v4, v2

    .line 130
    :goto_2
    invoke-static {v4, v5}, Lcom/bofu/common/utils/d0;->B(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->u:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/BDFamilyHomeEntity;->getAgencyTotalIncome()Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move-wide v4, v2

    .line 155
    :goto_3
    sget-object v1, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v1, v4}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lwd/n;->d()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->l:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->m:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/BDFamilyHomeEntity;->getAgencyTotalMember()Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const/4 v5, 0x0

    .line 195
    if-eqz v4, :cond_6

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    move v4, v5

    .line 203
    :goto_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/BDFamilyHomeEntity;->getAgentSalary()Ljava/lang/Double;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-wide/16 v6, 0x0

    .line 215
    .line 216
    if-eqz v1, :cond_7

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    goto :goto_5

    .line 223
    :cond_7
    move-wide v8, v6

    .line 224
    :goto_5
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->x:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-static {v8, v9}, Lcom/bofu/library/utils/i;->g(D)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    new-instance v8, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v9, "$"

    .line 240
    .line 241
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->r:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/BDFamilyHomeEntity;->getNewHost()Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-eqz v4, :cond_8

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide v2

    .line 270
    :cond_8
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->t:Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/BDFamilyHomeEntity;->getTargetHost()Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_9

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    :cond_9
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/BDFamilyHomeEntity;->getHostSalary()Ljava/lang/Double;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-eqz v1, :cond_a

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 307
    .line 308
    .line 309
    move-result-wide v1

    .line 310
    goto :goto_6

    .line 311
    :cond_a
    move-wide v1, v6

    .line 312
    :goto_6
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->A:Landroid/widget/TextView;

    .line 317
    .line 318
    invoke-static {v1, v2}, Lcom/bofu/library/utils/i;->g(D)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/BDFamilyHomeEntity;->getDayReward()Ljava/lang/Double;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_b

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 347
    .line 348
    .line 349
    move-result-wide v1

    .line 350
    goto :goto_7

    .line 351
    :cond_b
    move-wide v1, v6

    .line 352
    :goto_7
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->z:Landroid/widget/TextView;

    .line 357
    .line 358
    invoke-static {v1, v2}, Lcom/bofu/library/utils/i;->g(D)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    new-instance v2, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/BDFamilyHomeEntity;->getBdSalary()Ljava/lang/Double;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    if-eqz p1, :cond_c

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 387
    .line 388
    .line 389
    move-result-wide v6

    .line 390
    :cond_c
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->y:Landroid/widget/TextView;

    .line 395
    .line 396
    invoke-static {v6, v7}, Lcom/bofu/library/utils/i;->g(D)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v1, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    :cond_d
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$c;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->e0(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)V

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
    check-cast p1, Lcom/bofu/chat/layam/entity/BDFamilyHomeEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$c;->a(Lcom/bofu/chat/layam/entity/BDFamilyHomeEntity;)V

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
