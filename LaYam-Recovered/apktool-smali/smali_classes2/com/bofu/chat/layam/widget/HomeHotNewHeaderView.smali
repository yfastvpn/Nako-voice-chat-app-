.class public Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView$a;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/ImageView;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/widget/ImageView;

.field public F:Landroid/widget/ImageView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/widget/LinearLayout;

.field public J:Landroid/widget/LinearLayout;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/ImageView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/ImageView;

.field public Q:Landroid/widget/ImageView;

.field public a:Landroid/content/Context;

.field public b:Landroidx/lifecycle/LifecycleOwner;

.field public c:Landroidx/lifecycle/ViewModelStoreOwner;

.field public d:Landroidx/fragment/app/FragmentManager;

.field public e:Landroid/app/Activity;

.field public f:Lcom/youth/banner/Banner;

.field public g:Lcom/youth/banner/Banner;

.field public g0:Landroid/widget/ImageView;

.field public h:Lcom/youth/banner/Banner;

.field public h0:Landroid/widget/ImageView;

.field public i:Lcom/youth/banner/Banner;

.field public i0:Landroid/widget/TextView;

.field public j:Landroid/widget/LinearLayout;

.field public j0:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;

.field public k0:Landroid/widget/LinearLayout;

.field public l:Landroid/widget/TextView;

.field public l0:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public m0:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Landroid/widget/ImageView;

.field public n0:Lcom/bofu/chat/layam/page/adapter/HomeRegionAdapter;

.field public o:Landroid/widget/TextView;

.field public o0:Ljava/lang/String;

.field public p:Landroid/widget/ImageView;

.field public p0:Landroid/widget/TextView;

.field public q:Landroid/widget/ImageView;

.field public q0:Landroid/widget/TextView;

.field public r:Landroid/widget/ImageView;

.field public r0:Ljava/util/ArrayList;

.field public s:Landroid/widget/ImageView;

.field public s0:Ljava/util/ArrayList;

.field public t:Landroid/widget/TextView;

.field public t0:Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView$a;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/LinearLayout;

