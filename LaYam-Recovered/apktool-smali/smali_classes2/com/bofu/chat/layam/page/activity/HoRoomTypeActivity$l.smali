.class public final Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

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
.method public a(Lcom/bofu/chat/layam/entity/RoomMicThemeEntity;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->a0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->d0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomMicThemeEntity;->getUseMicThemeId()Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-wide v2, v0

    .line 53
    :goto_0
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomMicThemeEntity;->getVoList()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_b

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/bofu/chat/layam/entity/MicThemeEntity;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/MicThemeEntity;->getMicType()Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    const-wide/16 v8, 0x1

    .line 98
    .line 99
    cmp-long v6, v6, v8

    .line 100
    .line 101
    if-nez v6, :cond_5

    .line 102
    .line 103
    invoke-static {v4}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->a0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_2
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/MicThemeEntity;->getMicType()Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-nez v6, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    const-wide/16 v8, 0x2

    .line 122
    .line 123
    cmp-long v6, v6, v8

    .line 124
    .line 125
    if-nez v6, :cond_7

    .line 126
    .line 127
    invoke-static {v4}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_7
    :goto_3
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/MicThemeEntity;->getMicType()Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-nez v6, :cond_8

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    const-wide/16 v8, 0x3

    .line 146
    .line 147
    cmp-long v6, v6, v8

    .line 148
    .line 149
    if-nez v6, :cond_9

    .line 150
    .line 151
    invoke-static {v4}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_9
    :goto_4
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/MicThemeEntity;->getMicType()Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-nez v6, :cond_a

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    const-wide/16 v8, 0x4

    .line 170
    .line 171
    cmp-long v6, v6, v8

    .line 172
    .line 173
    if-nez v6, :cond_3

    .line 174
    .line 175
    invoke-static {v4}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->d0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_b
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->h0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_c

    .line 190
    .line 191
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    cmp-long p1, v4, v0

    .line 198
    .line 199
    if-lez p1, :cond_c

    .line 200
    .line 201
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 202
    .line 203
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    :cond_c
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->a0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object v4, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const/4 v5, 0x0

    .line 220
    move v6, v5

    .line 221
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_10

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    add-int/lit8 v8, v6, 0x1

    .line 232
    .line 233
    if-gez v6, :cond_d

    .line 234
    .line 235
    invoke-static {}, Lkotlin/collections/m;->t()V

    .line 236
    .line 237
    .line 238
    :cond_d
    check-cast v7, Lcom/bofu/chat/layam/entity/MicThemeEntity;

    .line 239
    .line 240
    invoke-virtual {v7}, Lcom/bofu/chat/layam/entity/MicThemeEntity;->getId()Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-eqz v9, :cond_e

    .line 245
    .line 246
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    goto :goto_6

    .line 251
    :cond_e
    move-wide v9, v0

    .line 252
    :goto_6
    cmp-long v9, v2, v9

    .line 253
    .line 254
    if-nez v9, :cond_f

    .line 255
    .line 256
    invoke-static {v4}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->a0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    const/4 v10, 0x1

    .line 261
    invoke-static {v4, v10, v9, v6}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->i0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;ILjava/util/ArrayList;I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v4, v7}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->j0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;Lcom/bofu/chat/layam/entity/MicThemeEntity;)V

    .line 265
    .line 266
    .line 267
    :cond_f
    move v6, v8

    .line 268
    goto :goto_5

    .line 269
    :cond_10
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 270
    .line 271
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iget-object v4, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 276
    .line 277
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    move v6, v5

    .line 282
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_14

    .line 287
    .line 288
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    add-int/lit8 v8, v6, 0x1

    .line 293
    .line 294
    if-gez v6, :cond_11

    .line 295
    .line 296
    invoke-static {}, Lkotlin/collections/m;->t()V

    .line 297
    .line 298
    .line 299
    :cond_11
    check-cast v7, Lcom/bofu/chat/layam/entity/MicThemeEntity;

    .line 300
    .line 301
    invoke-virtual {v7}, Lcom/bofu/chat/layam/entity/MicThemeEntity;->getId()Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    if-eqz v9, :cond_12

    .line 306
    .line 307
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v9

    .line 311
    goto :goto_8

    .line 312
    :cond_12
    move-wide v9, v0

    .line 313
    :goto_8
    cmp-long v9, v2, v9

    .line 314
    .line 315
    if-nez v9, :cond_13

    .line 316
    .line 317
    const/4 v9, 0x2

    .line 318
    invoke-static {v4}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-static {v4, v9, v10, v6}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->i0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;ILjava/util/ArrayList;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v7}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->j0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;Lcom/bofu/chat/layam/entity/MicThemeEntity;)V

    .line 326
    .line 327
    .line 328
    :cond_13
    move v6, v8

    .line 329
    goto :goto_7

    .line 330
    :cond_14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 331
    .line 332
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iget-object v4, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 337
    .line 338
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    move v6, v5

    .line 343
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_18

    .line 348
    .line 349
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    add-int/lit8 v8, v6, 0x1

    .line 354
    .line 355
    if-gez v6, :cond_15

    .line 356
    .line 357
    invoke-static {}, Lkotlin/collections/m;->t()V

    .line 358
    .line 359
    .line 360
    :cond_15
    check-cast v7, Lcom/bofu/chat/layam/entity/MicThemeEntity;

    .line 361
    .line 362
    invoke-virtual {v7}, Lcom/bofu/chat/layam/entity/MicThemeEntity;->getId()Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    if-eqz v9, :cond_16

    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 369
    .line 370
    .line 371
    move-result-wide v9

    .line 372
    goto :goto_a

    .line 373
    :cond_16
    move-wide v9, v0

    .line 374
    :goto_a
    cmp-long v9, v2, v9

    .line 375
    .line 376
    if-nez v9, :cond_17

    .line 377
    .line 378
    const/4 v9, 0x3

    .line 379
    invoke-static {v4}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-static {v4, v9, v10, v6}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->i0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;ILjava/util/ArrayList;I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v4, v7}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->j0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;Lcom/bofu/chat/layam/entity/MicThemeEntity;)V

    .line 387
    .line 388
    .line 389
    :cond_17
    move v6, v8

    .line 390
    goto :goto_9

    .line 391
    :cond_18
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 392
    .line 393
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->d0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    iget-object v4, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 398
    .line 399
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_1c

    .line 408
    .line 409
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    add-int/lit8 v7, v5, 0x1

    .line 414
    .line 415
    if-gez v5, :cond_19

    .line 416
    .line 417
    invoke-static {}, Lkotlin/collections/m;->t()V

    .line 418
    .line 419
    .line 420
    :cond_19
    check-cast v6, Lcom/bofu/chat/layam/entity/MicThemeEntity;

    .line 421
    .line 422
    invoke-virtual {v6}, Lcom/bofu/chat/layam/entity/MicThemeEntity;->getId()Ljava/lang/Long;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    if-eqz v8, :cond_1a

    .line 427
    .line 428
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 429
    .line 430
    .line 431
    move-result-wide v8

    .line 432
    goto :goto_c

    .line 433
    :cond_1a
    move-wide v8, v0

    .line 434
    :goto_c
    cmp-long v8, v2, v8

    .line 435
    .line 436
    if-nez v8, :cond_1b

    .line 437
    .line 438
    const/4 v8, 0x4

    .line 439
    invoke-static {v4}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->d0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    invoke-static {v4, v8, v9, v5}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->i0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;ILjava/util/ArrayList;I)V

    .line 444
    .line 445
    .line 446
    invoke-static {v4, v6}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->j0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;Lcom/bofu/chat/layam/entity/MicThemeEntity;)V

    .line 447
    .line 448
    .line 449
    :cond_1b
    move v5, v7

    .line 450
    goto :goto_b

    .line 451
    :cond_1c
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 452
    .line 453
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->k0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)V

    .line 454
    .line 455
    .line 456
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->m0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;Ljava/lang/String;)V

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
    check-cast p1, Lcom/bofu/chat/layam/entity/RoomMicThemeEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$l;->a(Lcom/bofu/chat/layam/entity/RoomMicThemeEntity;)V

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
