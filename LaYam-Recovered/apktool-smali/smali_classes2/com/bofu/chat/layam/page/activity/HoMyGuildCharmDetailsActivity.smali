.class public final Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lp5/b;
.implements Lq0/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;",
        ">;",
        "Lp5/b;",
        "Lq0/d;"
    }
.end annotation


# static fields
.field public static final q:Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity$a;


# instance fields
.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ls0/c;

.field public j:Ljava/util/Date;

.field public final k:Ljava/util/Calendar;

.field public final l:Ljava/util/Calendar;

.field public m:I

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/lang/String;

.field public p:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->q:Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/bofu/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "yyyy-MM-dd"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->f:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->k:Ljava/util/Calendar;

    .line 19
    .line 20
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->l:Ljava/util/Calendar;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput v1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->m:I

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->n:Ljava/util/ArrayList;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->o:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity$pageChangecallback$1;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity$pageChangecallback$1;-><init>(Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->p:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 45
    .line 46
    return-void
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public static synthetic U(Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->a0(Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;I)V

    return-void
.end method

.method public static final synthetic W(Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;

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

.method private final X()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->o:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method private final Y()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->j:Ljava/util/Date;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->k:Ljava/util/Calendar;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, -0xa

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v0, v3, v2}, Ljava/util/Calendar;->set(III)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->j:Ljava/util/Date;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 31
    .line 32
    .line 33
    sget v1, Lu0/b;->color_EE9400:I

    .line 34
    .line 35
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v2, Lo0/b;

    .line 40
    .line 41
    invoke-direct {v2, p0, p0}, Lo0/b;-><init>(Landroid/content/Context;Lq0/d;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    new-array v3, v3, [Z

    .line 46
    .line 47
    fill-array-data v3, :array_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lo0/b;->u([Z)Lo0/b;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget v3, Lu0/h;->confirm:I

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Lo0/b;->p(Ljava/lang/String;)Lo0/b;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v1}, Lo0/b;->o(I)Lo0/b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget v3, Lu0/h;->cancel:I

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Lo0/b;->f(Ljava/lang/String;)Lo0/b;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, v1}, Lo0/b;->e(I)Lo0/b;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/16 v2, 0x10

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lo0/b;->n(I)Lo0/b;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->k:Ljava/util/Calendar;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->l:Ljava/util/Calendar;

    .line 91
    .line 92
    invoke-virtual {v1, v2, v3}, Lo0/b;->m(Ljava/util/Calendar;Ljava/util/Calendar;)Lo0/b;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/high16 v2, 0x40000000    # 2.0f

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lo0/b;->l(F)Lo0/b;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v8, ""

    .line 103
    .line 104
    const-string v9, ""

    .line 105
    .line 106
    const-string v4, ""

    .line 107
    .line 108
    const-string v5, ""

    .line 109
    .line 110
    const-string v6, ""

    .line 111
    .line 112
    const-string v7, ""

    .line 113
    .line 114
    invoke-virtual/range {v3 .. v9}, Lo0/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lo0/b;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lo0/b;->a()Ls0/c;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->i:Ls0/c;

    .line 123
    .line 124
    if-eqz v1, :cond_0

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ls0/c;->A(Ljava/util/Calendar;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    return-void

    .line 130
    nop

    .line 131
    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data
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

.method public static final Z(Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->i:Ls0/c;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->Y()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->i:Ls0/c;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ls0/a;->u()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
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

.method public static final a0(Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;I)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;->d:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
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
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_ho_my_guild_charm_details:I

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
    invoke-super {p0, p1}, Lcom/bofu/common/base/BaseActivity;->J(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "KEY_TYPE"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->m:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;->c:Lcom/bofu/common/widget/TitleView;

    .line 27
    .line 28
    sget v0, Lu0/h;->flowing_value_details:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/bofu/common/widget/TitleView;->setTitle(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;->c:Lcom/bofu/common/widget/TitleView;

    .line 45
    .line 46
    sget v0, Lu0/h;->charm_value_details:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/bofu/common/widget/TitleView;->setTitle(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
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

.method public L()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljava/util/Date;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->j:Ljava/util/Date;

    .line 2
    .line 3
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    const-string v1, "yyyy-MM-dd"

    .line 8
    .line 9
    invoke-direct {p2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->j:Ljava/util/Date;

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;->e:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0xe

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p2, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0xd

    .line 43
    .line 44
    invoke-virtual {p2, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0xc

    .line 48
    .line 49
    invoke-virtual {p2, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 50
    .line 51
    .line 52
    const/16 p1, 0xb

    .line 53
    .line 54
    invoke-virtual {p2, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->o:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p1, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "sp.format(cal.time)"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->g:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p1, "EVENT_REFRESH_GUILD_SPEC_TIME"

    .line 98
    .line 99
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->g:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1, p2}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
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
.end method

.method public h(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onTabSelect \uff1a"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    invoke-static {v1}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;->a:Lcom/flyco/tablayout/CommonTabLayout;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/flyco/tablayout/CommonTabLayout;->setCurrentTab(I)V

    .line 47
    .line 48
    .line 49
    return-void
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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Lcom/bofu/chat/layam/model/LiveTabEntity;

    .line 4
    .line 5
    sget v2, Lu0/h;->day:I

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lcom/bofu/chat/layam/model/LiveTabEntity;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->n:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v1, Lcom/bofu/chat/layam/model/LiveTabEntity;

    .line 20
    .line 21
    sget v2, Lu0/h;->week:I

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Lcom/bofu/chat/layam/model/LiveTabEntity;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;->a:Lcom/flyco/tablayout/CommonTabLayout;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->n:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/flyco/tablayout/CommonTabLayout;->setTabData(Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;->a:Lcom/flyco/tablayout/CommonTabLayout;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/flyco/tablayout/CommonTabLayout;->setOnTabSelectListener(Lp5/b;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 76
    .line 77
    new-instance v2, Lcom/bofu/chat/layam/page/adapter/HoMyGuildCharmAdapter;

    .line 78
    .line 79
    iget v3, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->m:I

    .line 80
    .line 81
    invoke-direct {v2, p0, v3}, Lcom/bofu/chat/layam/page/adapter/HoMyGuildCharmAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->p:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->X()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->g:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->X()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->h:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;->e:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->X()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;->e:Landroid/widget/TextView;

    .line 151
    .line 152
    new-instance v1, Lcom/bofu/chat/layam/page/activity/m2;

    .line 153
    .line 154
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/m2;-><init>(Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 161
    .line 162
    new-instance v1, Lcom/bofu/chat/layam/page/activity/n2;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/n2;-><init>(Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;)V

    .line 165
    .line 166
    .line 167
    const-string v2, "EVENT_UPDATE_GUILD_CHARM_OR_FLOWING"

    .line 168
    .line 169
    invoke-static {v2, v0, p0, v1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 170
    .line 171
    .line 172
    return-void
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
    .locals 2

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
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->p:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
