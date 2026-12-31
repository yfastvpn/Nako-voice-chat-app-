.class public final Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->Y0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Lq1/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public a(Lcom/bofu/common/entity/VptUserEntity;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    if-eqz v7, :cond_21

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getNewUserFlag()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x1

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v9, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->N:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 27
    .line 28
    const-string v1, "binding.ivNewUserIcon"

    .line 29
    .line 30
    invoke-static {v9, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v19, 0x1fc

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const-string v10, "new_user.svga"

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    invoke-static/range {v9 .. v20}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->N:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 60
    .line 61
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->N:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getPersonalizedEffectsFlag()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v3, 0x1

    .line 81
    if-ne v1, v3, :cond_1

    .line 82
    .line 83
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->O:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->O:Landroid/widget/ImageView;

    .line 101
    .line 102
    const-string v4, "binding.ivNobleSpecialEffects"

    .line 103
    .line 104
    invoke-static {v1, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget v4, Lu0/f;->noble_personal_homepage_special_effects:I

    .line 108
    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v1, v4}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->O:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/bofu/common/entity/LoginEntity;->getRegionId()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move v1, v8

    .line 144
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getRegionId()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eq v1, v4, :cond_3

    .line 149
    .line 150
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->v0:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->P0()J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    cmp-long v1, v4, v9

    .line 181
    .line 182
    if-nez v1, :cond_4

    .line 183
    .line 184
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 185
    .line 186
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->v0:Landroid/widget/LinearLayout;

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 196
    .line 197
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->Q:Landroid/widget/ImageView;

    .line 202
    .line 203
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_4
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 208
    .line 209
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->v0:Landroid/widget/LinearLayout;

    .line 214
    .line 215
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 219
    .line 220
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->Q:Landroid/widget/ImageView;

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    :goto_3
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->P0()J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 244
    .line 245
    .line 246
    move-result-wide v9

    .line 247
    cmp-long v1, v4, v9

    .line 248
    .line 249
    if-eqz v1, :cond_5

    .line 250
    .line 251
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->P0()J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    invoke-static {v1, v4, v5}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->B0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;J)V

    .line 258
    .line 259
    .line 260
    :cond_5
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 261
    .line 262
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getYxAccid()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v1, v4}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->b1(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getPersonalProfile()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_6

    .line 278
    .line 279
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 280
    .line 281
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->U0:Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getPersonalProfile()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_6
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 296
    .line 297
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->U0:Landroid/widget/TextView;

    .line 302
    .line 303
    iget-object v4, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 304
    .line 305
    sget v5, Lu0/h;->not_yet_filled:I

    .line 306
    .line 307
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getUserRechargeBadgeVO()Lcom/bofu/common/entity/VptUserRechargeBadgeEntity;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_9

    .line 319
    .line 320
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 321
    .line 322
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->E0:Landroid/widget/LinearLayout;

    .line 327
    .line 328
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getUserRechargeBadgeVO()Lcom/bofu/common/entity/VptUserRechargeBadgeEntity;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Lcom/bofu/common/entity/VptUserRechargeBadgeEntity;->getDayBadgeIcon()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-eqz v1, :cond_7

    .line 340
    .line 341
    iget-object v4, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 342
    .line 343
    invoke-static {v4}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->x:Landroid/widget/ImageView;

    .line 348
    .line 349
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v4}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->x:Landroid/widget/ImageView;

    .line 357
    .line 358
    const-string v5, "binding.ivDayBadgeIcon"

    .line 359
    .line 360
    invoke-static {v4, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v4, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getUserRechargeBadgeVO()Lcom/bofu/common/entity/VptUserRechargeBadgeEntity;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Lcom/bofu/common/entity/VptUserRechargeBadgeEntity;->getWeekBadgeIcon()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    if-eqz v1, :cond_8

    .line 375
    .line 376
    iget-object v4, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 377
    .line 378
    invoke-static {v4}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->o0:Landroid/widget/ImageView;

    .line 383
    .line 384
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    invoke-static {v4}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->o0:Landroid/widget/ImageView;

    .line 392
    .line 393
    const-string v5, "binding.ivWeekBadgeIcon"

    .line 394
    .line 395
    invoke-static {v4, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v4, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getUserRechargeBadgeVO()Lcom/bofu/common/entity/VptUserRechargeBadgeEntity;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1}, Lcom/bofu/common/entity/VptUserRechargeBadgeEntity;->getMonthBadgeIcon()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-eqz v1, :cond_a

    .line 410
    .line 411
    iget-object v4, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 412
    .line 413
    invoke-static {v4}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->M:Landroid/widget/ImageView;

    .line 418
    .line 419
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v4}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->M:Landroid/widget/ImageView;

    .line 427
    .line 428
    const-string v5, "binding.ivMonthBadgeIcon"

    .line 429
    .line 430
    invoke-static {v4, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v4, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_9
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 438
    .line 439
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->E0:Landroid/widget/LinearLayout;

    .line 444
    .line 445
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    :cond_a
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getNowRichLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-eqz v1, :cond_b

    .line 453
    .line 454
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 455
    .line 456
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->n0:Landroid/widget/ImageView;

    .line 461
    .line 462
    const-string v4, "binding.ivWealthLevelBg"

    .line 463
    .line 464
    invoke-static {v1, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getNowRichLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v4}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-static {v1, v4}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getNowCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-eqz v1, :cond_c

    .line 483
    .line 484
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 485
    .line 486
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->p:Landroid/widget/ImageView;

    .line 491
    .line 492
    const-string v4, "binding.ivCharmLevelBg"

    .line 493
    .line 494
    invoke-static {v1, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getNowCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v4}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-static {v1, v4}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getNowVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-eqz v1, :cond_d

    .line 513
    .line 514
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 515
    .line 516
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->m0:Landroid/widget/ImageView;

    .line 521
    .line 522
    const-string v4, "binding.ivVipLevelBg"

    .line 523
    .line 524
    invoke-static {v1, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getNowVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v4}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-static {v1, v4}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getNowGameInvestLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const/4 v4, 0x0

    .line 543
    if-eqz v1, :cond_f

    .line 544
    .line 545
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 546
    .line 547
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->F:Landroid/widget/ImageView;

    .line 552
    .line 553
    const-string v5, "binding.ivGameInvestLevelBg"

    .line 554
    .line 555
    invoke-static {v1, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getNowGameInvestLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    if-eqz v5, :cond_e

    .line 563
    .line 564
    invoke-virtual {v5}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    goto :goto_6

    .line 569
    :cond_e
    move-object v5, v4

    .line 570
    :goto_6
    invoke-static {v1, v5}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getNowGameOutputLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    if-eqz v1, :cond_11

    .line 578
    .line 579
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 580
    .line 581
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->G:Landroid/widget/ImageView;

    .line 586
    .line 587
    const-string v5, "binding.ivGameOutputLevelBg"

    .line 588
    .line 589
    invoke-static {v1, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getNowGameOutputLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    if-eqz v5, :cond_10

    .line 597
    .line 598
    invoke-virtual {v5}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    goto :goto_7

    .line 603
    :cond_10
    move-object v5, v4

    .line 604
    :goto_7
    invoke-static {v1, v5}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_11
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 608
    .line 609
    invoke-virtual {v1, v7}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->c1(Lcom/bofu/common/entity/VptUserEntity;)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 613
    .line 614
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->Z:Landroid/widget/ImageView;

    .line 619
    .line 620
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    if-eqz v1, :cond_12

    .line 628
    .line 629
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 630
    .line 631
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->J:Landroid/widget/ImageView;

    .line 636
    .line 637
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 638
    .line 639
    .line 640
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 641
    .line 642
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->J:Landroid/widget/ImageView;

    .line 647
    .line 648
    const-string v5, "binding.ivIconNoble"

    .line 649
    .line 650
    invoke-static {v1, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-virtual {v5}, Lcom/bofu/common/entity/VptSimpleNobleEntity;->getIconUrl()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-static {v1, v5}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v1}, Lcom/bofu/common/entity/VptSimpleNobleEntity;->getLevel()Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    const-string v5, "entity.nobleUserVO.level"

    .line 673
    .line 674
    invoke-static {v1, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    move v9, v1

    .line 682
    goto :goto_8

    .line 683
    :cond_12
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 684
    .line 685
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->J:Landroid/widget/ImageView;

    .line 690
    .line 691
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 692
    .line 693
    .line 694
    move v9, v8

    .line 695
    :goto_8
    const/4 v10, 0x5

    .line 696
    const/4 v1, 0x2

    .line 697
    if-lt v9, v1, :cond_17

    .line 698
    .line 699
    iget-object v5, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 700
    .line 701
    invoke-static {v5}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->n:Landroid/widget/ImageView;

    .line 706
    .line 707
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 708
    .line 709
    .line 710
    iget-object v5, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 711
    .line 712
    invoke-static {v5}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->o:Landroid/widget/ImageView;

    .line 717
    .line 718
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 719
    .line 720
    .line 721
    iget-object v5, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 722
    .line 723
    invoke-static {v5}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->q0:Landroid/widget/LinearLayout;

    .line 728
    .line 729
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 730
    .line 731
    .line 732
    if-eq v9, v1, :cond_16

    .line 733
    .line 734
    const/4 v1, 0x3

    .line 735
    if-eq v9, v1, :cond_15

    .line 736
    .line 737
    const/4 v1, 0x4

    .line 738
    if-eq v9, v1, :cond_14

    .line 739
    .line 740
    if-eq v9, v10, :cond_13

    .line 741
    .line 742
    goto/16 :goto_9

    .line 743
    .line 744
    :cond_13
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 745
    .line 746
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->o:Landroid/widget/ImageView;

    .line 751
    .line 752
    sget v5, Lu0/f;->ic_personal_vip_04:I

    .line 753
    .line 754
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 755
    .line 756
    .line 757
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 758
    .line 759
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->q0:Landroid/widget/LinearLayout;

    .line 764
    .line 765
    const-string v5, "#80804e33"

    .line 766
    .line 767
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_9

    .line 775
    .line 776
    :cond_14
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 777
    .line 778
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->o:Landroid/widget/ImageView;

    .line 783
    .line 784
    sget v5, Lu0/f;->ic_personal_vip_03:I

    .line 785
    .line 786
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 787
    .line 788
    .line 789
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 790
    .line 791
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->q0:Landroid/widget/LinearLayout;

    .line 796
    .line 797
    const-string v5, "#80783579"

    .line 798
    .line 799
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 804
    .line 805
    .line 806
    goto :goto_9

    .line 807
    :cond_15
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 808
    .line 809
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->o:Landroid/widget/ImageView;

    .line 814
    .line 815
    sget v5, Lu0/f;->ic_personal_vip_02:I

    .line 816
    .line 817
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 818
    .line 819
    .line 820
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 821
    .line 822
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->q0:Landroid/widget/LinearLayout;

    .line 827
    .line 828
    const-string v5, "#803433"

    .line 829
    .line 830
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 835
    .line 836
    .line 837
    goto :goto_9

    .line 838
    :cond_16
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 839
    .line 840
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->o:Landroid/widget/ImageView;

    .line 845
    .line 846
    sget v5, Lu0/f;->ic_personal_vip_01:I

    .line 847
    .line 848
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 849
    .line 850
    .line 851
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 852
    .line 853
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->q0:Landroid/widget/LinearLayout;

    .line 858
    .line 859
    const-string v5, "#783579"

    .line 860
    .line 861
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 866
    .line 867
    .line 868
    goto :goto_9

    .line 869
    :cond_17
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 870
    .line 871
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->n:Landroid/widget/ImageView;

    .line 876
    .line 877
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 878
    .line 879
    .line 880
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 881
    .line 882
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->o:Landroid/widget/ImageView;

    .line 887
    .line 888
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 889
    .line 890
    .line 891
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 892
    .line 893
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->q0:Landroid/widget/LinearLayout;

    .line 898
    .line 899
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 900
    .line 901
    .line 902
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 903
    .line 904
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->i:Landroidx/core/widget/NestedScrollView;

    .line 909
    .line 910
    iget-object v5, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 911
    .line 912
    sget v6, Lu0/b;->ly_window_bg:I

    .line 913
    .line 914
    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 919
    .line 920
    .line 921
    :goto_9
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 922
    .line 923
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->O0()Lcom/bofu/common/entity/VptUserEntity;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-virtual {v1}, Lcom/bofu/common/entity/VptUserEntity;->getUserInRoomVO()Lcom/bofu/common/entity/UserInRoomEntity;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    if-eqz v1, :cond_19

    .line 932
    .line 933
    invoke-virtual {v1}, Lcom/bofu/common/entity/UserInRoomEntity;->getRoomCode()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    if-nez v5, :cond_18

    .line 942
    .line 943
    invoke-virtual {v1}, Lcom/bofu/common/entity/UserInRoomEntity;->getRoomId()J

    .line 944
    .line 945
    .line 946
    move-result-wide v5

    .line 947
    const-wide/16 v11, 0x0

    .line 948
    .line 949
    cmp-long v1, v5, v11

    .line 950
    .line 951
    if-lez v1, :cond_18

    .line 952
    .line 953
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 954
    .line 955
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->B0:Landroid/widget/LinearLayout;

    .line 960
    .line 961
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 962
    .line 963
    .line 964
    goto :goto_a

    .line 965
    :cond_18
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 966
    .line 967
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->B0:Landroid/widget/LinearLayout;

    .line 972
    .line 973
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 974
    .line 975
    .line 976
    goto :goto_a

    .line 977
    :cond_19
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 978
    .line 979
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->B0:Landroid/widget/LinearLayout;

    .line 984
    .line 985
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 986
    .line 987
    .line 988
    :goto_a
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 989
    .line 990
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->k0:Landroid/widget/ImageView;

    .line 995
    .line 996
    const-string v5, "binding.ivTopIcon"

    .line 997
    .line 998
    invoke-static {v1, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getIcon()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    invoke-static {v1, v5}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/common/entity/VptUserEntity;->getMedalUrls()Ljava/util/List;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    if-eqz v1, :cond_1a

    .line 1013
    .line 1014
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    if-lez v5, :cond_1a

    .line 1019
    .line 1020
    new-instance v5, Lcom/bofu/chat/layam/page/adapter/VptUserInfoMedalSmallAdapter;

    .line 1021
    .line 1022
    invoke-direct {v5}, Lcom/bofu/chat/layam/page/adapter/VptUserInfoMedalSmallAdapter;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    iget-object v6, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1026
    .line 1027
    invoke-static {v6}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v6

    .line 1031
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->N0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1032
    .line 1033
    new-instance v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1034
    .line 1035
    iget-object v12, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1036
    .line 1037
    invoke-direct {v11, v12, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v6, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v6, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1044
    .line 1045
    invoke-static {v6}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->N0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1050
    .line 1051
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1052
    .line 1053
    .line 1054
    check-cast v1, Ljava/util/Collection;

    .line 1055
    .line 1056
    invoke-virtual {v5, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1060
    .line 1061
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->N0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1066
    .line 1067
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_b

    .line 1071
    :cond_1a
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1072
    .line 1073
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->N0:Landroidx/recyclerview/widget/RecyclerView;

    .line 1078
    .line 1079
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1080
    .line 1081
    .line 1082
    :goto_b
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1083
    .line 1084
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->u0:Landroid/widget/LinearLayout;

    .line 1089
    .line 1090
    const-string v5, "binding.llFollow"

    .line 1091
    .line 1092
    invoke-static {v1, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v5, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0$a;

    .line 1096
    .line 1097
    iget-object v6, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1098
    .line 1099
    invoke-direct {v5, v6, v4}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0$a;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lkotlin/coroutines/d;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v1, v4, v5, v3, v4}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1106
    .line 1107
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->f1:Landroid/widget/TextView;

    .line 1112
    .line 1113
    iget-object v3, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1114
    .line 1115
    invoke-virtual {v3}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->O0()Lcom/bofu/common/entity/VptUserEntity;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    invoke-virtual {v3}, Lcom/bofu/common/entity/VptUserEntity;->getNickname()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    const-string v4, ""

    .line 1124
    .line 1125
    if-eqz v3, :cond_1b

    .line 1126
    .line 1127
    goto :goto_c

    .line 1128
    :cond_1b
    move-object v3, v4

    .line 1129
    :goto_c
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1133
    .line 1134
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->P:Landroid/widget/ImageView;

    .line 1139
    .line 1140
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1141
    .line 1142
    .line 1143
    sget-object v1, Lcom/bofu/common/app/CommonApp;->B:Ljava/util/List;

    .line 1144
    .line 1145
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    if-lez v1, :cond_1c

    .line 1150
    .line 1151
    sget-object v1, Lcom/bofu/common/app/CommonApp;->B:Ljava/util/List;

    .line 1152
    .line 1153
    iget-object v3, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1154
    .line 1155
    invoke-virtual {v3}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->O0()Lcom/bofu/common/entity/VptUserEntity;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    invoke-virtual {v3}, Lcom/bofu/common/entity/VptUserEntity;->getUserNumber()I

    .line 1160
    .line 1161
    .line 1162
    move-result v3

    .line 1163
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    if-eqz v1, :cond_1c

    .line 1172
    .line 1173
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1174
    .line 1175
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->P:Landroid/widget/ImageView;

    .line 1180
    .line 1181
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1185
    .line 1186
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    iget-object v11, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->P:Landroid/widget/ImageView;

    .line 1191
    .line 1192
    new-instance v14, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0$b;

    .line 1193
    .line 1194
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1195
    .line 1196
    invoke-direct {v14, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0$b;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 1197
    .line 1198
    .line 1199
    const/4 v15, 0x1

    .line 1200
    const/16 v16, 0x0

    .line 1201
    .line 1202
    const-wide/16 v12, 0x0

    .line 1203
    .line 1204
    invoke-static/range {v11 .. v16}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_1c
    sget-object v1, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 1208
    .line 1209
    invoke-virtual {v1}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    iget-object v3, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1214
    .line 1215
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->l1:Lcom/bofu/common/widget/VptPrettyIdViewV1;

    .line 1220
    .line 1221
    iget-object v5, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1222
    .line 1223
    invoke-virtual {v5}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->O0()Lcom/bofu/common/entity/VptUserEntity;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v5

    .line 1227
    invoke-virtual {v5}, Lcom/bofu/common/entity/VptUserEntity;->getPrettyDreamNoVO()Lcom/bofu/common/entity/VptPrettyNumEntity;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    iget-object v6, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1232
    .line 1233
    invoke-virtual {v6}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->O0()Lcom/bofu/common/entity/VptUserEntity;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v6

    .line 1237
    invoke-virtual {v6}, Lcom/bofu/common/entity/VptUserEntity;->getUserNumber()I

    .line 1238
    .line 1239
    .line 1240
    move-result v6

    .line 1241
    iget-object v11, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1242
    .line 1243
    invoke-virtual {v11}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->O0()Lcom/bofu/common/entity/VptUserEntity;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v11

    .line 1247
    invoke-virtual {v11}, Lcom/bofu/common/entity/VptUserEntity;->isSvipFlag()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v11

    .line 1251
    invoke-virtual {v1, v3, v5, v6, v11}, Lcom/bofu/common/helper/n0;->d(Lcom/bofu/common/widget/VptPrettyIdViewV1;Lcom/bofu/common/entity/VptPrettyNumEntity;IZ)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1255
    .line 1256
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->O0()Lcom/bofu/common/entity/VptUserEntity;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    invoke-virtual {v1}, Lcom/bofu/common/entity/VptUserEntity;->isSvipFlag()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    if-eqz v1, :cond_1d

    .line 1265
    .line 1266
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1267
    .line 1268
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->K:Landroid/widget/ImageView;

    .line 1273
    .line 1274
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1275
    .line 1276
    .line 1277
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1278
    .line 1279
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->Y:Landroid/widget/ImageView;

    .line 1284
    .line 1285
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1286
    .line 1287
    .line 1288
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1289
    .line 1290
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->Y:Landroid/widget/ImageView;

    .line 1295
    .line 1296
    const-string v2, "binding.ivSVipIcon"

    .line 1297
    .line 1298
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    sget-object v2, Ld2/a;->h1:Ld2/a$a;

    .line 1302
    .line 1303
    invoke-virtual {v2}, Ld2/a$a;->a()Ld2/a;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-virtual {v2}, Ld2/a;->J0()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    invoke-static {v1, v2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_d

    .line 1315
    :cond_1d
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1316
    .line 1317
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->Y:Landroid/widget/ImageView;

    .line 1322
    .line 1323
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1324
    .line 1325
    .line 1326
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1327
    .line 1328
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->K:Landroid/widget/ImageView;

    .line 1333
    .line 1334
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1335
    .line 1336
    .line 1337
    :goto_d
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1338
    .line 1339
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->H:Landroid/widget/ImageView;

    .line 1344
    .line 1345
    const-string v2, "binding.ivGenderIcon"

    .line 1346
    .line 1347
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1351
    .line 1352
    invoke-virtual {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->O0()Lcom/bofu/common/entity/VptUserEntity;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    invoke-static {v2}, Lr1/a;->k(Lcom/bofu/common/entity/VptUserEntity;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    if-eqz v2, :cond_1e

    .line 1361
    .line 1362
    sget v2, Lu0/c;->icon_vpt_gender_male:I

    .line 1363
    .line 1364
    goto :goto_e

    .line 1365
    :cond_1e
    sget v2, Lu0/c;->icon_vpt_gender_female:I

    .line 1366
    .line 1367
    :goto_e
    invoke-static {v1, v2}, Lgf/d;->b(Landroid/widget/ImageView;I)V

    .line 1368
    .line 1369
    .line 1370
    invoke-static {}, Lcom/bofu/common/helper/c;->d()Lcom/bofu/common/helper/c;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1375
    .line 1376
    invoke-virtual {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->O0()Lcom/bofu/common/entity/VptUserEntity;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    invoke-virtual {v2}, Lcom/bofu/common/entity/VptUserEntity;->getRealCountryCode()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    invoke-virtual {v1, v2}, Lcom/bofu/common/helper/c;->e(Ljava/lang/String;)Lcom/bofu/common/entity/AreaEntity;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1389
    .line 1390
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->R0:Landroid/widget/TextView;

    .line 1395
    .line 1396
    invoke-virtual {v1}, Lcom/bofu/common/entity/AreaEntity;->getEmoji()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    if-eqz v1, :cond_1f

    .line 1401
    .line 1402
    move-object v4, v1

    .line 1403
    :cond_1f
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1404
    .line 1405
    .line 1406
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1407
    .line 1408
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->s0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v1

    .line 1412
    if-eqz v1, :cond_20

    .line 1413
    .line 1414
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1415
    .line 1416
    invoke-static {v1, v8}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->y0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Z)V

    .line 1417
    .line 1418
    .line 1419
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1420
    .line 1421
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->n0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Ljava/util/ArrayList;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v11

    .line 1425
    sget-object v12, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->p:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$a;

    .line 1426
    .line 1427
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1428
    .line 1429
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->P0()J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v3

    .line 1433
    const/4 v2, 0x3

    .line 1434
    move-object v1, v12

    .line 1435
    move-object/from16 v5, p1

    .line 1436
    .line 1437
    move v6, v9

    .line 1438
    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$a;->a(IJLcom/bofu/common/entity/VptUserEntity;I)Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1446
    .line 1447
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->n0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Ljava/util/ArrayList;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v11

    .line 1451
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1452
    .line 1453
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->P0()J

    .line 1454
    .line 1455
    .line 1456
    move-result-wide v3

    .line 1457
    const/4 v2, 0x0

    .line 1458
    move-object v1, v12

    .line 1459
    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$a;->a(IJLcom/bofu/common/entity/VptUserEntity;I)Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1467
    .line 1468
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->n0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Ljava/util/ArrayList;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v11

    .line 1472
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1473
    .line 1474
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->P0()J

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v3

    .line 1478
    const/4 v2, 0x1

    .line 1479
    move-object v1, v12

    .line 1480
    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$a;->a(IJLcom/bofu/common/entity/VptUserEntity;I)Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1488
    .line 1489
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->n0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Ljava/util/ArrayList;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v11

    .line 1493
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1494
    .line 1495
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->P0()J

    .line 1496
    .line 1497
    .line 1498
    move-result-wide v3

    .line 1499
    const/4 v2, 0x2

    .line 1500
    move-object v1, v12

    .line 1501
    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$a;->a(IJLcom/bofu/common/entity/VptUserEntity;I)Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1509
    .line 1510
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->n0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Ljava/util/ArrayList;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    sget-object v2, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;->m:Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment$a;

    .line 1515
    .line 1516
    iget-object v3, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1517
    .line 1518
    invoke-virtual {v3}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->P0()J

    .line 1519
    .line 1520
    .line 1521
    move-result-wide v3

    .line 1522
    invoke-virtual {v2, v3, v4, v7}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment$a;->a(JLcom/bofu/common/entity/VptUserEntity;)Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1530
    .line 1531
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->k1:Landroidx/viewpager/widget/ViewPager;

    .line 1536
    .line 1537
    new-instance v2, Lcom/bofu/chat/layam/page/adapter/VptUserDetailAdapter;

    .line 1538
    .line 1539
    iget-object v3, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1540
    .line 1541
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v3

    .line 1545
    const-string v4, "supportFragmentManager"

    .line 1546
    .line 1547
    invoke-static {v3, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    iget-object v4, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1551
    .line 1552
    invoke-static {v4}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->n0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Ljava/util/ArrayList;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    invoke-direct {v2, v3, v4}, Lcom/bofu/chat/layam/page/adapter/VptUserDetailAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 1560
    .line 1561
    .line 1562
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1563
    .line 1564
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->k1:Landroidx/viewpager/widget/ViewPager;

    .line 1569
    .line 1570
    invoke-virtual {v1, v10}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 1571
    .line 1572
    .line 1573
    new-instance v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 1574
    .line 1575
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1576
    .line 1577
    invoke-direct {v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v1, v8}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 1581
    .line 1582
    .line 1583
    new-instance v2, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0$c;

    .line 1584
    .line 1585
    iget-object v3, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1586
    .line 1587
    invoke-direct {v2, v3}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0$c;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lxe/a;)V

    .line 1591
    .line 1592
    .line 1593
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1594
    .line 1595
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->h:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 1600
    .line 1601
    invoke-virtual {v2, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lve/a;)V

    .line 1602
    .line 1603
    .line 1604
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1605
    .line 1606
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->h:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 1611
    .line 1612
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1613
    .line 1614
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v2

    .line 1618
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->k1:Landroidx/viewpager/widget/ViewPager;

    .line 1619
    .line 1620
    invoke-static {v1, v2}, Lue/e;->a(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_f

    .line 1624
    :cond_20
    const-string v1, "KEY_REFRESH_THE_CAR_HEADGEAR"

    .line 1625
    .line 1626
    invoke-static {v1, v7}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    :goto_f
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1630
    .line 1631
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->o0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 1632
    .line 1633
    .line 1634
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1635
    .line 1636
    iget-wide v2, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->b:J

    .line 1637
    .line 1638
    invoke-static {v1, v2, v3}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->p0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;J)V

    .line 1639
    .line 1640
    .line 1641
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 1642
    .line 1643
    iget-wide v2, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->b:J

    .line 1644
    .line 1645
    invoke-static {v1, v2, v3}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->i0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;J)V

    .line 1646
    .line 1647
    .line 1648
    :cond_21
    return-void
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->q0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 18
    .line 19
    sget v0, Lu0/h;->room_query_identity_network_anomaly:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_2

    .line 26
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_2
    if-eqz p2, :cond_3

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->A0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    return-void
    .line 49
    .line 50
    .line 51
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/common/entity/VptUserEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;->a(Lcom/bofu/common/entity/VptUserEntity;)V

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
