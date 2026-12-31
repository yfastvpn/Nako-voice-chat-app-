.class public final Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$PhotoAdapter;,
        Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityImagePreviewBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$a;


# instance fields
.field public f:Ljava/util/ArrayList;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;->h:Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public static synthetic U(Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;->X(Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V(Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;)Lcom/bofu/chat/layam/databinding/ActivityImagePreviewBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityImagePreviewBinding;

    .line 6
    .line 7
    return-object p0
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

.method public static final synthetic W(Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public static final X(Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public static final Y(Landroid/content/Context;Ljava/util/ArrayList;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;->h:Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$a;->a(Landroid/content/Context;Ljava/util/ArrayList;I)V

    return-void
.end method


# virtual methods
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_image_preview:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public J(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "key_image_urls"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "key_initial_position"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;->g:I

    .line 32
    .line 33
    return-void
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public initView()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityImagePreviewBinding;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityImagePreviewBinding;->a:Landroid/widget/ImageView;

    .line 10
    .line 11
    new-instance v3, Lcom/bofu/chat/layam/page/activity/v3;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/activity/v3;-><init>(Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityImagePreviewBinding;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityImagePreviewBinding;->c:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const-string v5, "imageUrls"

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-static {v5}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v3, v4

    .line 38
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-le v3, v1, :cond_1

    .line 43
    .line 44
    move v3, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v3, 0x8

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityImagePreviewBinding;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityImagePreviewBinding;->b:Lcom/youth/banner/Banner;

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$PhotoAdapter;

    .line 64
    .line 65
    iget-object v6, p0, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;->f:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    invoke-static {v5}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v6, v4

    .line 73
    :cond_2
    invoke-direct {v3, p0, v6}, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$PhotoAdapter;-><init>(Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3, v0}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;Z)Lcom/youth/banner/Banner;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityImagePreviewBinding;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityImagePreviewBinding;->b:Lcom/youth/banner/Banner;

    .line 86
    .line 87
    iget v3, p0, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;->g:I

    .line 88
    .line 89
    invoke-virtual {v2, v3, v0}, Lcom/youth/banner/Banner;->setCurrentItem(IZ)Lcom/youth/banner/Banner;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityImagePreviewBinding;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityImagePreviewBinding;->c:Landroid/widget/TextView;

    .line 99
    .line 100
    iget v3, p0, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;->g:I

    .line 101
    .line 102
    add-int/2addr v3, v1

    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v6, p0, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;->f:Ljava/util/ArrayList;

    .line 108
    .line 109
    if-nez v6, :cond_3

    .line 110
    .line 111
    invoke-static {v5}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object v4, v6

    .line 116
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v5, 0x2

    .line 125
    new-array v5, v5, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v3, v5, v0

    .line 128
    .line 129
    aput-object v4, v5, v1

    .line 130
    .line 131
    const-string v0, "%d/%d"

    .line 132
    .line 133
    invoke-static {v0, v5}, Lcom/blankj/utilcode/util/k0;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityImagePreviewBinding;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityImagePreviewBinding;->b:Lcom/youth/banner/Banner;

    .line 147
    .line 148
    new-instance v1, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$b;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->addOnPageChangeListener(Lcom/youth/banner/listener/OnPageChangeListener;)Lcom/youth/banner/Banner;

    .line 154
    .line 155
    .line 156
    return-void
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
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
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bofu/common/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityImagePreviewBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityImagePreviewBinding;->b:Lcom/youth/banner/Banner;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/youth/banner/Banner;->destroy()V

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
