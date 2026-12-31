.class public final Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityInsideRoomRankBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity$a;


# instance fields
.field public f:Lcom/bofu/chat/layam/page/adapter/VptInsideRoomRankPagerAdapter;

.field public final g:Ljava/util/ArrayList;

.field public h:[Ljava/lang/String;

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;->j:Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity$a;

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
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    new-array v0, v0, [Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;->h:[Ljava/lang/String;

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

.method public static final synthetic U(Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;)Lcom/bofu/chat/layam/databinding/ActivityInsideRoomRankBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityInsideRoomRankBinding;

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

.method public static final synthetic V(Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;->g:Ljava/util/ArrayList;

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

.method public static final synthetic W(Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;->h:[Ljava/lang/String;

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


# virtual methods
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_inside_room_rank:I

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
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "KEY_VPT_ROOM_ID"

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;->i:J

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityInsideRoomRankBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityInsideRoomRankBinding;->d:Landroid/widget/ImageView;

    .line 22
    .line 23
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity$b;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/bofu/common/utils/a0;->c(Landroid/view/View;Lfe/l;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;->h:[Ljava/lang/String;

    .line 32
    .line 33
    sget v1, Ly1/e;->magic:I

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v1, v0, v4

    .line 41
    .line 42
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;->h:[Ljava/lang/String;

    .line 43
    .line 44
    sget v1, Ly1/e;->rich:I

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v5, 0x1

    .line 51
    aput-object v1, v0, v5

    .line 52
    .line 53
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;->h:[Ljava/lang/String;

    .line 54
    .line 55
    sget v1, Ly1/e;->charm:I

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v6, 0x2

    .line 62
    aput-object v1, v0, v6

    .line 63
    .line 64
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;->i:J

    .line 65
    .line 66
    cmp-long v2, v0, v2

    .line 67
    .line 68
    if-lez v2, :cond_0

    .line 69
    .line 70
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;->g:Ljava/util/ArrayList;

    .line 71
    .line 72
    sget-object v3, Lcom/bofu/chat/layam/page/fragment/VptRoomLuckyGiftRankFragment;->n:Lcom/bofu/chat/layam/page/fragment/VptRoomLuckyGiftRankFragment$a;

    .line 73
    .line 74
    invoke-virtual {v3, v0, v1}, Lcom/bofu/chat/layam/page/fragment/VptRoomLuckyGiftRankFragment$a;->a(J)Lcom/bofu/chat/layam/page/fragment/VptRoomLuckyGiftRankFragment;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;->g:Ljava/util/ArrayList;

    .line 82
    .line 83
    sget-object v1, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->j:Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment$a;

    .line 84
    .line 85
    iget-wide v2, p0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;->i:J

    .line 86
    .line 87
    invoke-virtual {v1, v4, v2, v3}, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment$a;->a(IJ)Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;->g:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-wide v2, p0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;->i:J

    .line 97
    .line 98
    invoke-virtual {v1, v5, v2, v3}, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment$a;->a(IJ)Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 107
    .line 108
    .line 109
    :goto_0
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/VptInsideRoomRankPagerAdapter;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;->g:Ljava/util/ArrayList;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;->h:[Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v0, v1, v2, v3}, Lcom/bofu/chat/layam/page/adapter/VptInsideRoomRankPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;[Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;->f:Lcom/bofu/chat/layam/page/adapter/VptInsideRoomRankPagerAdapter;

    .line 123
    .line 124
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity$c;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lxe/a;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityInsideRoomRankBinding;

    .line 142
    .line 143
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityInsideRoomRankBinding;->a:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lve/a;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityInsideRoomRankBinding;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityInsideRoomRankBinding;->a:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityInsideRoomRankBinding;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityInsideRoomRankBinding;->e:Landroidx/viewpager/widget/ViewPager;

    .line 163
    .line 164
    invoke-static {v0, v1}, Lue/e;->a(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityInsideRoomRankBinding;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityInsideRoomRankBinding;->e:Landroidx/viewpager/widget/ViewPager;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;->g:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityInsideRoomRankBinding;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityInsideRoomRankBinding;->e:Landroidx/viewpager/widget/ViewPager;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;->f:Lcom/bofu/chat/layam/page/adapter/VptInsideRoomRankPagerAdapter;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 195
    .line 196
    .line 197
    return-void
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

.method public initView()V
    .locals 0

    return-void
.end method
