.class public final Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;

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
.method public a(Lcom/bofu/common/entity/VptConfigByKeyEntity;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getCharismaExchangeRatio()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    invoke-static {v5}, Lkotlin/text/r;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    move-wide v5, v3

    .line 30
    :goto_0
    invoke-static {v2, v5, v6}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->D(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;D)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getCrystalExchangeRatio()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-static {v5}, Lkotlin/text/r;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-wide v5, v3

    .line 55
    :goto_1
    invoke-static {v2, v5, v6}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->A(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;D)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Ld2/a;->h1:Ld2/a$a;

    .line 59
    .line 60
    invoke-virtual {v2}, Ld2/a$a;->a()Ld2/a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getCharismaExchangeRatio()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-static {v5}, Lkotlin/text/r;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-wide v5, v3

    .line 84
    :goto_2
    invoke-virtual {v2, v5, v6}, Ld2/a;->d2(D)V

    .line 85
    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getCrystalExchangeRatio()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    invoke-static {v5}, Lkotlin/text/r;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move-wide v5, v3

    .line 107
    :goto_3
    invoke-virtual {v2, v5, v6}, Ld2/a;->c2(D)V

    .line 108
    .line 109
    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    iget-object v5, p0, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getRecharge_crystal_min_limit()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const-wide/16 v7, 0x0

    .line 121
    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    const-string v9, "recharge_crystal_min_limit"

    .line 125
    .line 126
    invoke-static {v6, v9}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v6}, Lkotlin/text/s;->i(Ljava/lang/String;)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_4

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    move-wide v9, v7

    .line 141
    :goto_4
    invoke-static {v5, v9, v10}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->G(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getTransfer_crystal_min_limit()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    const-string v6, "transfer_crystal_min_limit"

    .line 151
    .line 152
    invoke-static {p1, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/text/s;->i(Ljava/lang/String;)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    :cond_5
    invoke-static {v5, v7, v8}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->H(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;J)V

    .line 166
    .line 167
    .line 168
    invoke-static {v5}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->u(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)I

    .line 169
    .line 170
    .line 171
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    const-string v6, "format(...)"

    .line 173
    .line 174
    const-string v7, "getString(R.string.exchange_minimum_crystals)"

    .line 175
    .line 176
    if-ne p1, v1, :cond_6

    .line 177
    .line 178
    :try_start_1
    sget-object p1, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 179
    .line 180
    sget p1, Lu0/h;->exchange_minimum_crystals:I

    .line 181
    .line 182
    invoke-virtual {v5, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->x(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    new-array v8, v1, [Ljava/lang/Object;

    .line 198
    .line 199
    aput-object v7, v8, v0

    .line 200
    .line 201
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v5, p1}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->F(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v5}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->x(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v6

    .line 219
    invoke-static {v5, v6, v7}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->E(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;J)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->p(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBinding;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBinding;->j:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-static {v5}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->x(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_6
    invoke-static {v5}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->u(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    const/4 v8, 0x2

    .line 245
    if-ne p1, v8, :cond_7

    .line 246
    .line 247
    sget-object p1, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 248
    .line 249
    sget p1, Lu0/h;->exchange_minimum_crystals:I

    .line 250
    .line 251
    invoke-virtual {v5, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p1, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v5}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->y(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v7

    .line 262
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    new-array v8, v1, [Ljava/lang/Object;

    .line 267
    .line 268
    aput-object v7, v8, v0

    .line 269
    .line 270
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p1, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v5, p1}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->F(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v5}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->y(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    invoke-static {v5, v6, v7}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->E(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;J)V

    .line 289
    .line 290
    .line 291
    invoke-static {v5}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->p(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBinding;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBinding;->j:Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-static {v5}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->y(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v5

    .line 301
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_7
    invoke-static {v5}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->p(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBinding;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBinding;->i:Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v5}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->p(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBinding;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBinding;->g:Landroid/widget/TextView;

    .line 323
    .line 324
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v5}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->p(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBinding;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBinding;->j:Landroid/widget/TextView;

    .line 332
    .line 333
    sget v0, Lu0/h;->coins_can_be_obtained:I

    .line 334
    .line 335
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v5}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->p(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBinding;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBinding;->j:Landroid/widget/TextView;

    .line 347
    .line 348
    const-string v0, "#FFA229"

    .line 349
    .line 350
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 355
    .line 356
    .line 357
    :cond_8
    :goto_5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;

    .line 358
    .line 359
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->u(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-nez p1, :cond_9

    .line 364
    .line 365
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;

    .line 366
    .line 367
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->t(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)D

    .line 368
    .line 369
    .line 370
    move-result-wide v5

    .line 371
    cmpg-double p1, v5, v3

    .line 372
    .line 373
    if-nez p1, :cond_9

    .line 374
    .line 375
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;

    .line 376
    .line 377
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->p(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBinding;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBinding;->e:Landroid/widget/TextView;

    .line 382
    .line 383
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;

    .line 387
    .line 388
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->p(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBinding;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBinding;->f:Landroid/widget/TextView;

    .line 393
    .line 394
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;

    .line 398
    .line 399
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 400
    .line 401
    .line 402
    :cond_9
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;

    .line 403
    .line 404
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->u(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)I

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    if-ne p1, v1, :cond_a

    .line 409
    .line 410
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;

    .line 411
    .line 412
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->q(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)D

    .line 413
    .line 414
    .line 415
    move-result-wide v0

    .line 416
    cmpg-double p1, v0, v3

    .line 417
    .line 418
    if-nez p1, :cond_a

    .line 419
    .line 420
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;

    .line 421
    .line 422
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->p(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBinding;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBinding;->e:Landroid/widget/TextView;

    .line 427
    .line 428
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;

    .line 432
    .line 433
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->p(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBinding;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBinding;->f:Landroid/widget/TextView;

    .line 438
    .line 439
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;

    .line 443
    .line 444
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 445
    .line 446
    .line 447
    goto :goto_7

    .line 448
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 449
    .line 450
    .line 451
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;

    .line 452
    .line 453
    sget v0, Lu0/h;->rate_error:I

    .line 454
    .line 455
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->I(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;

    .line 463
    .line 464
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 465
    .line 466
    .line 467
    :cond_a
    :goto_7
    return-void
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
    check-cast p1, Lcom/bofu/common/entity/VptConfigByKeyEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$d;->a(Lcom/bofu/common/entity/VptConfigByKeyEntity;)V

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
