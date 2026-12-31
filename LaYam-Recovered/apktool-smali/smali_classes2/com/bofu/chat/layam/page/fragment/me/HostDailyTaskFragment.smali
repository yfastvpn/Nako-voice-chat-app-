.class public final Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;
.super Lcom/bofu/library/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseFragment<",
        "Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment$a;


# instance fields
.field public final d:Lwd/h;

.field public final e:Lwd/h;

.field public f:J

.field public g:Lcom/bofu/chat/layam/entity/DailyTaskDetailEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;->h:Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment$c;

    .line 5
    .line 6
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;->d:Lwd/h;

    .line 11
    .line 12
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment$b;

    .line 13
    .line 14
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;->e:Lwd/h;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static synthetic A(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;->H(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic B(Lbd/f;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;->I(Lbd/f;)V

    return-void
.end method

.method public static synthetic C(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;->G(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic D(Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;->K(Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;Ljava/lang/String;)V

    return-void
.end method

.method private final E()Lcom/bofu/chat/layam/page/adapter/me/HostDailyTaskRecordAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;->e:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/me/HostDailyTaskRecordAdapter;

    .line 8
    .line 9
    return-object v0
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

.method private final F()Lcom/bofu/chat/layam/page/adapter/me/HostDailyTaskRewardAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;->d:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/me/HostDailyTaskRewardAdapter;

    .line 8
    .line 9
    return-object v0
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

.method private static final G(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string p2, "adapter"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private static final H(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string p2, "adapter"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final I(Lbd/f;)V
    .locals 1

    .line 1
    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final J(Lbd/f;)V
    .locals 1

    .line 1
    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final K(Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;->h:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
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

.method public static synthetic z(Lbd/f;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;->J(Lbd/f;)V

    return-void
.end method


# virtual methods
.method public r()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->fragment_host_daily_task:I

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

.method public u(Landroid/view/View;)V
    .locals 9

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string v2, "type"

    .line 15
    .line 16
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide v2, v0

    .line 22
    :goto_0
    iput-wide v2, p0, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;->f:J

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string v2, "dailyTaskDetailData"

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/bofu/chat/layam/entity/DailyTaskDetailEntity;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    :goto_1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;->g:Lcom/bofu/chat/layam/entity/DailyTaskDetailEntity;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;->F()Lcom/bofu/chat/layam/page/adapter/me/HostDailyTaskRewardAdapter;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;->F()Lcom/bofu/chat/layam/page/adapter/me/HostDailyTaskRewardAdapter;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v2, Lf1/a;

    .line 83
    .line 84
    invoke-direct {v2}, Lf1/a;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;->E()Lcom/bofu/chat/layam/page/adapter/me/HostDailyTaskRecordAdapter;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;->E()Lcom/bofu/chat/layam/page/adapter/me/HostDailyTaskRecordAdapter;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v2, Lf1/b;

    .line 130
    .line 131
    invoke-direct {v2}, Lf1/b;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    invoke-virtual {p1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->E(Z)Lbd/f;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 156
    .line 157
    invoke-virtual {p1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->D(Z)Lbd/f;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;

    .line 165
    .line 166
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 167
    .line 168
    invoke-virtual {p1, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G(Z)Lbd/f;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 178
    .line 179
    invoke-virtual {p1, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 189
    .line 190
    new-instance v2, Lf1/c;

    .line 191
    .line 192
    invoke-direct {v2}, Lf1/c;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J(Led/f;)Lbd/f;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;

    .line 203
    .line 204
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 205
    .line 206
    new-instance v2, Lf1/d;

    .line 207
    .line 208
    invoke-direct {v2}, Lf1/d;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->I(Led/e;)Lbd/f;

    .line 212
    .line 213
    .line 214
    new-instance p1, Lf1/e;

    .line 215
    .line 216
    invoke-direct {p1, p0}, Lf1/e;-><init>(Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;)V

    .line 217
    .line 218
    .line 219
    const-string v2, "KEY_HOST_DAILY_TASK_TIME"

    .line 220
    .line 221
    const-class v3, Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v2, v3, p0, p1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;->g:Lcom/bofu/chat/layam/entity/DailyTaskDetailEntity;

    .line 227
    .line 228
    if-eqz p1, :cond_b

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/DailyTaskDetailEntity;->getGearList()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-nez p1, :cond_2

    .line 235
    .line 236
    new-instance p1, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_b

    .line 252
    .line 253
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lcom/bofu/chat/layam/entity/DailyTaskDetailGearEntity;

    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/DailyTaskDetailGearEntity;->getLevel()Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-eqz v3, :cond_4

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v3

    .line 269
    goto :goto_3

    .line 270
    :cond_4
    move-wide v3, v0

    .line 271
    :goto_3
    iget-wide v5, p0, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;->f:J

    .line 272
    .line 273
    cmp-long v3, v5, v3

    .line 274
    .line 275
    if-nez v3, :cond_3

    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/DailyTaskDetailGearEntity;->getAwardList()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-nez v3, :cond_5

    .line 282
    .line 283
    new-instance v3, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    :cond_5
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;->F()Lcom/bofu/chat/layam/page/adapter/me/HostDailyTaskRewardAdapter;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v3, Ljava/util/Collection;

    .line 293
    .line 294
    invoke-virtual {v4, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/DailyTaskDetailGearEntity;->getFinishVoList()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-nez v3, :cond_6

    .line 302
    .line 303
    new-instance v3, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    :cond_6
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/me/HostDailyTaskFragment;->E()Lcom/bofu/chat/layam/page/adapter/me/HostDailyTaskRecordAdapter;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v3, Ljava/util/Collection;

    .line 313
    .line 314
    invoke-virtual {v4, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/DailyTaskDetailGearEntity;->getIncomeCurrent()Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-eqz v3, :cond_7

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v3

    .line 327
    goto :goto_4

    .line 328
    :cond_7
    move-wide v3, v0

    .line 329
    :goto_4
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/DailyTaskDetailGearEntity;->getIncomeTarget()Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-eqz v5, :cond_8

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 336
    .line 337
    .line 338
    move-result-wide v5

    .line 339
    goto :goto_5

    .line 340
    :cond_8
    const-wide/16 v5, 0x64

    .line 341
    .line 342
    :goto_5
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    check-cast v7, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;

    .line 347
    .line 348
    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;->b:Lcom/bofu/chat/layam/widget/RoundProgressBar;

    .line 349
    .line 350
    invoke-virtual {v7, v5, v6}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->setMaxValue(J)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;

    .line 358
    .line 359
    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;->b:Lcom/bofu/chat/layam/widget/RoundProgressBar;

    .line 360
    .line 361
    invoke-virtual {v7, v3, v4}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->setProgress(J)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    check-cast v7, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;

    .line 369
    .line 370
    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;->g:Landroid/widget/TextView;

    .line 371
    .line 372
    new-instance v8, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v3, "/"

    .line 381
    .line 382
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/DailyTaskDetailGearEntity;->getDurationTargetMin()Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    if-eqz v4, :cond_9

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 402
    .line 403
    .line 404
    move-result-wide v4

    .line 405
    goto :goto_6

    .line 406
    :cond_9
    move-wide v4, v0

    .line 407
    :goto_6
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/DailyTaskDetailGearEntity;->getDurationCurrentMin()Ljava/lang/Long;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-eqz v2, :cond_a

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 414
    .line 415
    .line 416
    move-result-wide v6

    .line 417
    goto :goto_7

    .line 418
    :cond_a
    move-wide v6, v0

    .line 419
    :goto_7
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;

    .line 424
    .line 425
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;->a:Lcom/bofu/chat/layam/widget/RoundProgressBar;

    .line 426
    .line 427
    invoke-virtual {v2, v4, v5}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->setMaxValue(J)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;

    .line 435
    .line 436
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;->a:Lcom/bofu/chat/layam/widget/RoundProgressBar;

    .line 437
    .line 438
    invoke-virtual {v2, v6, v7}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->setProgress(J)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;

    .line 446
    .line 447
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBinding;->f:Landroid/widget/TextView;

    .line 448
    .line 449
    new-instance v8, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_2

    .line 471
    .line 472
    :cond_b
    return-void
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
