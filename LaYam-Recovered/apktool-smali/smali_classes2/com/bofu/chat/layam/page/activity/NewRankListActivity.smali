.class public Lcom/bofu/chat/layam/page/activity/NewRankListActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lp5/b;
.implements Landroid/widget/TabHost$OnTabChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;",
        ">;",
        "Lp5/b;",
        "Landroid/widget/TabHost$OnTabChangeListener;"
    }
.end annotation


# static fields
.field public static n:Ljava/lang/String; = "ANCHOR_"

.field public static o:Ljava/lang/String; = "USER_"

.field public static p:I = 0x0

.field public static q:Ljava/lang/String; = "DAY"

.field public static r:Ljava/lang/String; = "WEEK"

.field public static s:Ljava/lang/String; = "MON"


# instance fields
.field public f:Landroid/view/View;

.field public g:Lcom/flyco/tablayout/SegmentTabLayout;

.field public h:[Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lcom/bofu/common/entity/NewRankEntity;

.field public l:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field public final m:Lb2/c;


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
    sget v0, Lu0/h;->day:I

    .line 5
    .line 6
    invoke-static {v0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lu0/h;->week:I

    .line 11
    .line 12
    invoke-static {v1}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget v2, Lu0/h;->month:I

    .line 17
    .line 18
    invoke-static {v2}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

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
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->h:[Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->n:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->i:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->q:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->j:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->k:Lcom/bofu/common/entity/NewRankEntity;

    .line 38
    .line 39
    new-instance v0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity$e;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity$e;-><init>(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->l:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 45
    .line 46
    new-instance v0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity$f;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity$f;-><init>(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->m:Lb2/c;

    .line 52
    .line 53
    return-void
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

.method public static synthetic U(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;Lcom/bofu/common/entity/NewRankEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->p0(Lcom/bofu/common/entity/NewRankEntity;)V

    return-void
.end method

.method public static synthetic V(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->o0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->m0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->n0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->q0(Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic Z(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;)Lcom/flyco/tablayout/SegmentTabLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->g:Lcom/flyco/tablayout/SegmentTabLayout;

    return-object p0
.end method

.method public static bridge synthetic a0(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->h0(I)V

    return-void
.end method

.method public static bridge synthetic b0(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->i0(I)V

    return-void
.end method

.method public static bridge synthetic c0(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->s0(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic d0()I
    .locals 1

    .line 1
    sget v0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->p:I

    return v0
.end method

.method public static synthetic e0(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->G()V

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

.method public static synthetic f0(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->G()V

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

.method public static synthetic g0(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V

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

.method private i0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->r0(I)V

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

.method private synthetic m0(Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->n:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->i:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->l0(Z)V

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->p:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->r0(I)V

    .line 12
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

.method private synthetic n0(Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->o:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->i:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->l0(Z)V

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->p:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->r0(I)V

    .line 12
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

.method private synthetic o0(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lu0/h;->refresh:I

    .line 2
    .line 3
    invoke-static {p1}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->p:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->r0(I)V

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
.end method


# virtual methods
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_new_rank_list:I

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

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->x:Lcom/flyco/tablayout/SegmentTabLayout;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/flyco/tablayout/SegmentTabLayout;->setCurrentTab(I)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method

.method public final h0(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->q:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->j:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    sput p1, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->p:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->r:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->j:Ljava/lang/String;

    .line 17
    .line 18
    sput v0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->p:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    sput v0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->p:I

    .line 25
    .line 26
    sget-object p1, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->s:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->j:Ljava/lang/String;

    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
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

.method public initView()V
    .locals 4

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
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->f:Landroid/view/View;

    .line 10
    .line 11
    sget v1, Lu0/d;->recommended_tab:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/bofu/common/utils/b0;->a(Landroid/view/View;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/flyco/tablayout/SegmentTabLayout;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->g:Lcom/flyco/tablayout/SegmentTabLayout;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->h:[Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/flyco/tablayout/SegmentTabLayout;->setTabData([Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->g:Lcom/flyco/tablayout/SegmentTabLayout;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/flyco/tablayout/SegmentTabLayout;->setOnTabSelectListener(Lp5/b;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 32
    .line 33
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 42
    .line 43
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 46
    .line 47
    new-instance v2, Lcom/bofu/chat/layam/page/adapter/NewRankListAdapter;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/page/adapter/NewRankListAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 56
    .line 57
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 60
    .line 61
    new-instance v2, Lcom/bofu/chat/layam/page/activity/NewRankListActivity$a;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity$a;-><init>(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 70
    .line 71
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->m:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 81
    .line 82
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->n:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 90
    .line 91
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->l:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 99
    .line 100
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->v:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 103
    .line 104
    new-instance v2, Lcom/bofu/chat/layam/page/activity/NewRankListActivity$b;

    .line 105
    .line 106
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->l0(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 116
    .line 117
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 120
    .line 121
    new-instance v2, Lcom/bofu/chat/layam/page/activity/j6;

    .line 122
    .line 123
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/page/activity/j6;-><init>(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 130
    .line 131
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->X:Landroidx/appcompat/widget/AppCompatTextView;

    .line 134
    .line 135
    new-instance v2, Lcom/bofu/chat/layam/page/activity/k6;

    .line 136
    .line 137
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/page/activity/k6;-><init>(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 144
    .line 145
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->w:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 148
    .line 149
    new-instance v2, Lcom/bofu/chat/layam/page/activity/l6;

    .line 150
    .line 151
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/page/activity/l6;-><init>(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lcom/bofu/chat/layam/page/activity/m6;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/m6;-><init>(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;)V

    .line 160
    .line 161
    .line 162
    const-string v2, "MSG_UPDATE_INVITE_NUM"

    .line 163
    .line 164
    const-class v3, Lcom/bofu/common/entity/NewRankEntity;

    .line 165
    .line 166
    invoke-static {v2, v3, p0, v0}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/bofu/common/helper/w;->c()Lcom/bofu/common/helper/w;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->m:Lb2/c;

    .line 174
    .line 175
    invoke-virtual {v0, v2, v1}, Lcom/bofu/common/helper/w;->g(Lb2/c;Z)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 179
    .line 180
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->l:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 187
    .line 188
    .line 189
    return-void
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

.method public final j0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->k:Lcom/bofu/common/entity/NewRankEntity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bofu/common/entity/NewRankEntity;->getRankingMembers()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    const/4 v1, 0x1

    .line 18
    if-lt v11, v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 24
    .line 25
    iget-object v3, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->g:Landroid/widget/ImageView;

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 29
    .line 30
    iget-object v4, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->G:Landroidx/appcompat/widget/AppCompatTextView;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 34
    .line 35
    iget-object v5, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->F:Landroidx/appcompat/widget/AppCompatTextView;

    .line 36
    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 39
    .line 40
    iget-object v6, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->H:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    .line 42
    move-object v2, v1

    .line 43
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 44
    .line 45
    iget-object v7, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 49
    .line 50
    iget-object v9, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->m:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 53
    .line 54
    iget-object v10, v1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    move-object v1, p0

    .line 58
    move-object v8, v0

    .line 59
    invoke-virtual/range {v1 .. v10}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->u0(ILandroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Ljava/util/List;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 64
    .line 65
    move-object v2, v1

    .line 66
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->g:Landroid/widget/ImageView;

    .line 69
    .line 70
    move-object v3, v1

    .line 71
    check-cast v3, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->G:Landroidx/appcompat/widget/AppCompatTextView;

    .line 74
    .line 75
    move-object v4, v1

    .line 76
    check-cast v4, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 77
    .line 78
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->F:Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    .line 80
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->H:Landroidx/appcompat/widget/AppCompatTextView;

    .line 83
    .line 84
    invoke-virtual {p0, v2, v3, v4, v1}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->k0(Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    const/4 v1, 0x2

    .line 88
    if-lt v11, v1, :cond_1

    .line 89
    .line 90
    iget-object v1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 91
    .line 92
    move-object v2, v1

    .line 93
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 94
    .line 95
    iget-object v3, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->j:Landroid/widget/ImageView;

    .line 96
    .line 97
    move-object v2, v1

    .line 98
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 99
    .line 100
    iget-object v4, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->N:Landroidx/appcompat/widget/AppCompatTextView;

    .line 101
    .line 102
    move-object v2, v1

    .line 103
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 104
    .line 105
    iget-object v5, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->M:Landroidx/appcompat/widget/AppCompatTextView;

    .line 106
    .line 107
    move-object v2, v1

    .line 108
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 109
    .line 110
    iget-object v6, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->O:Landroidx/appcompat/widget/AppCompatTextView;

    .line 111
    .line 112
    move-object v2, v1

    .line 113
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 114
    .line 115
    iget-object v7, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 116
    .line 117
    move-object v2, v1

    .line 118
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 119
    .line 120
    iget-object v9, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->n:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 123
    .line 124
    iget-object v10, v1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    move-object v1, p0

    .line 128
    move-object v8, v0

    .line 129
    invoke-virtual/range {v1 .. v10}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->u0(ILandroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Ljava/util/List;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    iget-object v1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 134
    .line 135
    move-object v2, v1

    .line 136
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 137
    .line 138
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->j:Landroid/widget/ImageView;

    .line 139
    .line 140
    move-object v3, v1

    .line 141
    check-cast v3, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 142
    .line 143
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->N:Landroidx/appcompat/widget/AppCompatTextView;

    .line 144
    .line 145
    move-object v4, v1

    .line 146
    check-cast v4, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 147
    .line 148
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->M:Landroidx/appcompat/widget/AppCompatTextView;

    .line 149
    .line 150
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 151
    .line 152
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->O:Landroidx/appcompat/widget/AppCompatTextView;

    .line 153
    .line 154
    invoke-virtual {p0, v2, v3, v4, v1}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->k0(Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    const/4 v1, 0x3

    .line 158
    if-lt v11, v1, :cond_2

    .line 159
    .line 160
    iget-object v1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 161
    .line 162
    move-object v2, v1

    .line 163
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 164
    .line 165
    iget-object v3, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->e:Landroid/widget/ImageView;

    .line 166
    .line 167
    move-object v2, v1

    .line 168
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 169
    .line 170
    iget-object v4, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 171
    .line 172
    move-object v2, v1

    .line 173
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 174
    .line 175
    iget-object v5, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 176
    .line 177
    move-object v2, v1

    .line 178
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 179
    .line 180
    iget-object v6, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->E:Landroidx/appcompat/widget/AppCompatTextView;

    .line 181
    .line 182
    move-object v2, v1

    .line 183
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 184
    .line 185
    iget-object v7, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 186
    .line 187
    move-object v2, v1

    .line 188
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 189
    .line 190
    iget-object v9, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->l:Landroid/widget/LinearLayout;

    .line 191
    .line 192
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 193
    .line 194
    iget-object v10, v1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 195
    .line 196
    const/4 v2, 0x2

    .line 197
    move-object v1, p0

    .line 198
    move-object v8, v0

    .line 199
    invoke-virtual/range {v1 .. v10}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->u0(ILandroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Ljava/util/List;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_2
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 204
    .line 205
    move-object v1, v0

    .line 206
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 207
    .line 208
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->e:Landroid/widget/ImageView;

    .line 209
    .line 210
    move-object v2, v0

    .line 211
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 212
    .line 213
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 214
    .line 215
    move-object v3, v0

    .line 216
    check-cast v3, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 217
    .line 218
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 219
    .line 220
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->E:Landroidx/appcompat/widget/AppCompatTextView;

    .line 223
    .line 224
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->k0(Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    :goto_2
    return-void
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

.method public final k0(Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 1

    .line 1
    sget v0, Lu0/c;->ic_default_avatar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string p1, ""

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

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

.method public final l0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    sget v0, Lu0/b;->white:I

    .line 10
    .line 11
    invoke-static {v0}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->X:Landroidx/appcompat/widget/AppCompatTextView;

    .line 23
    .line 24
    sget v0, Lu0/b;->white_alpha_50:I

    .line 25
    .line 26
    invoke-static {v0}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 35
    .line 36
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    .line 40
    sget v0, Lu0/b;->white_alpha_50:I

    .line 41
    .line 42
    invoke-static {v0}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 50
    .line 51
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->X:Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    .line 55
    sget v0, Lu0/b;->white:I

    .line 56
    .line 57
    invoke-static {v0}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/bofu/common/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->l:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/bofu/common/helper/w;->c()Lcom/bofu/common/helper/w;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->m:Lb2/c;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/bofu/common/helper/w;->g(Lb2/c;Z)V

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

.method public onTabChanged(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic p0(Lcom/bofu/common/entity/NewRankEntity;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity;->getRankingMembers()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity;->getRankingMembers()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->w0(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->k:Lcom/bofu/common/entity/NewRankEntity;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lcom/bofu/chat/layam/helper/b;->a(Ljava/io/Serializable;)Ljava/io/Serializable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/bofu/common/entity/NewRankEntity;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->k:Lcom/bofu/common/entity/NewRankEntity;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    :goto_2
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->v0()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->k:Lcom/bofu/common/entity/NewRankEntity;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->t0(Lcom/bofu/common/entity/NewRankEntity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->j0()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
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

.method public final synthetic q0(Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->getUserId()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->getYxAccid()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->getStatus()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->getStatus()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p2, Lcom/bofu/common/entity/UserEntity;

    .line 31
    .line 32
    invoke-direct {p2}, Lcom/bofu/common/entity/UserEntity;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->getUserId()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    invoke-virtual {p2, v0, v1}, Lcom/bofu/common/entity/UserEntity;->setUserId(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->getYxAccid()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p2, v0}, Lcom/bofu/common/entity/UserEntity;->setYxAccid(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->getStatus()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, ""

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p2, p1}, Lcom/bofu/common/entity/UserEntity;->setStatus(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p0, p2}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->x0(Landroidx/fragment/app/FragmentActivity;Lcom/bofu/common/entity/UserEntity;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    :goto_0
    sget p1, Lu0/h;->just_a_moment_please:I

    .line 87
    .line 88
    invoke-static {p1}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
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

.method public final r0(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/bofu/chat/layam/entity/RankTran;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bofu/chat/layam/entity/RankTran;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/RankTran;->type:Ljava/lang/String;

    .line 26
    .line 27
    iput p1, v0, Lcom/bofu/chat/layam/entity/RankTran;->positionFlag:I

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->n:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->r:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 55
    .line 56
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->B:Landroidx/appcompat/widget/AppCompatTextView;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 66
    .line 67
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->B:Landroidx/appcompat/widget/AppCompatTextView;

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    const-string p1, "MSG_UPDATE_RANK_FILL_TYPE"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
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

.method public final s0(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->k:Lcom/bofu/common/entity/NewRankEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bofu/common/entity/NewRankEntity;->getRankingMembers()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->k:Lcom/bofu/common/entity/NewRankEntity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bofu/common/entity/NewRankEntity;->getRankingMembers()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x3

    .line 26
    if-le v1, v2, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->getYxAccid()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-static {v3}, Lcom/bofu/common/helper/v;->c(Ljava/lang/String;)Lcom/netease/nimlib/sdk/event/model/Event;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/netease/nimlib/sdk/event/model/Event;->getEventValue()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Lr1/b;->a(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/netease/nimlib/sdk/event/model/Event;->getEventValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v4, v3}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->setOnlineStatus(Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->j0()V

    .line 77
    .line 78
    .line 79
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-void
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

.method public final t0(Lcom/bofu/common/entity/NewRankEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity;->getRankingMineVo()Lcom/bofu/common/entity/NewRankEntity$RankingMineVoDTO;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->i:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->o:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->s:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 28
    .line 29
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->s:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->K:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity$RankingMineVoDTO;->getOnRank()Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity$RankingMineVoDTO;->getRank()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string v1, "99+"

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 68
    .line 69
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->i:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity$RankingMineVoDTO;->getIcon()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 81
    .line 82
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->J:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity$RankingMineVoDTO;->getNickname()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 94
    .line 95
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->I:Landroidx/appcompat/widget/AppCompatTextView;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity$RankingMineVoDTO;->getNum()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Lr1/a;->g(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity$RankingMineVoDTO;->getNum()Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {p1}, Lr1/a;->g(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    const-string p1, ""

    .line 127
    .line 128
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void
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

.method public final u0(ILandroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Ljava/util/List;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 1
    invoke-interface {p7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->getIcon()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p7

    .line 11
    invoke-static {p2, p7}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->getNickname()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p7

    .line 18
    invoke-virtual {p3, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->getNum()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-static {p3}, Lr1/a;->g(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->getOnlineStatus()Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-static {p3}, Lt1/a;->a(I)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    sget p3, Lu0/c;->bg_rank_active_status:I

    .line 51
    .line 52
    invoke-virtual {p5, p3}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x1

    .line 56
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p1, p3}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->setStatus(Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    sget p3, Lu0/h;->active:I

    .line 64
    .line 65
    invoke-static {p3}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p5, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget p3, Lu0/c;->bg_rank_busy_status:I

    .line 74
    .line 75
    invoke-virtual {p5, p3}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 76
    .line 77
    .line 78
    const/4 p3, 0x2

    .line 79
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p1, p3}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->setStatus(Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    sget p3, Lu0/h;->busy:I

    .line 87
    .line 88
    invoke-static {p3}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p5, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    const/4 p3, 0x0

    .line 96
    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    new-instance p4, Lcom/bofu/chat/layam/page/activity/NewRankListActivity$c;

    .line 100
    .line 101
    invoke-direct {p4, p0, p1}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->i:Ljava/lang/String;

    .line 108
    .line 109
    sget-object p4, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->o:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p2, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_1

    .line 116
    .line 117
    invoke-virtual {p6, p3}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    new-instance p2, Lcom/bofu/chat/layam/page/activity/n6;

    .line 121
    .line 122
    invoke-direct {p2, p0, p1}, Lcom/bofu/chat/layam/page/activity/n6;-><init>(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p6, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const/4 p2, 0x4

    .line 130
    invoke-virtual {p6, p2}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object p4, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->i:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object p4, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->j:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    new-instance p4, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    sget-object p5, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->n:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    sget-object p5, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->r:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_3

    .line 176
    .line 177
    invoke-virtual {p8, p3}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p9, p3}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->getRankingReward()Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    if-nez p2, :cond_2

    .line 188
    .line 189
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p1, p2}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->setRankingReward(Ljava/lang/Integer;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->getRankingReward()Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string p1, ""

    .line 209
    .line 210
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    const/16 p1, 0x8

    .line 222
    .line 223
    invoke-virtual {p8, p1}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p9, p1}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    :goto_2
    return-void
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
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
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
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
.end method

.method public final v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->i:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->P:Landroidx/appcompat/widget/AppCompatTextView;

    .line 16
    .line 17
    sget v1, Lu0/h;->daily_time_scope:I

    .line 18
    .line 19
    invoke-static {v1}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 28
    .line 29
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->P:Landroidx/appcompat/widget/AppCompatTextView;

    .line 32
    .line 33
    sget v1, Lu0/h;->daily_time_scopre_2:I

    .line 34
    .line 35
    invoke-static {v1}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->k:Lcom/bofu/common/entity/NewRankEntity;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/bofu/common/entity/NewRankEntity;->getCurrentTime()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 53
    .line 54
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->L:Landroid/widget/TextView;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    sget v2, Lu0/h;->server_time:I

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, ": "

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->k:Lcom/bofu/common/entity/NewRankEntity;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/bofu/common/entity/NewRankEntity;->getCurrentTime()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string v2, ""

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 100
    .line 101
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBinding;->L:Landroid/widget/TextView;

    .line 104
    .line 105
    sget v1, Lu0/h;->server_time:I

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    return-void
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

.method public final w0(Ljava/util/List;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->getYxAccid()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/netease/nimlib/sdk/event/model/Event;

    .line 30
    .line 31
    sget v4, Lcom/netease/nimlib/sdk/event/model/NimOnlineStateEvent;->EVENT_TYPE:I

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->getOnlineStatus()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const-wide/32 v5, 0x93a80

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v4, v1, v5, v6}, Lcom/netease/nimlib/sdk/event/model/Event;-><init>(IIJ)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/bofu/common/helper/v;->b(Ljava/lang/String;Lcom/netease/nimlib/sdk/event/model/Event;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Lcom/bofu/common/helper/w;->c()Lcom/bofu/common/helper/w;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Lcom/bofu/common/helper/w;->i(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-void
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

.method public final x0(Landroidx/fragment/app/FragmentActivity;Lcom/bofu/common/entity/UserEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->P()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bofu/chat/layam/helper/a;->g()Lcom/bofu/chat/layam/helper/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/bofu/chat/layam/page/activity/NewRankListActivity$d;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/NewRankListActivity$d;-><init>(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, v1}, Lcom/bofu/chat/layam/helper/a;->b(Landroidx/fragment/app/FragmentActivity;Lcom/bofu/common/entity/UserEntity;Lb2/c;)V

    .line 14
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
