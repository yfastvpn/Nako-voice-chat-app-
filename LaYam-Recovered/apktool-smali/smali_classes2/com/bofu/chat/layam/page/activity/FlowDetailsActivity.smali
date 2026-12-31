.class public Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lp5/b;
.implements Landroid/widget/TabHost$OnTabChangeListener;
.implements Lq0/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;",
        ">;",
        "Lp5/b;",
        "Landroid/widget/TabHost$OnTabChangeListener;",
        "Lq0/d;"
    }
.end annotation


# static fields
.field public static o:Ljava/lang/String; = "QUERY_TYPE"

.field public static p:Ljava/lang/String; = "TITLE_NAME"

.field public static q:Ljava/lang/String; = ""


# instance fields
.field public f:Landroid/view/View;

.field public g:Lcom/flyco/tablayout/SegmentTabLayout;

.field public h:[Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ls0/c;

.field public k:Ljava/util/Date;

.field public final l:Ljava/util/Calendar;

.field public final m:Ljava/util/Calendar;

.field public n:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/bofu/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lu0/h;->daily:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lu0/h;->last_week:I

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget v2, Lu0/h;->last_month:I

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->h:[Ljava/lang/String;

    .line 27
    .line 28
    sget v0, Lu0/h;->total_coins:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->l:Ljava/util/Calendar;

    .line 41
    .line 42
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->m:Ljava/util/Calendar;

    .line 47
    .line 48
    new-instance v0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity$c;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->n:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 54
    .line 55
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

.method public static synthetic U(Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;Lcom/bofu/chat/layam/model/FlowDetailsEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->c0(Lcom/bofu/chat/layam/model/FlowDetailsEntity;)V

    return-void
.end method

.method public static synthetic V(Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->b0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic W(Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;)Lcom/flyco/tablayout/SegmentTabLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->g:Lcom/flyco/tablayout/SegmentTabLayout;

    return-object p0
.end method

.method public static bridge synthetic X(Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->Y(I)V

    return-void
.end method

.method private a0()V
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
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->k:Ljava/util/Date;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->l:Ljava/util/Calendar;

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
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 25
    .line 26
    const-string v1, "yyyy-MM-dd"

    .line 27
    .line 28
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->k:Ljava/util/Date;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->k:Ljava/util/Date;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 45
    .line 46
    .line 47
    sget v1, Lu0/b;->color_EE9400:I

    .line 48
    .line 49
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-instance v2, Lo0/b;

    .line 54
    .line 55
    invoke-direct {v2, p0, p0}, Lo0/b;-><init>(Landroid/content/Context;Lq0/d;)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    new-array v3, v3, [Z

    .line 60
    .line 61
    fill-array-data v3, :array_0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lo0/b;->u([Z)Lo0/b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget v3, Lu0/h;->confirm:I

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Lo0/b;->p(Ljava/lang/String;)Lo0/b;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, v1}, Lo0/b;->o(I)Lo0/b;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget v3, Lu0/h;->cancel:I

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Lo0/b;->f(Ljava/lang/String;)Lo0/b;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, v1}, Lo0/b;->e(I)Lo0/b;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/16 v2, 0x10

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lo0/b;->n(I)Lo0/b;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->l:Ljava/util/Calendar;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->m:Ljava/util/Calendar;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Lo0/b;->m(Ljava/util/Calendar;Ljava/util/Calendar;)Lo0/b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/high16 v2, 0x40000000    # 2.0f

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lo0/b;->l(F)Lo0/b;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string v8, ""

    .line 117
    .line 118
    const-string v9, ""

    .line 119
    .line 120
    const-string v4, ""

    .line 121
    .line 122
    const-string v5, ""

    .line 123
    .line 124
    const-string v6, ""

    .line 125
    .line 126
    const-string v7, ""

    .line 127
    .line 128
    invoke-virtual/range {v3 .. v9}, Lo0/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lo0/b;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lo0/b;->a()Ls0/c;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->j:Ls0/c;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ls0/c;->A(Ljava/util/Calendar;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data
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


# virtual methods
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_flow_details:I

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
    return-void
.end method

.method public final Y(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity$d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity$d;->a:I

    .line 7
    .line 8
    sget-object p1, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->q:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity$d;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, v0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity$d;->c:Landroid/util/Pair;

    .line 14
    .line 15
    sget p1, Lu0/c;->icon_arrow_down_bottom:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->d0(I)V

    .line 18
    .line 19
    .line 20
    const-string p1, "MSG_REFRESH_FLOW_DETAILS"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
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

.method public final Z()Ljava/lang/String;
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
    const-string v2, "yyyy-MM-dd"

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

.method public final synthetic b0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->j:Ls0/c;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->a0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->j:Ls0/c;

    .line 9
    .line 10
    invoke-virtual {p1}, Ls0/a;->u()V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public c(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onTabReselect:"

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
    move-result-object p1

    .line 18
    const-string v0, "--->"

    .line 19
    .line 20
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void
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

.method public final synthetic c0(Lcom/bofu/chat/layam/model/FlowDetailsEntity;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/FlowDetailsEntity;->getTotal()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/FlowDetailsEntity;->getTotal()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, ""

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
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

.method public final d0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 22
    .line 23
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;->g:Landroid/widget/TextView;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    return-void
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
.end method

.method public e(Ljava/util/Date;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->k:Ljava/util/Date;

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
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->k:Ljava/util/Date;

    .line 13
    .line 14
    invoke-virtual {p2, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v2, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;->g:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0xe

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p2, p1, v2}, Ljava/util/Calendar;->set(II)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0xd

    .line 41
    .line 42
    invoke-virtual {p2, p1, v2}, Ljava/util/Calendar;->set(II)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0xc

    .line 46
    .line 47
    invoke-virtual {p2, p1, v2}, Ljava/util/Calendar;->set(II)V

    .line 48
    .line 49
    .line 50
    const/16 p1, 0xb

    .line 51
    .line 52
    invoke-virtual {p2, p1, v2}, Ljava/util/Calendar;->set(II)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 56
    .line 57
    invoke-direct {p1, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Landroid/util/Pair;

    .line 77
    .line 78
    invoke-direct {p2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity$d;

    .line 82
    .line 83
    invoke-direct {p1}, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity$d;-><init>()V

    .line 84
    .line 85
    .line 86
    iput v2, p1, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity$d;->a:I

    .line 87
    .line 88
    sget-object v0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->q:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v0, p1, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity$d;->b:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p2, p1, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity$d;->c:Landroid/util/Pair;

    .line 93
    .line 94
    iget-object p2, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 95
    .line 96
    check-cast p2, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;->a:Lcom/flyco/tablayout/SegmentTabLayout;

    .line 99
    .line 100
    invoke-virtual {p2, v2}, Lcom/flyco/tablayout/SegmentTabLayout;->setCurrentTab(I)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 104
    .line 105
    check-cast p2, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;

    .line 106
    .line 107
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 108
    .line 109
    invoke-virtual {p2, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 110
    .line 111
    .line 112
    sget p2, Lu0/c;->icon_date_calendar_white:I

    .line 113
    .line 114
    invoke-virtual {p0, p2}, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->d0(I)V

    .line 115
    .line 116
    .line 117
    const-string p2, "MSG_REFRESH_FLOW_DETAILS"

    .line 118
    .line 119
    invoke-static {p2, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onTabSelect:"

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
    const-string v1, "--->"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 24
    .line 25
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 34
    .line 35
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;->a:Lcom/flyco/tablayout/SegmentTabLayout;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/flyco/tablayout/SegmentTabLayout;->setCurrentTab(I)V

    .line 40
    .line 41
    .line 42
    return-void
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
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->f:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->o:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->q:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->p:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 36
    .line 37
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->f:Landroid/view/View;

    .line 45
    .line 46
    sget v1, Lu0/d;->flow_details_tab:I

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/bofu/common/utils/b0;->a(Landroid/view/View;I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/flyco/tablayout/SegmentTabLayout;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->g:Lcom/flyco/tablayout/SegmentTabLayout;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->h:[Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/flyco/tablayout/SegmentTabLayout;->setTabData([Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->g:Lcom/flyco/tablayout/SegmentTabLayout;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lcom/flyco/tablayout/SegmentTabLayout;->setOnTabSelectListener(Lp5/b;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 67
    .line 68
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 77
    .line 78
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 81
    .line 82
    new-instance v1, Lcom/bofu/chat/layam/page/adapter/FlowDetailsAdapter;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/adapter/FlowDetailsAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 91
    .line 92
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 95
    .line 96
    new-instance v1, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity$a;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity$a;-><init>(Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 105
    .line 106
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 109
    .line 110
    new-instance v1, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity$b;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 119
    .line 120
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->n:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 130
    .line 131
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;->g:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->Z()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 143
    .line 144
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;->g:Landroid/widget/TextView;

    .line 147
    .line 148
    new-instance v1, Lcom/bofu/chat/layam/page/activity/i0;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/i0;-><init>(Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lcom/bofu/chat/layam/page/activity/j0;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/j0;-><init>(Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;)V

    .line 159
    .line 160
    .line 161
    const-string v1, "MSG_UPDATE_FLOW_DETAILS"

    .line 162
    .line 163
    const-class v2, Lcom/bofu/chat/layam/model/FlowDetailsEntity;

    .line 164
    .line 165
    invoke-static {v1, v2, p0, v0}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 166
    .line 167
    .line 168
    return-void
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
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bofu/common/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/FlowDetailsActivity;->n:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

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

.method public onPointerCaptureChanged(Z)V
    .locals 0

    return-void
.end method

.method public onTabChanged(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onTabChanged:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "--->"

    .line 19
    .line 20
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void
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
