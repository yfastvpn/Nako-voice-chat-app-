.class public Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroidx/lifecycle/LifecycleOwner;

.field public c:Landroidx/lifecycle/ViewModelStoreOwner;

.field public d:Landroidx/fragment/app/FragmentManager;

.field public e:Landroid/app/Activity;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/LinearLayout;

.field public r:Landroid/widget/LinearLayout;

.field public s:Landroid/widget/LinearLayout;

.field public t:Ljava/util/ArrayList;

.field public u:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;)V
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
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->t:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->u:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->c:Landroidx/lifecycle/ViewModelStoreOwner;

    .line 23
    .line 24
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->u:Ljava/util/ArrayList;

    .line 32
    .line 33
    sget p3, Lu0/c;->bg_vtp_home_list_label_pink:I

    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->u:Ljava/util/ArrayList;

    .line 43
    .line 44
    sget p3, Lu0/c;->bg_vtp_home_list_label_blue:I

    .line 45
    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->u:Ljava/util/ArrayList;

    .line 54
    .line 55
    sget p3, Lu0/c;->bg_vtp_home_list_label_cyan:I

    .line 56
    .line 57
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->i(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    return-void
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

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->o(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->j(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->n(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->m(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->l(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->k(Landroid/view/View;)V

    return-void
.end method

.method private g(Ljava/util/ArrayList;Landroid/widget/TextView;)V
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
    sget v1, Lu0/b;->ly_search_accent:I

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
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget v1, Lu0/b;->ly_search_secondary:I

    .line 32
    .line 33
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method private i(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Lu0/e;->ly_home_me_head:I

    .line 2
    .line 3
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    sget p1, Lu0/d;->ivOnline:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->f:Landroid/widget/ImageView;

    .line 15
    .line 16
    sget p1, Lu0/d;->tvMeLatest:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->g:Landroid/widget/TextView;

    .line 25
    .line 26
    sget p1, Lu0/d;->tvMeConcerned:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->h:Landroid/widget/TextView;

    .line 35
    .line 36
    sget p1, Lu0/d;->tvMeManager:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->i:Landroid/widget/TextView;

    .line 45
    .line 46
    sget p1, Lu0/d;->ivMeRoomPic:I

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->j:Landroid/widget/ImageView;

    .line 55
    .line 56
    sget p1, Lu0/d;->tvCountryMe:I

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
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->k:Landroid/widget/TextView;

    .line 65
    .line 66
    sget p1, Lu0/d;->tvMeRoomName:I

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->l:Landroid/widget/TextView;

    .line 75
    .line 76
    sget p1, Lu0/d;->tvMeRoomInfo:I

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->m:Landroid/widget/TextView;

    .line 85
    .line 86
    sget p1, Lu0/d;->tvMeRoomValue:I

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->n:Landroid/widget/TextView;

    .line 95
    .line 96
    sget p1, Lu0/d;->ivMeCreateRoom:I

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/widget/ImageView;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->o:Landroid/widget/ImageView;

    .line 105
    .line 106
    sget p1, Lu0/d;->ivOfficialAccount:I

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/widget/ImageView;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->p:Landroid/widget/ImageView;

    .line 115
    .line 116
    sget p1, Lu0/d;->llMeRoomValue:I

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/LinearLayout;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->q:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    sget p1, Lu0/d;->llMeDataPurple:I

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Landroid/widget/LinearLayout;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->r:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    sget p1, Lu0/d;->llNetErrRefresh:I

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Landroid/widget/LinearLayout;

    .line 143
    .line 144
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->s:Landroid/widget/LinearLayout;

    .line 145
    .line 146
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->t:Ljava/util/ArrayList;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->g:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->t:Ljava/util/ArrayList;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->h:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->t:Ljava/util/ArrayList;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->i:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->f:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    sget v0, Lu0/c;->ic_online:I

    .line 174
    .line 175
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->f:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-static {p1, v0, v1}, Lcom/bofu/library/utils/ImageLoader;->z(Landroid/content/Context;ILandroid/widget/ImageView;)V

    .line 178
    .line 179
    .line 180
    return-void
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

.method public static synthetic m(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string v0, "VPT_HOME_ME_JION_MY_ROOM"

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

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

.method public static synthetic n(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p0, 0x2

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string v0, "VPT_HOME_ME_JION_MY_ROOM"

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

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

.method public static synthetic o(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p0, Lu0/h;->official_account:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/blankj/utilcode/util/ToastUtils;->s(Ljava/lang/CharSequence;)V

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


# virtual methods
.method public h(Lcom/bofu/common/entity/MyVideoChatRoomEntity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lcom/bofu/common/utils/f;

    .line 4
    .line 5
    new-instance v2, Lcom/bofu/chat/layam/widget/i;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/widget/i;-><init>(Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/bofu/common/utils/f;-><init>(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->h:Landroid/widget/TextView;

    .line 17
    .line 18
    new-instance v1, Lcom/bofu/common/utils/f;

    .line 19
    .line 20
    new-instance v2, Lcom/bofu/chat/layam/widget/j;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/widget/j;-><init>(Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Lcom/bofu/common/utils/f;-><init>(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->i:Landroid/widget/TextView;

    .line 32
    .line 33
    new-instance v1, Lcom/bofu/common/utils/f;

    .line 34
    .line 35
    new-instance v2, Lcom/bofu/chat/layam/widget/k;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/widget/k;-><init>(Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2}, Lcom/bofu/common/utils/f;-><init>(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->r:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    new-instance v1, Lcom/bofu/common/utils/f;

    .line 49
    .line 50
    new-instance v2, Lcom/bofu/chat/layam/widget/l;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/bofu/chat/layam/widget/l;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2}, Lcom/bofu/common/utils/f;-><init>(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->o:Landroid/widget/ImageView;

    .line 62
    .line 63
    new-instance v1, Lcom/bofu/common/utils/f;

    .line 64
    .line 65
    new-instance v2, Lcom/bofu/chat/layam/widget/m;

    .line 66
    .line 67
    invoke-direct {v2}, Lcom/bofu/chat/layam/widget/m;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2}, Lcom/bofu/common/utils/f;-><init>(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    const-string v0, ""

    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/bofu/common/entity/MyVideoChatRoomEntity;->getCoverImg()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_0

    .line 92
    .line 93
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->j:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/bofu/common/entity/MyVideoChatRoomEntity;->getCoverImg()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v3, v4}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    invoke-virtual {p1}, Lcom/bofu/common/entity/MyVideoChatRoomEntity;->getRoomName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_1

    .line 111
    .line 112
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->l:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/bofu/common/entity/MyVideoChatRoomEntity;->getRoomName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-virtual {p1}, Lcom/bofu/common/entity/MyVideoChatRoomEntity;->getRoomSynopsis()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_2

    .line 130
    .line 131
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->m:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->m:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/bofu/common/entity/MyVideoChatRoomEntity;->getRoomSynopsis()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->m:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-virtual {p1}, Lcom/bofu/common/entity/MyVideoChatRoomEntity;->getPopularity()Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-ltz v3, :cond_3

    .line 160
    .line 161
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->n:Landroid/widget/TextView;

    .line 162
    .line 163
    new-instance v4, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/bofu/common/entity/MyVideoChatRoomEntity;->getPopularity()Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/bofu/common/helper/c;->d()Lcom/bofu/common/helper/c;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3}, Lcom/bofu/common/entity/LoginEntity;->getRealCountryCode()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {p1, v3}, Lcom/bofu/common/helper/c;->e(Ljava/lang/String;)Lcom/bofu/common/entity/AreaEntity;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/bofu/common/entity/AreaEntity;->getEmoji()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_4

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    move-object v0, p1

    .line 219
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->k:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :catch_0
    move-exception p1

    .line 226
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    .line 228
    .line 229
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->o:Landroid/widget/ImageView;

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->q:Landroid/widget/LinearLayout;

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :cond_6
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-eqz p1, :cond_a

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getIcon()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_7

    .line 260
    .line 261
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->j:Landroid/widget/ImageView;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getIcon()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v3, v4}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getNickname()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v3}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-nez v3, :cond_8

    .line 279
    .line 280
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->l:Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getNickname()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    :cond_8
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getUserNumber()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_9

    .line 294
    .line 295
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->m:Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->m:Landroid/widget/TextView;

    .line 301
    .line 302
    new-instance v4, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string v5, "ID:"

    .line 308
    .line 309
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getUserNumber()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->p:Landroid/widget/ImageView;

    .line 330
    .line 331
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    sget-object v3, Lcom/bofu/common/app/CommonApp;->B:Ljava/util/List;

    .line 335
    .line 336
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-lez v3, :cond_a

    .line 341
    .line 342
    sget-object v3, Lcom/bofu/common/app/CommonApp;->B:Ljava/util/List;

    .line 343
    .line 344
    new-instance v4, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getUserNumber()I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-eqz p1, :cond_a

    .line 368
    .line 369
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->p:Landroid/widget/ImageView;

    .line 370
    .line 371
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->p:Landroid/widget/ImageView;

    .line 375
    .line 376
    new-instance v3, Lcom/bofu/common/utils/f;

    .line 377
    .line 378
    new-instance v4, Lcom/bofu/chat/layam/widget/n;

    .line 379
    .line 380
    invoke-direct {v4}, Lcom/bofu/chat/layam/widget/n;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-direct {v3, v4}, Lcom/bofu/common/utils/f;-><init>(Landroid/view/View$OnClickListener;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_9
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->m:Landroid/widget/TextView;

    .line 391
    .line 392
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    :cond_a
    :goto_3
    :try_start_1
    invoke-static {}, Lcom/bofu/common/helper/c;->d()Lcom/bofu/common/helper/c;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v3}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3}, Lcom/bofu/common/entity/LoginEntity;->getRealCountryCode()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {p1, v3}, Lcom/bofu/common/helper/c;->e(Ljava/lang/String;)Lcom/bofu/common/entity/AreaEntity;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    if-eqz p1, :cond_c

    .line 416
    .line 417
    invoke-virtual {p1}, Lcom/bofu/common/entity/AreaEntity;->getEmoji()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_b

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_b
    move-object v0, p1

    .line 429
    :goto_4
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->k:Landroid/widget/TextView;

    .line 430
    .line 431
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :catch_1
    move-exception p1

    .line 436
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 437
    .line 438
    .line 439
    :cond_c
    :goto_5
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->o:Landroid/widget/ImageView;

    .line 440
    .line 441
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->q:Landroid/widget/LinearLayout;

    .line 445
    .line 446
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    :goto_6
    return-void
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
.end method

.method public final synthetic j(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->g:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->g(Ljava/util/ArrayList;Landroid/widget/TextView;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "VPT_HOME_ME_TAG_TYPE_CHANGE"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final synthetic k(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->h:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->g(Ljava/util/ArrayList;Landroid/widget/TextView;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "VPT_HOME_ME_TAG_TYPE_CHANGE"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final synthetic l(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->i:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->g(Ljava/util/ArrayList;Landroid/widget/TextView;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "VPT_HOME_ME_TAG_TYPE_CHANGE"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->e:Landroid/app/Activity;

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

.method public setEmptyView(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->s:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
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
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->d:Landroidx/fragment/app/FragmentManager;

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
