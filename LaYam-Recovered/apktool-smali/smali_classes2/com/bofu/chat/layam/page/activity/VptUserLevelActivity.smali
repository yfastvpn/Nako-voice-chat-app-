.class public final Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity$a;


# instance fields
.field public f:Lcom/bofu/chat/layam/page/adapter/VptLevelViewPagerAdapter;

.field public final g:Ljava/util/ArrayList;

.field public h:[Ljava/lang/String;

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;->j:Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    new-array v0, v0, [Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;->h:[Ljava/lang/String;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static final synthetic U(Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBinding;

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

.method public static final synthetic V(Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;->i:I

    .line 2
    .line 3
    return p0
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

.method public static final synthetic W(Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;->h:[Ljava/lang/String;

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

.method public static final synthetic X(Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;->i:I

    .line 2
    .line 3
    return-void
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
    sget v0, Lu0/e;->activity_vpt_user_level:I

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

.method public initView()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->O(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;->h:[Ljava/lang/String;

    .line 6
    .line 7
    sget v2, Lu0/h;->rich:I

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;->h:[Ljava/lang/String;

    .line 17
    .line 18
    sget v2, Lu0/h;->charm:I

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v1, v0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;->h:[Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const-string v4, "VIP"

    .line 30
    .line 31
    aput-object v4, v1, v2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;->g:Ljava/util/ArrayList;

    .line 34
    .line 35
    sget-object v2, Lcom/bofu/chat/layam/page/fragment/VptLevelFragment;->j:Lcom/bofu/chat/layam/page/fragment/VptLevelFragment$a;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/bofu/chat/layam/page/fragment/VptLevelFragment$a;->a(I)Lcom/bofu/chat/layam/page/fragment/VptLevelFragment;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;->g:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lcom/bofu/chat/layam/page/fragment/VptLevelFragment$a;->a(I)Lcom/bofu/chat/layam/page/fragment/VptLevelFragment;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;->g:Ljava/util/ArrayList;

    .line 54
    .line 55
    sget-object v2, Lcom/bofu/chat/layam/page/fragment/VptVipFragment;->f:Lcom/bofu/chat/layam/page/fragment/VptVipFragment$a;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/bofu/chat/layam/page/fragment/VptVipFragment$a;->a()Lcom/bofu/chat/layam/page/fragment/VptVipFragment;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/bofu/chat/layam/page/adapter/VptLevelViewPagerAdapter;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;->g:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;->h:[Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v1, v2, v3, v4}, Lcom/bofu/chat/layam/page/adapter/VptLevelViewPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;[Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;->f:Lcom/bofu/chat/layam/page/adapter/VptLevelViewPagerAdapter;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBinding;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBinding;->b:Landroidx/viewpager/widget/ViewPager;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;->f:Lcom/bofu/chat/layam/page/adapter/VptLevelViewPagerAdapter;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity$b;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lxe/a;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBinding;

    .line 113
    .line 114
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBinding;->d:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lve/a;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBinding;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBinding;->d:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBinding;

    .line 132
    .line 133
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBinding;->b:Landroidx/viewpager/widget/ViewPager;

    .line 134
    .line 135
    invoke-static {v1, v2}, Lue/e;->a(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBinding;

    .line 143
    .line 144
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBinding;->b:Landroidx/viewpager/widget/ViewPager;

    .line 145
    .line 146
    const/4 v2, 0x3

    .line 147
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBinding;

    .line 155
    .line 156
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBinding;->b:Landroidx/viewpager/widget/ViewPager;

    .line 157
    .line 158
    new-instance v2, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity$initView$2;

    .line 159
    .line 160
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity$initView$2;-><init>(Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBinding;

    .line 171
    .line 172
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBinding;->e:Landroid/widget/ImageView;

    .line 173
    .line 174
    const-string v2, "binding.tvBackIcon"

    .line 175
    .line 176
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity$c;

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    invoke-direct {v2, p0, v3}, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;Lkotlin/coroutines/d;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v3, v2, v0, v3}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBinding;

    .line 193
    .line 194
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBinding;->a:Landroid/widget/ImageView;

    .line 195
    .line 196
    new-instance v4, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity$d;

    .line 197
    .line 198
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity$d;-><init>(Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;)V

    .line 199
    .line 200
    .line 201
    const/4 v5, 0x1

    .line 202
    const/4 v6, 0x0

    .line 203
    const-wide/16 v2, 0x0

    .line 204
    .line 205
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-void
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
