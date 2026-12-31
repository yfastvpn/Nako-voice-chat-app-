.class public Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;
.super Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$OnRefreshListener;
    }
.end annotation


# instance fields
.field private listener:Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$OnRefreshListener;

.field private loadingLayoutDown:Lcom/netease/nim/uikit/common/ui/ptr2/CustomLoadingLayout;

.field private loadingLayoutUp:Lcom/netease/nim/uikit/common/ui/ptr2/CustomLoadingLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;->initLoadingView(ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;->initLoadingView(ZZ)V

    return-void
.end method

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/CustomLoadingLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;->loadingLayoutDown:Lcom/netease/nim/uikit/common/ui/ptr2/CustomLoadingLayout;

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
    .line 23
.end method

.method public static synthetic access$100(Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$OnRefreshListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;->listener:Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$OnRefreshListener;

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
    .line 23
.end method

.method public static synthetic access$200(Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/CustomLoadingLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;->loadingLayoutUp:Lcom/netease/nim/uikit/common/ui/ptr2/CustomLoadingLayout;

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
    .line 23
.end method


# virtual methods
.method public autoRefresh()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$1;-><init>(Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x64

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public initLoadingView(ZZ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/netease/nim/uikit/common/ui/ptr2/CustomLoadingLayout;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/CustomLoadingLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;->loadingLayoutDown:Lcom/netease/nim/uikit/common/ui/ptr2/CustomLoadingLayout;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->setHeaderView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$2;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$2;-><init>(Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->setOnPullRefreshListener(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPullRefreshListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p2, :cond_1

    .line 26
    .line 27
    new-instance p1, Lcom/netease/nim/uikit/common/ui/ptr2/CustomLoadingLayout;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Lcom/netease/nim/uikit/common/ui/ptr2/CustomLoadingLayout;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;->loadingLayoutUp:Lcom/netease/nim/uikit/common/ui/ptr2/CustomLoadingLayout;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->setFooterView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$3;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$3;-><init>(Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->setOnPushLoadMoreListener(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPushLoadMoreListener;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public setOnRefreshListener(Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$OnRefreshListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;->listener:Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$OnRefreshListener;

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
.end method
