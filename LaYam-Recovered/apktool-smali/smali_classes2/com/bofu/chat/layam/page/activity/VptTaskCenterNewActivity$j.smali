.class public final Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity$j;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity$j;->a:Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;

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
.method public a(Lcom/bofu/common/entity/VptSignEntity;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity$j;->a:Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->h0(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;Lcom/bofu/common/entity/VptSignEntity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptSignEntity;->getSignNum()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v3, "it.signNum ?: 0"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    const/16 v3, 0x64

    .line 27
    .line 28
    const/4 v4, 0x7

    .line 29
    if-ge v1, v4, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->m:Landroid/widget/ImageView;

    .line 36
    .line 37
    sget v6, Lu0/c;->icon_tree_status1:I

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 40
    .line 41
    .line 42
    const-string v5, "LV0"

    .line 43
    .line 44
    move v6, v3

    .line 45
    move v3, v4

    .line 46
    move v4, v2

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    const/16 v5, 0x1b

    .line 50
    .line 51
    if-lt v1, v4, :cond_2

    .line 52
    .line 53
    if-ge v1, v5, :cond_2

    .line 54
    .line 55
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->m:Landroid/widget/ImageView;

    .line 60
    .line 61
    sget v5, Lu0/c;->icon_tree_status2:I

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 64
    .line 65
    .line 66
    const-string v5, "LV1"

    .line 67
    .line 68
    const/16 v3, 0x14

    .line 69
    .line 70
    const/16 v6, 0xc8

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_2
    const/16 v4, 0x39

    .line 75
    .line 76
    if-lt v1, v5, :cond_3

    .line 77
    .line 78
    if-ge v1, v4, :cond_3

    .line 79
    .line 80
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->m:Landroid/widget/ImageView;

    .line 85
    .line 86
    sget v4, Lu0/c;->icon_tree_status3:I

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 89
    .line 90
    .line 91
    const-string v3, "LV2"

    .line 92
    .line 93
    const/16 v4, 0x1e

    .line 94
    .line 95
    const/16 v6, 0x1f4

    .line 96
    .line 97
    move v9, v5

    .line 98
    move-object v5, v3

    .line 99
    move v3, v4

    .line 100
    :goto_1
    move v4, v9

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const/16 v5, 0x75

    .line 103
    .line 104
    if-lt v1, v4, :cond_4

    .line 105
    .line 106
    if-ge v1, v5, :cond_4

    .line 107
    .line 108
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->m:Landroid/widget/ImageView;

    .line 113
    .line 114
    sget v5, Lu0/c;->icon_tree_status4:I

    .line 115
    .line 116
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 117
    .line 118
    .line 119
    const-string v5, "LV3"

    .line 120
    .line 121
    const/16 v3, 0x3c

    .line 122
    .line 123
    const/16 v6, 0x320

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    const/16 v4, 0xd9

    .line 127
    .line 128
    if-lt v1, v5, :cond_5

    .line 129
    .line 130
    if-ge v1, v4, :cond_5

    .line 131
    .line 132
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->m:Landroid/widget/ImageView;

    .line 137
    .line 138
    sget v6, Lu0/c;->icon_tree_status5:I

    .line 139
    .line 140
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 141
    .line 142
    .line 143
    const-string v4, "LV4"

    .line 144
    .line 145
    const/16 v6, 0x3e8

    .line 146
    .line 147
    move v9, v5

    .line 148
    move-object v5, v4

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    const/16 v3, 0x16d

    .line 151
    .line 152
    if-lt v1, v4, :cond_6

    .line 153
    .line 154
    if-ge v1, v3, :cond_6

    .line 155
    .line 156
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->m:Landroid/widget/ImageView;

    .line 161
    .line 162
    sget v5, Lu0/c;->icon_tree_status6:I

    .line 163
    .line 164
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 165
    .line 166
    .line 167
    const-string v5, "LV5"

    .line 168
    .line 169
    const/16 v3, 0x94

    .line 170
    .line 171
    const/16 v6, 0x5dc

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->m:Landroid/widget/ImageView;

    .line 179
    .line 180
    sget v5, Lu0/c;->icon_tree_status7:I

    .line 181
    .line 182
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 183
    .line 184
    .line 185
    const-string v5, "LV6"

    .line 186
    .line 187
    const/16 v4, 0x6f

    .line 188
    .line 189
    const/16 v6, 0x7d0

    .line 190
    .line 191
    move v9, v4

    .line 192
    move v4, v3

    .line 193
    move v3, v9

    .line 194
    :goto_2
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->B:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->C:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->w:Landroidx/core/widget/ContentLoadingProgressBar;

    .line 217
    .line 218
    invoke-virtual {v5, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->w:Landroidx/core/widget/ContentLoadingProgressBar;

    .line 226
    .line 227
    sub-int/2addr v1, v4

    .line 228
    invoke-virtual {v5, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 229
    .line 230
    .line 231
    const/16 v5, 0x164

    .line 232
    .line 233
    const/16 v7, 0x8

    .line 234
    .line 235
    if-lt v4, v5, :cond_7

    .line 236
    .line 237
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->C:Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->B:Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->w:Landroidx/core/widget/ContentLoadingProgressBar;

    .line 260
    .line 261
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->n:Landroid/widget/LinearLayout;

    .line 269
    .line 270
    const/4 v5, 0x4

    .line 271
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_7
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->C:Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->B:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->w:Landroidx/core/widget/ContentLoadingProgressBar;

    .line 298
    .line 299
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->n:Landroid/widget/LinearLayout;

    .line 307
    .line 308
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    :goto_3
    div-int v3, v6, v3

    .line 312
    .line 313
    int-to-double v4, v3

    .line 314
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    double-to-int v4, v4

    .line 319
    invoke-static {v0, v4}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->f0(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->x:Landroid/widget/TextView;

    .line 327
    .line 328
    mul-int/2addr v3, v1

    .line 329
    int-to-double v7, v3

    .line 330
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v7

    .line 334
    double-to-int v1, v7

    .line 335
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->J:Landroid/widget/TextView;

    .line 347
    .line 348
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptSignEntity;->getMissionList()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-eqz v1, :cond_c

    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptSignEntity;->getMissionList()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-lez v1, :cond_c

    .line 370
    .line 371
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->c0(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Ljava/util/ArrayList;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptSignEntity;->getMissionList()Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const-string v3, "null cannot be cast to non-null type java.util.ArrayList<com.bofu.common.entity.VptSignEntity.MissionListDTO>{ kotlin.collections.TypeAliasesKt.ArrayList<com.bofu.common.entity.VptSignEntity.MissionListDTO> }"

    .line 383
    .line 384
    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    check-cast v1, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;Ljava/util/ArrayList;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->a0(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/page/adapter/VptNewSignAdapter;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->c0(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Ljava/util/ArrayList;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v1, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptSignEntity;->getMissionList()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    const/4 v1, -0x1

    .line 412
    move v3, v1

    .line 413
    move v4, v2

    .line 414
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_a

    .line 419
    .line 420
    add-int/lit8 v5, v4, 0x1

    .line 421
    .line 422
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    check-cast v6, Lcom/bofu/common/entity/VptSignEntity$MissionListDTO;

    .line 427
    .line 428
    invoke-virtual {v6}, Lcom/bofu/common/entity/VptSignEntity$MissionListDTO;->getIsToday()Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    if-nez v6, :cond_8

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    const/4 v7, 0x1

    .line 440
    if-ne v6, v7, :cond_9

    .line 441
    .line 442
    move v3, v4

    .line 443
    :cond_9
    :goto_5
    move v4, v5

    .line 444
    goto :goto_4

    .line 445
    :cond_a
    if-eq v3, v1, :cond_c

    .line 446
    .line 447
    :try_start_0
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->c0(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Ljava/util/ArrayList;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    if-lt p1, v3, :cond_c

    .line 456
    .line 457
    add-int/2addr v3, v1

    .line 458
    if-gez v3, :cond_b

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_b
    move v2, v3

    .line 462
    :goto_6
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 467
    .line 468
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 469
    .line 470
    .line 471
    goto :goto_7

    .line 472
    :catch_0
    move-exception p1

    .line 473
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 474
    .line 475
    .line 476
    :cond_c
    :goto_7
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->n0()V

    .line 477
    .line 478
    .line 479
    :cond_d
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity$j;->a:Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;

    .line 12
    .line 13
    sget p2, Lu0/h;->failed:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->i0(Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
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
    check-cast p1, Lcom/bofu/common/entity/VptSignEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity$j;->a(Lcom/bofu/common/entity/VptSignEntity;)V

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
