.class public Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lq0/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;",
        ">;",
        "Lq0/d;"
    }
.end annotation


# instance fields
.field public f:Lcom/bofu/chat/layam/page/adapter/VptMyGuildTotalIncomeAdapter;

.field public final g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:Ls0/c;

.field public n:Ljava/util/Date;

.field public final o:Ljava/util/Calendar;

.field public final p:Ljava/util/Calendar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->g:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->h:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->k:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->l:Z

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->o:Ljava/util/Calendar;

    .line 21
    .line 22
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->p:Ljava/util/Calendar;

    .line 27
    .line 28
    return-void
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

.method public static synthetic U(Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;Lbd/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->h0(Lbd/f;)V

    return-void
.end method

.method public static synthetic V(Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->f0()V

    return-void
.end method

.method public static bridge synthetic W(Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;)Lcom/bofu/chat/layam/page/adapter/VptMyGuildTotalIncomeAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->f:Lcom/bofu/chat/layam/page/adapter/VptMyGuildTotalIncomeAdapter;

    return-object p0
.end method

.method public static bridge synthetic X(Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->h:I

    return p0
.end method

.method public static bridge synthetic Y(Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;)Ls0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->m:Ls0/c;

    return-object p0
.end method

.method public static bridge synthetic Z(Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->l:Z

    return-void
.end method

.method public static bridge synthetic a0(Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->k:Z

    return-void
.end method

.method public static bridge synthetic b0(Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->h:I

    return-void
.end method

.method public static bridge synthetic c0(Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->g0()V

    return-void
.end method

.method public static synthetic d0(Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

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

.method public static synthetic e0(Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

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

.method private g0()V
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
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->n:Ljava/util/Date;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->o:Ljava/util/Calendar;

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
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->n:Ljava/util/Date;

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
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->o:Ljava/util/Calendar;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->p:Ljava/util/Calendar;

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
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->m:Ls0/c;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ls0/c;->A(Ljava/util/Calendar;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data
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

.method private synthetic h0(Lbd/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->i0()V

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
.end method

.method private i0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->h:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->f:Lcom/bofu/chat/layam/page/adapter/VptMyGuildTotalIncomeAdapter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lv3/b;->u(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->f0()V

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

.method public static j0(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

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


# virtual methods
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_vpt_total_income:I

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

.method public L()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->i0()V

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

.method public e(Ljava/util/Date;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->k:Z

    .line 2
    .line 3
    const-string v0, "yyyy-MM-dd"

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->n:Ljava/util/Date;

    .line 8
    .line 9
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-direct {p2, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->n:Ljava/util/Date;

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->i:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 25
    .line 26
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;->g:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->i0()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-boolean p2, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->l:Z

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->n:Ljava/util/Date;

    .line 41
    .line 42
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 43
    .line 44
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-direct {p1, v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->n:Ljava/util/Date;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->j:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 58
    .line 59
    check-cast p2, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;->f:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->i0()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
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
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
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

.method public final f0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/bofu/common/utils/d0;->k()Lcom/bofu/common/utils/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->j:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/bofu/common/utils/d0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v0, Lu0/h;->starttime_bigger_endtime_no:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "beginDate"

    .line 31
    .line 32
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v1, "endDate"

    .line 38
    .line 39
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->j:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->h:I

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "pageNum"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "pageSize"

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->M0(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity$d;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity$d;-><init>(Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 84
    .line 85
    .line 86
    return-void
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

.method public initView()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bofu/common/utils/d0;->k()Lcom/bofu/common/utils/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lcom/bofu/common/utils/d0;->m(I)Landroid/util/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lcom/bofu/common/utils/d0;->k()Lcom/bofu/common/utils/d0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/bofu/common/utils/d0;->o()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->j:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 27
    .line 28
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;->g:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;->f:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->j:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 49
    .line 50
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 53
    .line 54
    new-instance v1, Lcom/bofu/chat/layam/page/activity/s9;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/s9;-><init>(Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J(Led/f;)Lbd/f;

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 68
    .line 69
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/VptMyGuildTotalIncomeAdapter;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/adapter/VptMyGuildTotalIncomeAdapter;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->f:Lcom/bofu/chat/layam/page/adapter/VptMyGuildTotalIncomeAdapter;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 84
    .line 85
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->f:Lcom/bofu/chat/layam/page/adapter/VptMyGuildTotalIncomeAdapter;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/bofu/chat/layam/page/activity/t9;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/t9;-><init>(Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lv3/b;->x(Lt3/f;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->f:Lcom/bofu/chat/layam/page/adapter/VptMyGuildTotalIncomeAdapter;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lg2/b;

    .line 113
    .line 114
    invoke-direct {v1}, Lg2/b;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lv3/b;->w(Lu3/b;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->f:Lcom/bofu/chat/layam/page/adapter/VptMyGuildTotalIncomeAdapter;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/4 v1, 0x1

    .line 127
    invoke-virtual {v0, v1}, Lv3/b;->u(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;->f:Lcom/bofu/chat/layam/page/adapter/VptMyGuildTotalIncomeAdapter;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-virtual {v0, v1}, Lv3/b;->v(Z)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 141
    .line 142
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;->e:Landroid/widget/ImageView;

    .line 145
    .line 146
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity$a;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity$a;-><init>(Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 155
    .line 156
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;->g:Landroid/widget/TextView;

    .line 159
    .line 160
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity$b;

    .line 161
    .line 162
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 169
    .line 170
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBinding;->f:Landroid/widget/TextView;

    .line 173
    .line 174
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity$c;

    .line 175
    .line 176
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/VptMyGuildTotalIncomeActivity;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    return-void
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
