.class public final Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityRoomMusicListBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity$a;


# instance fields
.field public f:Z

.field public g:Ljava/util/ArrayList;

.field public h:Lcom/bofu/common/entity/VptMusicEntity;

.field public i:Lcom/bofu/chat/layam/page/adapter/VptRoomMusicPagerAdapter;

.field public final j:Ljava/util/ArrayList;

.field public k:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->l:Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity$a;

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
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    new-array v0, v0, [Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->k:[Ljava/lang/String;

    .line 22
    .line 23
    return-void
    .line 24
.end method

.method public static final synthetic U(Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;)Lcom/bofu/chat/layam/databinding/ActivityRoomMusicListBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityRoomMusicListBinding;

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


# virtual methods
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_room_music_list:I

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
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "KEY_MUSIC_CURR"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/bofu/common/entity/VptMusicEntity;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->h:Lcom/bofu/common/entity/VptMusicEntity;

    .line 14
    .line 15
    sget-object p1, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/bofu/chat/layam/app/f;->P()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->g:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "KEY_MUSIC_IS_PLAY"

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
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
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityRoomMusicListBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/ActivityRoomMusicListBinding;->b:Landroid/widget/ImageView;

    .line 8
    .line 9
    new-instance v4, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity$b;

    .line 10
    .line 11
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityRoomMusicListBinding;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/ActivityRoomMusicListBinding;->a:Landroid/widget/ImageView;

    .line 28
    .line 29
    new-instance v4, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity$c;

    .line 30
    .line 31
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->k:[Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const-string v2, "Default"

    .line 41
    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    const-string v2, "Local"

    .line 46
    .line 47
    aput-object v2, v0, v1

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    const-string v2, "Collect"

    .line 51
    .line 52
    aput-object v2, v0, v1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->j:Ljava/util/ArrayList;

    .line 55
    .line 56
    sget-object v1, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicDefaultFragment;->i:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicDefaultFragment$a;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->h:Lcom/bofu/common/entity/VptMusicEntity;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->g:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-boolean v4, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->f:Z

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3, v4}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicDefaultFragment$a;->a(Lcom/bofu/common/entity/VptMusicEntity;Ljava/util/ArrayList;Z)Lcom/bofu/chat/layam/page/fragment/VptRoomMusicDefaultFragment;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->j:Ljava/util/ArrayList;

    .line 72
    .line 73
    sget-object v1, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->j:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$a;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->h:Lcom/bofu/common/entity/VptMusicEntity;

    .line 76
    .line 77
    iget-boolean v3, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->f:Z

    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$a;->a(Lcom/bofu/common/entity/VptMusicEntity;Z)Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->j:Ljava/util/ArrayList;

    .line 87
    .line 88
    sget-object v1, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;->h:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment$a;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->h:Lcom/bofu/common/entity/VptMusicEntity;

    .line 91
    .line 92
    iget-boolean v3, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->f:Z

    .line 93
    .line 94
    invoke-virtual {v1, v2, v3}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment$a;->a(Lcom/bofu/common/entity/VptMusicEntity;Z)Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/VptRoomMusicPagerAdapter;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->j:Ljava/util/ArrayList;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->k:[Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v0, v1, v2, v3}, Lcom/bofu/chat/layam/page/adapter/VptRoomMusicPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;[Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->i:Lcom/bofu/chat/layam/page/adapter/VptRoomMusicPagerAdapter;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityRoomMusicListBinding;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityRoomMusicListBinding;->d:Landroidx/viewpager/widget/ViewPager;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/RoomMusicListActivity;->i:Lcom/bofu/chat/layam/page/adapter/VptRoomMusicPagerAdapter;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityRoomMusicListBinding;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityRoomMusicListBinding;->c:Lcom/flyco/tablayout/SlidingTabLayout;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityRoomMusicListBinding;

    .line 142
    .line 143
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityRoomMusicListBinding;->d:Landroidx/viewpager/widget/ViewPager;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/flyco/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityRoomMusicListBinding;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityRoomMusicListBinding;->d:Landroidx/viewpager/widget/ViewPager;

    .line 155
    .line 156
    const/4 v1, 0x3

    .line 157
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 158
    .line 159
    .line 160
    return-void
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
