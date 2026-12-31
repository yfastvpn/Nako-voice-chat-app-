.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->ea()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$m4;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public a(Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_f

    .line 4
    .line 5
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$m4;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->K2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;->getHonorMedalIcons()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->setHonorMedalIcons(Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-object v1, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/bofu/chat/layam/app/f;->D()Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;->getHonorMedalIcons()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->setHonorMedalIcons(Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;->getCharismaShow()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v5, -0x1

    .line 55
    if-eq v2, v5, :cond_7

    .line 56
    .line 57
    :goto_2
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$m4;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->K2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->getCharismaShow()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object v2, v4

    .line 71
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;->getCharismaShow()Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v2, v5}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_7

    .line 80
    .line 81
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$m4;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->K2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;->getCharismaShow()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v2, v5}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->setCharismaShow(Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    :goto_4
    invoke-virtual {v1}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;->getCharismaShow()Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v5, 0x1

    .line 113
    if-ne v2, v5, :cond_6

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_6
    :goto_5
    move v5, v3

    .line 117
    :goto_6
    invoke-virtual {v1, v5}, Lcom/bofu/chat/layam/app/f;->n0(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$m4;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->b2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;->getCoverImg()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_d

    .line 130
    .line 131
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$m4;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->K2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_d

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->getCoverImg()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_d

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-lez v1, :cond_d

    .line 150
    .line 151
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$m4;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->K2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez v1, :cond_8

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;->getCoverImg()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v1, v2}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->setCoverImg(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_7
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$m4;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->s:Landroid/widget/ImageView;

    .line 174
    .line 175
    const-string v2, "binding.ivAva"

    .line 176
    .line 177
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$m4;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 181
    .line 182
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->K2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_9

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->getCoverImg()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    goto :goto_8

    .line 193
    :cond_9
    move-object v2, v4

    .line 194
    :goto_8
    const/high16 v5, 0x40000000    # 2.0f

    .line 195
    .line 196
    invoke-static {v5}, Lcom/blankj/utilcode/util/h;->e(F)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    new-instance v6, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-static {v1, v2, v5}, Lcom/bofu/library/utils/ImageLoader;->D(Landroid/widget/ImageView;Ljava/lang/Object;F)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$m4;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 220
    .line 221
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->K2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_a

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->getRoomHeadwearImg()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    :cond_a
    move-object v6, v4

    .line 232
    if-eqz v6, :cond_c

    .line 233
    .line 234
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_b

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_b
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$m4;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 242
    .line 243
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->o0:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$m4;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 253
    .line 254
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-object v5, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->o0:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 259
    .line 260
    const-string v1, "binding.ivRoomHeadwear"

    .line 261
    .line 262
    invoke-static {v5, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const/16 v15, 0x1fc

    .line 266
    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v8, 0x0

    .line 271
    const/4 v9, 0x0

    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v11, 0x0

    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v13, 0x0

    .line 276
    const/4 v14, 0x0

    .line 277
    invoke-static/range {v5 .. v16}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_c
    :goto_9
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$m4;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 282
    .line 283
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->o0:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$m4;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 293
    .line 294
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->o0:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 299
    .line 300
    const/16 v2, 0x8

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    :cond_d
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;->getRoomName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-eqz v1, :cond_f

    .line 310
    .line 311
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;->getRoomName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v2, "data.roomName"

    .line 316
    .line 317
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-lez v1, :cond_f

    .line 325
    .line 326
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$m4;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 327
    .line 328
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->K2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-nez v1, :cond_e

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;->getRoomName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v1, v2}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->setRoomName(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :goto_b
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$m4;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 343
    .line 344
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->N1:Lcom/bofu/common/widget/MarqueeTextView;

    .line 349
    .line 350
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;->getRoomName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    :cond_f
    return-void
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

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$m4;->a(Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;)V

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
