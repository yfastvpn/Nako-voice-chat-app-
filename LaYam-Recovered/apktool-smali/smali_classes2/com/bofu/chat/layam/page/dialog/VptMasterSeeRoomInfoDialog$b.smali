.class public final Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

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
.method public a(Lcom/bofu/common/entity/VptRoomTodayEntity;)V
    .locals 14

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;->o(Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;)Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;->a:Landroid/widget/ImageView;

    .line 10
    .line 11
    const-string v1, "binding.ivAva"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomTodayEntity;->getIcon()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/high16 v2, 0x41200000    # 10.0f

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/bofu/library/utils/ImageLoader;->D(Landroid/widget/ImageView;Ljava/lang/Object;F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;->o(Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;)Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;->a:Landroid/widget/ImageView;

    .line 32
    .line 33
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b$a;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b$a;-><init>(Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;->o(Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;)Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;->k:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomTodayEntity;->getRoomName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;->o(Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;)Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;->j:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    .line 71
    .line 72
    sget v2, Lu0/h;->id_big_mao:I

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;->s()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;->o(Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;)Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;->f:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomTodayEntity;->getFollow()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;->o(Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;)Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;->h:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomTodayEntity;->getNumberOfGifts()Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;->o(Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;)Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;->i:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomTodayEntity;->getRoomHot()Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomTodayEntity;->getRoomSynopsis()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-nez v0, :cond_0

    .line 164
    .line 165
    const-string v0, ""

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lcom/bofu/common/entity/VptRoomTodayEntity;->setRoomSynopsis(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;->o(Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;)Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;->g:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomTodayEntity;->getRoomSynopsis()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomTodayEntity;->getRoomHeadwearImg()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const/4 v0, 0x0

    .line 194
    if-eqz v3, :cond_2

    .line 195
    .line 196
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_1

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_1
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    .line 204
    .line 205
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;->o(Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;)Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;->d:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    .line 215
    .line 216
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;->o(Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;)Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v2, v1, Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;->d:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 221
    .line 222
    const-string v1, "binding.ivRoomHeadwear"

    .line 223
    .line 224
    invoke-static {v2, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/16 v12, 0x1fc

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v4, 0x0

    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    invoke-static/range {v2 .. v13}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    .line 243
    .line 244
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;->o(Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;)Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;->d:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    .line 254
    .line 255
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;->o(Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;)Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;->d:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 260
    .line 261
    const/16 v2, 0x8

    .line 262
    .line 263
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    :goto_1
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomTodayEntity;->getHonorMedalIcons()Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-nez p1, :cond_3

    .line 271
    .line 272
    new-instance p1, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    xor-int/lit8 v1, v1, 0x1

    .line 282
    .line 283
    if-eqz v1, :cond_4

    .line 284
    .line 285
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    .line 286
    .line 287
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;->o(Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;)Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBinding;->b:Landroid/widget/ImageView;

    .line 292
    .line 293
    const-string v2, "binding.ivHonorIcon"

    .line 294
    .line 295
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {v1, p1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    .line 304
    .line 305
    :catch_0
    :cond_4
    return-void
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;->q(Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;->r(Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/common/entity/VptRoomTodayEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a(Lcom/bofu/common/entity/VptRoomTodayEntity;)V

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