.field public w:Landroid/widget/LinearLayout;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->r0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->s0:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->c:Landroidx/lifecycle/ViewModelStoreOwner;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->o0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->s0:Ljava/util/ArrayList;

    .line 34
    .line 35
    sget p3, Lu0/c;->bg_vtp_home_list_label_pink:I

    .line 36
    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->s0:Ljava/util/ArrayList;

    .line 45
    .line 46
    sget p3, Lu0/c;->bg_vtp_home_list_label_blue:I

    .line 47
    .line 48
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->s0:Ljava/util/ArrayList;

    .line 56
    .line 57
    sget p3, Lu0/c;->bg_vtp_home_list_label_cyan:I

    .line 58
    .line 59
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->i(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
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
.end method

.method public static synthetic a(Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->p(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->l(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->m(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic d(Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->j(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->n(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->o(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->k(Landroid/view/View;)V

    return-void
.end method

.method private i(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget v0, Lu0/e;->ly_home_hot_head:I

    .line 2
    .line 3
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    sget p1, Lu0/d;->bannerHome:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/youth/banner/Banner;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->f:Lcom/youth/banner/Banner;

    .line 15
    .line 16
    sget p1, Lu0/d;->rankingListBanner:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/youth/banner/Banner;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->g:Lcom/youth/banner/Banner;

    .line 25
    .line 26
    sget p1, Lu0/d;->cpBanner:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/youth/banner/Banner;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->h:Lcom/youth/banner/Banner;

    .line 35
    .line 36
    sget p1, Lu0/d;->weekBanner:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/youth/banner/Banner;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->i:Lcom/youth/banner/Banner;

    .line 45
    .line 46
    sget p1, Lu0/d;->tvHotRecommend:I

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->p0:Landroid/widget/TextView;

    .line 55
    .line 56
    sget p1, Lu0/d;->tvHotPopular:I

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->q0:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->r0:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->r0:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->p0:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->r0:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->q0:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->g:Lcom/youth/banner/Banner;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setUserInputEnabled(Z)Lcom/youth/banner/Banner;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->h:Lcom/youth/banner/Banner;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setUserInputEnabled(Z)Lcom/youth/banner/Banner;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->i:Lcom/youth/banner/Banner;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setUserInputEnabled(Z)Lcom/youth/banner/Banner;

    .line 99
    .line 100
    .line 101
    sget p1, Lu0/d;->ll_rich:I

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/widget/ImageView;

    .line 108
    .line 109
    sget v1, Lu0/d;->ll_charm:I

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    sget v2, Lu0/d;->ll_room:I

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    sget v3, Lu0/d;->tvMore:I

    .line 126
    .line 127
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->l0:Landroid/widget/TextView;

    .line 134
    .line 135
    sget v3, Lu0/d;->rvCountries:I

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 144
    .line 145
    sget v3, Lu0/d;->allView_one:I

    .line 146
    .line 147
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Landroid/widget/LinearLayout;

    .line 152
    .line 153
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->j:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    sget v3, Lu0/d;->iv_pic_one:I

    .line 156
    .line 157
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Landroid/widget/ImageView;

    .line 162
    .line 163
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->k:Landroid/widget/ImageView;

    .line 164
    .line 165
    sget v3, Lu0/d;->tvStar_one:I

    .line 166
    .line 167
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Landroid/widget/TextView;

    .line 172
    .line 173
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->l:Landroid/widget/TextView;

    .line 174
    .line 175
    sget v3, Lu0/d;->tvLabel_one:I

    .line 176
    .line 177
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Landroid/widget/TextView;

    .line 182
    .line 183
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->m:Landroid/widget/TextView;

    .line 184
    .line 185
    sget v3, Lu0/d;->iv1to3Icon_one:I

    .line 186
    .line 187
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Landroid/widget/ImageView;

    .line 192
    .line 193
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->n:Landroid/widget/ImageView;

    .line 194
    .line 195
    sget v3, Lu0/d;->tvCountryIcon_one:I

    .line 196
    .line 197
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Landroid/widget/TextView;

    .line 202
    .line 203
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->o:Landroid/widget/TextView;

    .line 204
    .line 205
    sget v3, Lu0/d;->ivTurn_one:I

    .line 206
    .line 207
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Landroid/widget/ImageView;

    .line 212
    .line 213
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->p:Landroid/widget/ImageView;

    .line 214
    .line 215
    sget v3, Lu0/d;->ivPk_one:I

    .line 216
    .line 217
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Landroid/widget/ImageView;

    .line 222
    .line 223
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->q:Landroid/widget/ImageView;

    .line 224
    .line 225
    sget v3, Lu0/d;->iv_frame_one:I

    .line 226
    .line 227
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Landroid/widget/ImageView;

    .line 232
    .line 233
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->r:Landroid/widget/ImageView;

    .line 234
    .line 235
    sget v3, Lu0/d;->ivOfficialAccount_one:I

    .line 236
    .line 237
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Landroid/widget/ImageView;

    .line 242
    .line 243
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->s:Landroid/widget/ImageView;

    .line 244
    .line 245
    sget v3, Lu0/d;->tvName_one:I

    .line 246
    .line 247
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Landroid/widget/TextView;

    .line 252
    .line 253
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->t:Landroid/widget/TextView;

    .line 254
    .line 255
    sget v3, Lu0/d;->ivOnlineOne:I

    .line 256
    .line 257
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Landroid/widget/ImageView;

    .line 262
    .line 263
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->u:Landroid/widget/ImageView;

    .line 264
    .line 265
    sget v3, Lu0/d;->llPopularity1:I

    .line 266
    .line 267
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Landroid/widget/LinearLayout;

    .line 272
    .line 273
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->v:Landroid/widget/LinearLayout;

    .line 274
    .line 275
    sget v3, Lu0/d;->allView_tow:I

    .line 276
    .line 277
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Landroid/widget/LinearLayout;

    .line 282
    .line 283
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->w:Landroid/widget/LinearLayout;

    .line 284
    .line 285
    sget v3, Lu0/d;->iv_pic_tow:I

    .line 286
    .line 287
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Landroid/widget/ImageView;

    .line 292
    .line 293
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->x:Landroid/widget/ImageView;

    .line 294
    .line 295
    sget v3, Lu0/d;->tvStar_tow:I

    .line 296
    .line 297
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Landroid/widget/TextView;

    .line 302
    .line 303
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->y:Landroid/widget/TextView;

    .line 304
    .line 305
    sget v3, Lu0/d;->tvLabel_tow:I

    .line 306
    .line 307
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Landroid/widget/TextView;

    .line 312
    .line 313
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->z:Landroid/widget/TextView;

    .line 314
    .line 315
    sget v3, Lu0/d;->iv1to3Icon_tow:I

    .line 316
    .line 317
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Landroid/widget/ImageView;

    .line 322
    .line 323
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->A:Landroid/widget/ImageView;

    .line 324
    .line 325
    sget v3, Lu0/d;->tvCountryIcon_tow:I

    .line 326
    .line 327
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Landroid/widget/TextView;

    .line 332
    .line 333
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->B:Landroid/widget/TextView;

    .line 334
    .line 335
    sget v3, Lu0/d;->ivTurn_tow:I

    .line 336
    .line 337
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Landroid/widget/ImageView;

    .line 342
    .line 343
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->C:Landroid/widget/ImageView;

    .line 344
    .line 345
    sget v3, Lu0/d;->ivPk_tow:I

    .line 346
    .line 347
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Landroid/widget/ImageView;

    .line 352
    .line 353
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->D:Landroid/widget/ImageView;

    .line 354
    .line 355
    sget v3, Lu0/d;->iv_frame_tow:I

    .line 356
    .line 357
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Landroid/widget/ImageView;

    .line 362
    .line 363
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->E:Landroid/widget/ImageView;

    .line 364
    .line 365
    sget v3, Lu0/d;->ivOfficialAccount_tow:I

    .line 366
    .line 367
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Landroid/widget/ImageView;

    .line 372
    .line 373
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->F:Landroid/widget/ImageView;

    .line 374
    .line 375
    sget v3, Lu0/d;->tvName_tow:I

    .line 376
    .line 377
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Landroid/widget/TextView;

    .line 382
    .line 383
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->G:Landroid/widget/TextView;

    .line 384
    .line 385
    sget v3, Lu0/d;->ivOnlineTow:I

    .line 386
    .line 387
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Landroid/widget/ImageView;

    .line 392
    .line 393
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->H:Landroid/widget/ImageView;

    .line 394
    .line 395
    sget v3, Lu0/d;->llPopularity2:I

    .line 396
    .line 397
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Landroid/widget/LinearLayout;

    .line 402
    .line 403
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->I:Landroid/widget/LinearLayout;

    .line 404
    .line 405
    sget v3, Lu0/d;->allView_three:I

    .line 406
    .line 407
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Landroid/widget/LinearLayout;

    .line 412
    .line 413
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->J:Landroid/widget/LinearLayout;

    .line 414
    .line 415
    sget v3, Lu0/d;->iv_pic_three:I

    .line 416
    .line 417
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Landroid/widget/ImageView;

    .line 422
    .line 423
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->K:Landroid/widget/ImageView;

    .line 424
    .line 425
    sget v3, Lu0/d;->tvStar_three:I

    .line 426
    .line 427
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Landroid/widget/TextView;

    .line 432
    .line 433
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->L:Landroid/widget/TextView;

    .line 434
    .line 435
    sget v3, Lu0/d;->tvLabel_three:I

    .line 436
    .line 437
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Landroid/widget/TextView;

    .line 442
    .line 443
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->M:Landroid/widget/TextView;

    .line 444
    .line 445
    sget v3, Lu0/d;->iv1to3Icon_three:I

    .line 446
    .line 447
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Landroid/widget/ImageView;

    .line 452
    .line 453
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->N:Landroid/widget/ImageView;

    .line 454
    .line 455
    sget v3, Lu0/d;->tvCountryIcon_three:I

    .line 456
    .line 457
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    check-cast v3, Landroid/widget/TextView;

    .line 462
    .line 463
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->O:Landroid/widget/TextView;

    .line 464
    .line 465
    sget v3, Lu0/d;->ivTurn_three:I

    .line 466
    .line 467
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Landroid/widget/ImageView;

    .line 472
    .line 473
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->P:Landroid/widget/ImageView;

    .line 474
    .line 475
    sget v3, Lu0/d;->ivPk_three:I

    .line 476
    .line 477
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Landroid/widget/ImageView;

    .line 482
    .line 483
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->Q:Landroid/widget/ImageView;

    .line 484
    .line 485
    sget v3, Lu0/d;->iv_frame_three:I

    .line 486
    .line 487
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Landroid/widget/ImageView;

    .line 492
    .line 493
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->g0:Landroid/widget/ImageView;

    .line 494
    .line 495
    sget v3, Lu0/d;->ivOfficialAccount_three:I

    .line 496
    .line 497
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    check-cast v3, Landroid/widget/ImageView;

    .line 502
    .line 503
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->h0:Landroid/widget/ImageView;

    .line 504
    .line 505
    sget v3, Lu0/d;->tvName_three:I

    .line 506
    .line 507
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Landroid/widget/TextView;

    .line 512
    .line 513
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->i0:Landroid/widget/TextView;

    .line 514
    .line 515
    sget v3, Lu0/d;->ivOnlineThree:I

    .line 516
    .line 517
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Landroid/widget/ImageView;

    .line 522
    .line 523
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->j0:Landroid/widget/ImageView;

    .line 524
    .line 525
    sget v3, Lu0/d;->llPopularity3:I

    .line 526
    .line 527
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Landroid/widget/LinearLayout;

    .line 532
    .line 533
    iput-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->k0:Landroid/widget/LinearLayout;

    .line 534
    .line 535
    new-instance v3, Lcom/bofu/chat/layam/widget/b;

    .line 536
    .line 537
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/widget/b;-><init>(Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 541
    .line 542
    .line 543
    new-instance p1, Lcom/bofu/chat/layam/widget/c;

    .line 544
    .line 545
    invoke-direct {p1, p0}, Lcom/bofu/chat/layam/widget/c;-><init>(Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 549
    .line 550
    .line 551
    new-instance p1, Lcom/bofu/chat/layam/widget/d;

    .line 552
    .line 553
    invoke-direct {p1, p0}, Lcom/bofu/chat/layam/widget/d;-><init>(Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 557
    .line 558
    .line 559
    new-instance p1, Lcom/bofu/chat/layam/page/adapter/HomeRegionAdapter;

    .line 560
    .line 561
    invoke-direct {p1}, Lcom/bofu/chat/layam/page/adapter/HomeRegionAdapter;-><init>()V

    .line 562
    .line 563
    .line 564
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->n0:Lcom/bofu/chat/layam/page/adapter/HomeRegionAdapter;

    .line 565
    .line 566
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 567
    .line 568
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 569
    .line 570
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    const/4 v3, 0x3

    .line 575
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 579
    .line 580
    .line 581
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 582
    .line 583
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 584
    .line 585
    .line 586
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 587
    .line 588
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->n0:Lcom/bofu/chat/layam/page/adapter/HomeRegionAdapter;

    .line 589
    .line 590
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 591
    .line 592
    .line 593
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 594
    .line 595
    new-instance v1, Lcom/bofu/common/widget/GridSpaceItemDecoration;

    .line 596
    .line 597
    const/high16 v2, 0x40a00000    # 5.0f

    .line 598
    .line 599
    invoke-static {v2}, Lcom/blankj/utilcode/util/i0;->a(F)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-direct {v1, v3, v0, v2}, Lcom/bofu/common/widget/GridSpaceItemDecoration;-><init>(III)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 607
    .line 608
    .line 609
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->n0:Lcom/bofu/chat/layam/page/adapter/HomeRegionAdapter;

    .line 610
    .line 611
    new-instance v0, Lcom/bofu/chat/layam/widget/e;

    .line 612
    .line 613
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/widget/e;-><init>(Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 617
    .line 618
    .line 619
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->l0:Landroid/widget/TextView;

    .line 620
    .line 621
    new-instance v0, Lcom/bofu/chat/layam/widget/f;

    .line 622
    .line 623
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/widget/f;-><init>(Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 627
    .line 628
    .line 629
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->p0:Landroid/widget/TextView;

    .line 630
    .line 631
    new-instance v0, Lcom/bofu/common/utils/f;

    .line 632
    .line 633
    new-instance v1, Lcom/bofu/chat/layam/widget/g;

    .line 634
    .line 635
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/widget/g;-><init>(Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;)V

    .line 636
    .line 637
    .line 638
    invoke-direct {v0, v1}, Lcom/bofu/common/utils/f;-><init>(Landroid/view/View$OnClickListener;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 642
    .line 643
    .line 644
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->q0:Landroid/widget/TextView;

    .line 645
    .line 646
    new-instance v0, Lcom/bofu/common/utils/f;

    .line 647
    .line 648
    new-instance v1, Lcom/bofu/chat/layam/widget/h;

    .line 649
    .line 650
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/widget/h;-><init>(Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;)V

    .line 651
    .line 652
    .line 653
    invoke-direct {v0, v1}, Lcom/bofu/common/utils/f;-><init>(Landroid/view/View$OnClickListener;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 657
    .line 658
    .line 659
    return-void
    .line 660
    .line 661
.end method

.method private synthetic j(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->X(Landroid/content/Context;I)V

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
.end method

.method private synthetic k(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ld2/a;->p()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/CommonWebViewActivity;->e0(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method private synthetic l(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ld2/a;->Q0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/CommonWebViewActivity;->e0(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method private synthetic m(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/bofu/chat/layam/entity/RegionEntity;

    .line 10
    .line 11
    sget-object p2, Lcom/bofu/chat/layam/page/activity/RegionRoomListActivity;->m:Lcom/bofu/chat/layam/page/activity/RegionRoomListActivity$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RegionEntity;->getId()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->o0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RegionEntity;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, p3, v0, v1, p1}, Lcom/bofu/chat/layam/page/activity/RegionRoomListActivity$a;->a(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :goto_0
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
.end method

.method private synthetic n(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/bofu/chat/layam/page/activity/RegionListActivity;->i:Lcom/bofu/chat/layam/page/activity/RegionListActivity$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->o0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/bofu/chat/layam/page/activity/RegionListActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)V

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

.method private synthetic o(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->r0:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->p0:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->h(Ljava/util/ArrayList;Landroid/widget/TextView;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->t0:Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView$a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0}, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView$a;->a(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method private synthetic p(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->r0:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->q0:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->h(Ljava/util/ArrayList;Landroid/widget/TextView;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->t0:Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView$a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-interface {p1, v0}, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView$a;->a(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method


# virtual methods
.method public final h(Ljava/util/ArrayList;Landroid/widget/TextView;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/TextView;

    .line 16
    .line 17
    if-ne v0, p2, :cond_0

    .line 18
    .line 19
    sget v1, Lu0/b;->white:I

    .line 20
    .line 21
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    sget v1, Lu0/c;->bg_home_top_popular:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    sget v1, Lu0/b;->black_alpha_30:I

    .line 37
    .line 38
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    sget v1, Lu0/c;->common_ho_bg_gray_black_50dp:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void

    .line 52
    :goto_1
    new-instance p2, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p2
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

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->f:Lcom/youth/banner/Banner;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->f:Lcom/youth/banner/Banner;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/bofu/chat/layam/page/adapter/HomeBannerPicAdapter;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->e:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->d:Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    invoke-direct {v1, v2, p1, v3}, Lcom/bofu/chat/layam/page/adapter/HomeBannerPicAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;Landroidx/fragment/app/FragmentManager;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/youth/banner/indicator/CircleIndicator;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lcom/youth/banner/indicator/CircleIndicator;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;)Lcom/youth/banner/Banner;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->f:Lcom/youth/banner/Banner;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/youth/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->f:Lcom/youth/banner/Banner;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/youth/banner/Banner;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->f:Lcom/youth/banner/Banner;

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_1
    return-void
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
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->e:Landroid/app/Activity;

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
.end method

.method public setFragmentManager(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->d:Landroidx/fragment/app/FragmentManager;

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
.end method

.method public setOnJoinRoomClickListener(Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->t0:Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView$a;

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
.end method
