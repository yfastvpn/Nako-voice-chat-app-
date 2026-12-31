.class public final Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityMainHomeRankBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity$a;


# instance fields
.field public f:Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankPagerAdapter;

.field public final g:Ljava/util/ArrayList;

.field public h:[Ljava/lang/String;

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->j:Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity$a;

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
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    new-array v0, v0, [Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->h:[Ljava/lang/String;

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

.method public static final synthetic U(Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;)Lcom/bofu/chat/layam/databinding/ActivityMainHomeRankBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityMainHomeRankBinding;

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

.method public static final synthetic V(Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->g:Ljava/util/ArrayList;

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

.method public static final synthetic W(Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->h:[Ljava/lang/String;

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

.method public static final X(Landroid/content/Context;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->j:Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity$a;

    invoke-virtual {v0, p0, p1}, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity$a;->a(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_main_home_rank:I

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
    const-string v1, "page"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->i:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityMainHomeRankBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityMainHomeRankBinding;->d:Landroid/widget/ImageView;

    .line 21
    .line 22
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity$b;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/bofu/common/utils/a0;->c(Landroid/view/View;Lfe/l;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->h:[Ljava/lang/String;

    .line 31
    .line 32
    sget v1, Ly1/e;->magic:I

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->h:[Ljava/lang/String;

    .line 41
    .line 42
    sget v1, Ly1/e;->rich:I

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v3, 0x1

    .line 49
    aput-object v1, v0, v3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->h:[Ljava/lang/String;

    .line 52
    .line 53
    sget v1, Ly1/e;->charm:I

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v4, 0x2

    .line 60
    aput-object v1, v0, v4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->h:[Ljava/lang/String;

    .line 63
    .line 64
    sget v1, Ly1/e;->room:I

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v5, 0x3

    .line 71
    aput-object v1, v0, v5

    .line 72
    .line 73
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->h:[Ljava/lang/String;

    .line 74
    .line 75
    sget v1, Ly1/e;->noble:I

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v6, 0x4

    .line 82
    aput-object v1, v0, v6

    .line 83
    .line 84
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->h:[Ljava/lang/String;

    .line 85
    .line 86
    sget v1, Ly1/e;->play:I

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v6, 0x5

    .line 93
    aput-object v1, v0, v6

    .line 94
    .line 95
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->h:[Ljava/lang/String;

    .line 96
    .line 97
    sget v1, Ly1/e;->recharge:I

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v6, 0x6

    .line 104
    aput-object v1, v0, v6

    .line 105
    .line 106
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->g:Ljava/util/ArrayList;

    .line 107
    .line 108
    sget-object v1, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->n:Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$a;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$a;->a()Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->g:Ljava/util/ArrayList;

    .line 118
    .line 119
    sget-object v1, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRankFragment;->l:Lcom/bofu/chat/layam/page/fragment/VptMainHomeRankFragment$a;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRankFragment$a;->a(I)Lcom/bofu/chat/layam/page/fragment/VptMainHomeRankFragment;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->g:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRankFragment$a;->a(I)Lcom/bofu/chat/layam/page/fragment/VptMainHomeRankFragment;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->g:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v1, v4}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRankFragment$a;->a(I)Lcom/bofu/chat/layam/page/fragment/VptMainHomeRankFragment;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->g:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v1, v5}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRankFragment$a;->a(I)Lcom/bofu/chat/layam/page/fragment/VptMainHomeRankFragment;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->g:Ljava/util/ArrayList;

    .line 156
    .line 157
    sget-object v1, Lcom/bofu/chat/layam/page/fragment/VptMainHomePlayRankFragment;->l:Lcom/bofu/chat/layam/page/fragment/VptMainHomePlayRankFragment$a;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/fragment/VptMainHomePlayRankFragment$a;->a()Lcom/bofu/chat/layam/page/fragment/VptMainHomePlayRankFragment;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->g:Ljava/util/ArrayList;

    .line 167
    .line 168
    sget-object v1, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;->e:Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment$a;

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment$a;->a(I)Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity$c;

    .line 183
    .line 184
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lxe/a;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityMainHomeRankBinding;

    .line 195
    .line 196
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityMainHomeRankBinding;->a:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lve/a;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityMainHomeRankBinding;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityMainHomeRankBinding;->a:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityMainHomeRankBinding;

    .line 214
    .line 215
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityMainHomeRankBinding;->e:Landroidx/viewpager/widget/ViewPager;

    .line 216
    .line 217
    invoke-static {v0, v1}, Lue/e;->a(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankPagerAdapter;

    .line 221
    .line 222
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->g:Ljava/util/ArrayList;

    .line 227
    .line 228
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->h:[Ljava/lang/String;

    .line 229
    .line 230
    invoke-direct {v0, v1, v2, v3}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;[Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->f:Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankPagerAdapter;

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityMainHomeRankBinding;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityMainHomeRankBinding;->e:Landroidx/viewpager/widget/ViewPager;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->f:Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankPagerAdapter;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityMainHomeRankBinding;

    .line 253
    .line 254
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityMainHomeRankBinding;->e:Landroidx/viewpager/widget/ViewPager;

    .line 255
    .line 256
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->g:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityMainHomeRankBinding;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityMainHomeRankBinding;->e:Landroidx/viewpager/widget/ViewPager;

    .line 272
    .line 273
    iget v1, p0, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->i:I

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 276
    .line 277
    .line 278
    return-void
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
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->O(Z)V

    .line 3
    .line 4
    .line 5
    return-void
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
