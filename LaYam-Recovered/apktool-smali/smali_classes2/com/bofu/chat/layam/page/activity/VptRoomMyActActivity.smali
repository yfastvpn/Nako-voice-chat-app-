.class public final Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lp5/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBinding;",
        ">;",
        "Lp5/b;"
    }
.end annotation


# static fields
.field public static final h:Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity$a;


# instance fields
.field public final f:Ljava/util/ArrayList;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity;->h:Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity$a;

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
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity;->f:Ljava/util/ArrayList;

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
    .line 23
    .line 24
.end method

.method public static final synthetic U(Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBinding;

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

.method public static final V(Landroid/content/Context;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity;->h:Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity$a;

    invoke-virtual {v0, p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity$a;->a(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_vpt_room_my_act:I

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
    const-string v0, "index"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity;->g:I

    .line 13
    .line 14
    return-void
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
    .locals 0

    .line 1
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBinding;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 10
    .line 11
    .line 12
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

.method public initView()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->O(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBinding;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBinding;->b:Landroid/widget/ImageView;

    .line 12
    .line 13
    new-instance v5, Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity$b;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBinding;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBinding;->a:Landroid/widget/ImageView;

    .line 32
    .line 33
    new-instance v5, Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity$c;

    .line 34
    .line 35
    invoke-direct {v5, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-static/range {v2 .. v7}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v2, Lcom/bofu/chat/layam/model/LiveTabEntity;

    .line 44
    .line 45
    sget v3, Lu0/h;->my_subscriptions:I

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v2, v3}, Lcom/bofu/chat/layam/model/LiveTabEntity;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity;->f:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v2, Lcom/bofu/chat/layam/model/LiveTabEntity;

    .line 60
    .line 61
    sget v3, Lu0/h;->i_released:I

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v2, v3}, Lcom/bofu/chat/layam/model/LiveTabEntity;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBinding;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBinding;->d:Lcom/flyco/tablayout/CommonTabLayout;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity;->f:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/flyco/tablayout/CommonTabLayout;->setTabData(Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBinding;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBinding;->d:Lcom/flyco/tablayout/CommonTabLayout;

    .line 93
    .line 94
    invoke-virtual {v1, p0}, Lcom/flyco/tablayout/CommonTabLayout;->setOnTabSelectListener(Lp5/b;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBinding;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBinding;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBinding;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 115
    .line 116
    new-instance v1, Lcom/bofu/chat/layam/page/adapter/VptMyRoomActAdapter;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/adapter/VptMyRoomActAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBinding;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBinding;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 131
    .line 132
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity$initView$3;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity$initView$3;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 138
    .line 139
    .line 140
    return-void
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
