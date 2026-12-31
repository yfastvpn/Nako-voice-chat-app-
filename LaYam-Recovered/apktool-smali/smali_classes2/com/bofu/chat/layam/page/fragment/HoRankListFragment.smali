.class public Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;
.super Lcom/bofu/library/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseFragment<",
        "Lcom/bofu/chat/layam/databinding/FragmentHoRankListBinding;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Lcom/bofu/chat/layam/page/adapter/HoUserRankAdapter;

.field public final e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Lt3/d;

.field public final m:Lt3/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->e:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->f:I

    .line 10
    .line 11
    const-string v0, "ANCHOR_CHARM"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->i:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "USER_RICH"

    .line 16
    .line 17
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->j:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "ANCHOR_USER_COUPLE"

    .line 20
    .line 21
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->k:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/r0;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/fragment/r0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->l:Lt3/d;

    .line 29
    .line 30
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/s0;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/fragment/s0;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->m:Lt3/b;

    .line 36
    .line 37
    return-void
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

.method public static synthetic A(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->L(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic B(Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;Lbd/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->K(Lbd/f;)V

    return-void
.end method

.method public static synthetic C(Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->J()V

    return-void
.end method

.method public static bridge synthetic D(Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;)Lcom/bofu/chat/layam/page/adapter/HoUserRankAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoUserRankAdapter;

    return-object p0
.end method

.method public static bridge synthetic E(Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->f:I

    return p0
.end method

.method public static bridge synthetic F(Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->f:I

    return-void
.end method

.method public static bridge synthetic G(Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->O()V

    return-void
.end method

.method public static synthetic H(Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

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

.method public static synthetic I(Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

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

.method private synthetic K(Lbd/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->N()V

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

.method private static synthetic L(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic M(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private N()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->f:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoUserRankAdapter;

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
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->J()V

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

.method private O()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    check-cast v1, Lcom/bofu/chat/layam/databinding/FragmentHoRankListBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/FragmentHoRankListBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Lcom/bofu/chat/layam/databinding/LayoutEmptyViewBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/bofu/chat/layam/databinding/LayoutEmptyViewBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/LayoutEmptyViewBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 17
    .line 18
    sget v2, Lu0/h;->blacklist_empty_text:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoUserRankAdapter;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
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

.method public static synthetic z(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->M(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final J()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->f:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "currentPage"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "pageSize"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v1, "rankType"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v1, "key"

    .line 36
    .line 37
    const-string v2, ""

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->E1(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment$a;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment$a;-><init>(Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 60
    .line 61
    .line 62
    return-void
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

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bofu/library/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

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

.method public r()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->fragment_ho_rank_list:I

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

.method public t(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/bofu/library/base/BaseFragment;->t(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "tabFlag"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->g:I

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->i:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->h:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->j:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->h:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x2

    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->k:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->h:Ljava/lang/String;

    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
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

.method public u(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHoRankListBinding;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHoRankListBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 6
    .line 7
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/t0;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/t0;-><init>(Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J(Led/f;)Lbd/f;

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 25
    .line 26
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentHoRankListBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentHoRankListBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroidx/recyclerview/widget/DividerItemDecoration;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 44
    .line 45
    sget v2, Lu0/b;->background:I

    .line 46
    .line 47
    invoke-static {v2}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/DividerItemDecoration;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 58
    .line 59
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentHoRankListBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentHoRankListBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/bofu/chat/layam/page/adapter/HoUserRankAdapter;

    .line 67
    .line 68
    iget v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->g:I

    .line 69
    .line 70
    invoke-direct {p1, v0}, Lcom/bofu/chat/layam/page/adapter/HoUserRankAdapter;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoUserRankAdapter;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/u0;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/u0;-><init>(Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lv3/b;->x(Lt3/f;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoUserRankAdapter;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Lg2/b;

    .line 94
    .line 95
    invoke-direct {v0}, Lg2/b;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lv3/b;->w(Lu3/b;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoUserRankAdapter;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v1}, Lv3/b;->u(Z)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoUserRankAdapter;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p1, v0}, Lv3/b;->v(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoUserRankAdapter;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->l:Lt3/d;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoUserRankAdapter;

    .line 128
    .line 129
    sget v0, Lu0/d;->block_ly_delete:I

    .line 130
    .line 131
    filled-new-array {v0}, [I

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoUserRankAdapter;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->m:Lt3/b;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lt3/b;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 146
    .line 147
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHoRankListBinding;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHoRankListBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoUserRankAdapter;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 154
    .line 155
    .line 156
    return-void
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

.method public w()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/HoRankListFragment;->N()V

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
