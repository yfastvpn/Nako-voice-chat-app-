.class public Lcom/bofu/common/widget/TitleView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/common/widget/TitleView$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

.field public final c:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/bofu/common/widget/TitleView;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/bofu/common/widget/TitleView;->c:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/bofu/common/widget/TitleView;->i(Landroid/util/AttributeSet;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bofu/common/widget/TitleView;->e()V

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

.method public static synthetic a(Lcom/bofu/common/widget/TitleView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/common/widget/TitleView;->f(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/bofu/common/widget/TitleView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/common/widget/TitleView;->g(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/bofu/common/widget/TitleView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/common/widget/TitleView;->h(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public d(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/app/Activity;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    check-cast p1, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return-object p1
    .line 21
    .line 22
.end method

.method public final e()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lm1/f;->layout_title_view:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, p0, v2}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/bofu/common/widget/TitleView;->setTitle(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/bofu/common/widget/TitleView;->e:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/bofu/common/widget/TitleView;->setTitleTextColor(I)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/bofu/common/widget/TitleView;->f:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/bofu/common/widget/TitleView;->setBackButtonVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/bofu/common/widget/TitleView;->g:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/bofu/common/widget/TitleView;->setBackButtonRes(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->h:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/bofu/common/widget/TitleView;->setMenuLeftText(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/bofu/common/widget/TitleView;->i:I

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/bofu/common/widget/TitleView;->setMenuLeftTextColor(I)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/bofu/common/widget/TitleView;->j:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/bofu/common/widget/TitleView;->setMenuLeftImg(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->k:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/bofu/common/widget/TitleView;->setMenuRightText(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/bofu/common/widget/TitleView;->l:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/bofu/common/widget/TitleView;->setMenuRightTextColor(I)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/bofu/common/widget/TitleView;->m:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/bofu/common/widget/TitleView;->setMenuRightImg(I)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/bofu/common/widget/TitleView;->n:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/bofu/common/widget/TitleView;->setMenuRightSecondImg(I)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/bofu/common/widget/TitleView;->p:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/bofu/common/widget/TitleView;->setStatusBarVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lcom/bofu/common/widget/TitleView;->o:I

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/bofu/common/widget/TitleView;->setStatusBarBackgroundColor(I)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lcom/bofu/common/widget/TitleView;->q:I

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/bofu/common/widget/TitleView;->setDividerColor(I)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lcom/bofu/common/widget/TitleView;->r:I

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/bofu/common/widget/TitleView;->setDividerVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 96
    .line 97
    new-instance v1, Lx1/a;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lx1/a;-><init>(Lcom/bofu/common/widget/TitleView;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->f:Landroid/widget/TextView;

    .line 108
    .line 109
    new-instance v1, Lx1/b;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lx1/b;-><init>(Lcom/bofu/common/widget/TitleView;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->g:Landroid/widget/TextView;

    .line 120
    .line 121
    new-instance v1, Lx1/c;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lx1/c;-><init>(Lcom/bofu/common/widget/TitleView;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    :catch_0
    return-void
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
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

.method public final synthetic f(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/common/widget/TitleView;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/common/widget/TitleView;->d(Landroid/content/Context;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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

.method public final synthetic g(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getBackButton()Landroidx/appcompat/widget/AppCompatImageButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 4
    .line 5
    return-object v0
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

.method public getBinding()Lcom/bofu/common/databinding/LayoutTitleViewBinding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 2
    .line 3
    return-object v0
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

.method public getMenuRightImg()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->g:Landroid/widget/TextView;

    .line 4
    .line 5
    return-object v0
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

.method public getMenuRightSecondImg()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->h:Landroid/widget/TextView;

    .line 4
    .line 5
    return-object v0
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

.method public getMenuRightText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->g:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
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

.method public getMenuRightTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->g:Landroid/widget/TextView;

    .line 4
    .line 5
    return-object v0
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

.method public getOnlineStatusView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->i:Landroid/widget/TextView;

    .line 4
    .line 5
    return-object v0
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

.method public final synthetic h(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lm1/h;->TitleView:[I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p1, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget v0, Lm1/h;->TitleView_title:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/bofu/common/widget/TitleView;->d:Ljava/lang/String;

    .line 21
    .line 22
    sget v0, Lm1/h;->TitleView_titleTextColor:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bofu/common/widget/TitleView;->c:Landroid/content/Context;

    .line 25
    .line 26
    sget v3, Lm1/c;->white:I

    .line 27
    .line 28
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/bofu/common/widget/TitleView;->e:I

    .line 37
    .line 38
    sget v0, Lm1/h;->TitleView_backButtonRes:I

    .line 39
    .line 40
    sget v1, Lm1/d;->ic_back_white:I

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/bofu/common/widget/TitleView;->g:I

    .line 47
    .line 48
    sget v0, Lm1/h;->TitleView_backButtonVisibility:I

    .line 49
    .line 50
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/bofu/common/widget/TitleView;->f:I

    .line 55
    .line 56
    sget v0, Lm1/h;->TitleView_menuLeftText:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/bofu/common/widget/TitleView;->h:Ljava/lang/String;

    .line 63
    .line 64
    sget v0, Lm1/h;->TitleView_menuLeftTextColor:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/bofu/common/widget/TitleView;->c:Landroid/content/Context;

    .line 67
    .line 68
    sget v3, Lm1/c;->white:I

    .line 69
    .line 70
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/bofu/common/widget/TitleView;->i:I

    .line 79
    .line 80
    sget v0, Lm1/h;->TitleView_menuLeftImg:I

    .line 81
    .line 82
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lcom/bofu/common/widget/TitleView;->j:I

    .line 87
    .line 88
    sget v0, Lm1/h;->TitleView_menuRightText:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/bofu/common/widget/TitleView;->k:Ljava/lang/String;

    .line 95
    .line 96
    sget v0, Lm1/h;->TitleView_menuRightTextColor:I

    .line 97
    .line 98
    iget-object v1, p0, Lcom/bofu/common/widget/TitleView;->c:Landroid/content/Context;

    .line 99
    .line 100
    sget v3, Lm1/c;->white:I

    .line 101
    .line 102
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Lcom/bofu/common/widget/TitleView;->l:I

    .line 111
    .line 112
    sget v0, Lm1/h;->TitleView_menuRightImg:I

    .line 113
    .line 114
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lcom/bofu/common/widget/TitleView;->m:I

    .line 119
    .line 120
    sget v0, Lm1/h;->TitleView_menuRightImgSecond:I

    .line 121
    .line 122
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lcom/bofu/common/widget/TitleView;->n:I

    .line 127
    .line 128
    sget v0, Lm1/h;->TitleView_statusBarBackgroundColor:I

    .line 129
    .line 130
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lcom/bofu/common/widget/TitleView;->o:I

    .line 135
    .line 136
    sget v0, Lm1/h;->TitleView_statusBarVisibility:I

    .line 137
    .line 138
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, p0, Lcom/bofu/common/widget/TitleView;->p:I

    .line 143
    .line 144
    sget v0, Lm1/h;->TitleView_dividerColor:I

    .line 145
    .line 146
    iget-object v1, p0, Lcom/bofu/common/widget/TitleView;->c:Landroid/content/Context;

    .line 147
    .line 148
    const v2, 0x106000d

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, Lcom/bofu/common/widget/TitleView;->q:I

    .line 160
    .line 161
    sget v0, Lm1/h;->TitleView_dividerVisibility:I

    .line 162
    .line 163
    const/16 v1, 0x8

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, p0, Lcom/bofu/common/widget/TitleView;->r:I

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 172
    .line 173
    .line 174
    return-void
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
.end method

.method public setBackButtonRes(I)V
    .locals 1

    .line 1
    :try_start_0
    iput p1, p0, Lcom/bofu/common/widget/TitleView;->g:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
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

.method public setBackButtonVisibility(I)V
    .locals 1

    .line 1
    :try_start_0
    iput p1, p0, Lcom/bofu/common/widget/TitleView;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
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

.method public setDividerColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/bofu/common/widget/TitleView;->q:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public setDividerVisibility(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/bofu/common/widget/TitleView;->r:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public setMenuLeftImg(I)V
    .locals 2

    .line 1
    :try_start_0
    iput p1, p0, Lcom/bofu/common/widget/TitleView;->j:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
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
.end method

.method public setMenuLeftText(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/bofu/common/widget/TitleView;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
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

.method public setMenuLeftTextColor(I)V
    .locals 1

    .line 1
    :try_start_0
    iput p1, p0, Lcom/bofu/common/widget/TitleView;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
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

.method public setMenuRightBg(I)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->g:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->g:Landroid/widget/TextView;

    .line 11
    .line 12
    const/high16 v0, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-static {v0}, Lcom/bofu/library/utils/g;->a(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x40400000    # 3.0f

    .line 19
    .line 20
    invoke-static {v2}, Lcom/bofu/library/utils/g;->a(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v0}, Lcom/bofu/library/utils/g;->a(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v2}, Lcom/bofu/library/utils/g;->a(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    return-void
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

.method public setMenuRightEnabled(Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->g:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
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
.end method

.method public setMenuRightImg(I)V
    .locals 2

    .line 1
    :try_start_0
    iput p1, p0, Lcom/bofu/common/widget/TitleView;->m:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->g:Landroid/widget/TextView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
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
.end method

.method public setMenuRightSecondImg(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/bofu/common/widget/TitleView;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->h:Landroid/widget/TextView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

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
.end method

.method public setMenuRightText(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/bofu/common/widget/TitleView;->k:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->g:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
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

.method public setMenuRightTextColor(I)V
    .locals 1

    .line 1
    :try_start_0
    iput p1, p0, Lcom/bofu/common/widget/TitleView;->l:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->g:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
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

.method public setMenuRightVisibility(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->g:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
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
.end method

.method public setOnTittleMenuClickListener(Lcom/bofu/common/widget/TitleView$a;)V
    .locals 0

    return-void
.end method

.method public setOnlineStatusVisibility(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->i:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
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
.end method

.method public setStatusBarBackgroundColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/bofu/common/widget/TitleView;->o:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->d:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public setStatusBarVisibility(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/bofu/common/widget/TitleView;->p:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->d:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->d:Landroid/view/View;

    .line 18
    .line 19
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bofu/common/widget/TitleView;->c:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/bofu/library/utils/m0;->b(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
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

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/bofu/common/widget/TitleView;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->j:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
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

.method public setTitleTextColor(I)V
    .locals 1

    .line 1
    :try_start_0
    iput p1, p0, Lcom/bofu/common/widget/TitleView;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->j:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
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

.method public setTitleTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/widget/TitleView;->b:Lcom/bofu/common/databinding/LayoutTitleViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bofu/common/databinding/LayoutTitleViewBinding;->j:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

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
.end method
