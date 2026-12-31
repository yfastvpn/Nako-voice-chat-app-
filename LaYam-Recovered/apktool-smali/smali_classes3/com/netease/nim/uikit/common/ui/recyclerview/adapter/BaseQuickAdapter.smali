.class public abstract Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/IRecyclerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$SpanSizeLookup;,
        Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$RequestLoadMoreListener;,
        Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$AnimationType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TK;>;",
        "Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/IRecyclerView;"
    }
.end annotation


# static fields
.field public static final ALPHAIN:I = 0x1

.field public static final SCALEIN:I = 0x2

.field public static final SLIDEIN_BOTTOM:I = 0x3

.field public static final SLIDEIN_LEFT:I = 0x4

.field public static final SLIDEIN_RIGHT:I = 0x5

.field protected static final TAG:Ljava/lang/String; = "BaseQuickAdapter"


# instance fields
.field private final flag:Z

.field private isScrolling:Z

.field private mAutoLoadMoreSize:I

.field protected mContext:Landroid/content/Context;

.field private mCustomAnimation:Lcom/netease/nim/uikit/common/ui/recyclerview/animation/BaseAnimation;

.field protected mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mDuration:I

.field private mEmptyView:Landroid/widget/FrameLayout;

.field private mFirstOnlyEnable:Z

.field private mFootAndEmptyEnable:Z

.field private mFooterLayout:Landroid/widget/LinearLayout;

.field private mHeadAndEmptyEnable:Z

.field private mHeaderLayout:Landroid/widget/LinearLayout;

.field private final mInterpolator:Landroid/view/animation/Interpolator;

.field private mIsUseEmpty:Z

.field private mLastPosition:I

.field protected mLayoutInflater:Landroid/view/LayoutInflater;

.field protected mLayoutResId:I

.field private mLoadMoreEnable:Z

.field private mLoadMoreView:Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;

.field private mLoading:Z

.field private mNextLoadEnable:Z

.field private mOpenAnimationEnable:Z

.field private mRequestLoadMoreListener:Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$RequestLoadMoreListener;

.field private mSelectAnimation:Lcom/netease/nim/uikit/common/ui/recyclerview/animation/BaseAnimation;

.field private mSpanSizeLookup:Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$SpanSizeLookup;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "I",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->isScrolling:Z

    .line 3
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mNextLoadEnable:Z

    .line 4
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreEnable:Z

    .line 5
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoading:Z

    .line 6
    new-instance v1, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/SimpleLoadMoreView;

    invoke-direct {v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/SimpleLoadMoreView;-><init>()V

    iput-object v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreView:Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mFirstOnlyEnable:Z

    .line 8
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mOpenAnimationEnable:Z

    .line 9
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v2, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mInterpolator:Landroid/view/animation/Interpolator;

    const/16 v2, 0x12c

    .line 10
    iput v2, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mDuration:I

    const/4 v2, -0x1

    .line 11
    iput v2, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLastPosition:I

    .line 12
    new-instance v2, Lcom/netease/nim/uikit/common/ui/recyclerview/animation/AlphaInAnimation;

    invoke-direct {v2}, Lcom/netease/nim/uikit/common/ui/recyclerview/animation/AlphaInAnimation;-><init>()V

    iput-object v2, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mSelectAnimation:Lcom/netease/nim/uikit/common/ui/recyclerview/animation/BaseAnimation;

    .line 13
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mIsUseEmpty:Z

    .line 14
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->flag:Z

    .line 15
    iput v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mAutoLoadMoreSize:I

    if-nez p3, :cond_0

    .line 16
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object p3, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    if-eqz p2, :cond_1

    .line 17
    iput p2, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLayoutResId:I

    .line 18
    :cond_1
    new-instance p2, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$1;

    invoke-direct {p2, p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$1;-><init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 19
    invoke-static {p1, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/util/RecyclerViewUtil;->changeItemAnimation(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0, p2}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/List;)V

    return-void
.end method

.method public static synthetic access$002(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->isScrolling:Z

    .line 2
    .line 3
    return p1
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
.end method

.method public static synthetic access$100(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;)Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreView:Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;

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

.method public static synthetic access$200(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;)Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$SpanSizeLookup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mSpanSizeLookup:Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$SpanSizeLookup;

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

.method private addAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mOpenAnimationEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mFirstOnlyEnable:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLastPosition:I

    .line 14
    .line 15
    if-le v0, v1, :cond_3

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mCustomAnimation:Lcom/netease/nim/uikit/common/ui/recyclerview/animation/BaseAnimation;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mSelectAnimation:Lcom/netease/nim/uikit/common/ui/recyclerview/animation/BaseAnimation;

    .line 23
    .line 24
    :goto_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/animation/BaseAnimation;->getAnimators(Landroid/view/View;)[Landroid/animation/Animator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    array-length v1, v0

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_1
    if-ge v2, v1, :cond_2

    .line 33
    .line 34
    aget-object v3, v0, v2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p0, v3, v4}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->startAnim(Landroid/animation/Animator;I)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLastPosition:I

    .line 51
    .line 52
    :cond_3
    return-void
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
.end method

.method private autoLoadMore(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getLoadMoreViewCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getItemCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mAutoLoadMoreSize:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreView:Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->getLoadMoreStatus()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreView:Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-virtual {p1, v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->setLoadMoreStatus(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoading:Z

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoading:Z

    .line 39
    .line 40
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mRequestLoadMoreListener:Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$RequestLoadMoreListener;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$RequestLoadMoreListener;->onLoadMoreRequested()V

    .line 43
    .line 44
    .line 45
    :cond_3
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method private getExpandableItem(I)Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->isExpandable(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private getFooterViewPosition()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getEmptyViewCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mHeadAndEmptyEnable:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mFootAndEmptyEnable:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/4 v0, -0x1

    .line 25
    return v0

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v0, v1

    .line 37
    return v0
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
.end method

.method private getHeaderViewPosition()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getEmptyViewCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mHeadAndEmptyEnable:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    return v0

    .line 16
    :cond_1
    return v2
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private getItemPosition(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, -0x1

    .line 21
    :goto_0
    return p1
    .line 22
    .line 23
.end method

.method private getLoadMoreViewCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mRequestLoadMoreListener:Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$RequestLoadMoreListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreEnable:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mNextLoadEnable:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreView:Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->isLoadEndMoreGone()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_3
    :goto_0
    return v1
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
.end method

.method private getLoadingView(Landroid/view/ViewGroup;)Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreView:Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->getLayoutId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getItemView(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->createBaseViewHolder(Landroid/view/View;)Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16
    .line 17
    new-instance v1, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$2;-><init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-object p1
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
.end method

.method private hasSubItems(Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;->getSubItems()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private isExpandable(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of p1, p1, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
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

.method private recursiveCollapse(I)I
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->isExpandable(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    check-cast p1, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;->isExpanded()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;->getSubItems()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    :goto_0
    if-ltz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {p0, v2}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getItemPosition(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-gez v3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    instance-of v2, v2, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-direct {p0, v3}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->recursiveCollapse(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v1, v2

    .line 53
    :cond_2
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return v1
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
.end method

.method private recursiveExpand(ILjava/util/List;)I
    .locals 5
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr p1, v0

    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ltz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    instance-of v2, v2, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;->isExpanded()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-direct {p0, v2}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->hasSubItems(Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;->getSubItems()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 48
    .line 49
    add-int/lit8 v4, p1, 0x1

    .line 50
    .line 51
    invoke-interface {v3, v4, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v4, v2}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->recursiveExpand(ILjava/util/List;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v1, v2

    .line 59
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 60
    .line 61
    add-int/lit8 p1, p1, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return v1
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
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    add-int/2addr p1, p2

    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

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
.end method

.method public addData(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p2, "inserted position most greater than 0 and less than data size"

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addData(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 9
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p2, "inserted position most greater than 0 and less than data size"

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addData(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-void
.end method

.method public addData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public addFooterView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->addFooterView(Landroid/view/View;I)V

    return-void
.end method

.method public addFooterView(Landroid/view/View;I)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v2, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt p2, v0, :cond_1

    move p2, v2

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 8
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ne p1, v1, :cond_2

    .line 9
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getFooterViewPosition()I

    move-result p1

    if-eq p1, v2, :cond_2

    .line 10
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_2
    return-void
.end method

.method public addHeaderView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->addHeaderView(Landroid/view/View;I)V

    return-void
.end method

.method public addHeaderView(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->addHeaderView(Landroid/view/View;II)V

    return-void
.end method

.method public addHeaderView(Landroid/view/View;II)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    const/4 v3, -0x2

    if-ne p3, v1, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    iget-object p3, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 7
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    iget-object p3, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-lt p2, p3, :cond_2

    move p2, v2

    .line 10
    :cond_2
    iget-object p3, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 11
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 12
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderViewPosition()I

    move-result p1

    if-eq p1, v2, :cond_3

    .line 13
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_3
    return-void
.end method

.method public clearData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mRequestLoadMoreListener:Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$RequestLoadMoreListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mNextLoadEnable:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoading:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreView:Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->setLoadMoreStatus(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLastPosition:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    return-void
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
.end method

.method public closeLoadAnimation()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mOpenAnimationEnable:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mSelectAnimation:Lcom/netease/nim/uikit/common/ui/recyclerview/animation/BaseAnimation;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mCustomAnimation:Lcom/netease/nim/uikit/common/ui/recyclerview/animation/BaseAnimation;

    .line 8
    .line 9
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mDuration:I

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
.end method

.method public collapse(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, v0, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->collapse(IZZ)I

    move-result p1

    return p1
.end method

.method public collapse(IZ)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->collapse(IZZ)I

    move-result p1

    return p1
.end method

.method public collapse(IZZ)I
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    sub-int/2addr p1, v0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getExpandableItem(I)Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->recursiveCollapse(I)I

    move-result v2

    .line 4
    invoke-interface {v0, v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;->setExpanded(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    if-eqz p3, :cond_2

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    add-int/lit8 p1, p1, 0x1

    .line 7
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    return v2
.end method

.method public abstract convert(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Ljava/lang/Object;IZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TT;IZ)V"
        }
    .end annotation
.end method

.method public createBaseViewHolder(Landroid/view/View;)Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TK;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;

    invoke-direct {v0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public createBaseViewHolder(Landroid/view/ViewGroup;I)Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TK;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getItemView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->createBaseViewHolder(Landroid/view/View;)Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public expand(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, p1, v0, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->expand(IZZ)I

    move-result p1

    return p1
.end method

.method public expand(IZ)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->expand(IZZ)I

    move-result p1

    return p1
.end method

.method public expand(IZZ)I
    .locals 5
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    sub-int/2addr p1, v0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getExpandableItem(I)Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->hasSubItems(Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-interface {v0, v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;->setExpanded(Z)V

    return v1

    .line 5
    :cond_1
    invoke-interface {v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;->isExpanded()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    .line 6
    invoke-interface {v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    add-int/lit8 v4, p1, 0x1

    invoke-interface {v2, v4, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 8
    invoke-direct {p0, v4, v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->recursiveExpand(ILjava/util/List;)I

    move-result v2

    .line 9
    invoke-interface {v0, v3}, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;->setExpanded(Z)V

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int v1, v2, v0

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    if-eqz p3, :cond_4

    if-eqz p2, :cond_3

    .line 12
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    add-int/2addr p1, v3

    .line 13
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    :goto_0
    return v1
.end method

.method public expandAll(IZ)I
    .locals 1

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->expandAll(IZZ)I

    move-result p1

    return p1
.end method

.method public expandAll(IZZ)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 v0, p1, 0x1

    .line 2
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getExpandableItem(I)Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;

    move-result-object v2

    .line 5
    invoke-direct {p0, v2}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->hasSubItems(Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {p0, v2, v3, v3}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->expand(IZZ)I

    move-result v2

    .line 7
    :goto_1
    iget-object v4, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_4

    .line 8
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    goto :goto_2

    .line 9
    :cond_2
    invoke-direct {p0, v4}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->isExpandable(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p0, v4, v3, v3}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->expand(IZZ)I

    move-result v4

    add-int/2addr v2, v4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz p3, :cond_6

    if-eqz p2, :cond_5

    .line 11
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result p2

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto :goto_3

    .line 12
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_6
    :goto_3
    return v2
.end method

.method public getBottomDataPosition()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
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
.end method

.method public getDefItemViewType(I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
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

.method public getEmptyView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mEmptyView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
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
.end method

.method public getEmptyViewCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mEmptyView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mIsUseEmpty:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_3
    :goto_0
    return v1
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
.end method

.method public getFooterLayout()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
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
.end method

.method public getFooterLayoutCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 15
    return v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getFooterViewsCount()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getFooterLayoutCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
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
.end method

.method public getHeaderLayout()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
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
.end method

.method public getHeaderLayoutCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 15
    return v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getHeaderViewsCount()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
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
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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

.method public getItemCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getEmptyViewCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mHeadAndEmptyEnable:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mFootAndEmptyEnable:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getFooterLayoutCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getFooterLayoutCount()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getLoadMoreViewCount()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v0

    .line 53
    :cond_2
    :goto_0
    return v1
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
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public getItemViewType(I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getEmptyViewCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1001

    .line 6
    .line 7
    const/16 v2, 0x1003

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v0, v3, :cond_6

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mHeadAndEmptyEnable:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const/16 v4, 0x1004

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    if-eq p1, v3, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    return v4

    .line 35
    :cond_1
    return v2

    .line 36
    :cond_2
    if-eqz v0, :cond_3

    .line 37
    .line 38
    return v4

    .line 39
    :cond_3
    return v2

    .line 40
    :cond_4
    if-eqz v0, :cond_5

    .line 41
    .line 42
    return v1

    .line 43
    :cond_5
    return v4

    .line 44
    :cond_6
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->autoLoadMore(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge p1, v0, :cond_7

    .line 52
    .line 53
    return v1

    .line 54
    :cond_7
    sub-int/2addr p1, v0

    .line 55
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ge p1, v0, :cond_8

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getDefItemViewType(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_8
    sub-int/2addr p1, v0

    .line 69
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getFooterLayoutCount()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ge p1, v0, :cond_9

    .line 74
    .line 75
    return v2

    .line 76
    :cond_9
    const/16 p1, 0x1002

    .line 77
    .line 78
    return p1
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
    .line 240
    .line 241
    .line 242
    .line 243
.end method

.method public getParentPosition(Ljava/lang/Object;)I
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getItemPosition(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p1, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    check-cast p1, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;->getLevel()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const p1, 0x7fffffff

    .line 21
    .line 22
    .line 23
    :goto_0
    if-nez p1, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    if-ne p1, v1, :cond_3

    .line 27
    .line 28
    return v1

    .line 29
    :cond_3
    :goto_1
    if-ltz v0, :cond_5

    .line 30
    .line 31
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    instance-of v3, v2, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    check-cast v2, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;->getLevel()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ltz v3, :cond_4

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/netease/nim/uikit/common/ui/recyclerview/entity/IExpandable;->getLevel()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge v2, p1, :cond_4

    .line 54
    .line 55
    return v0

    .line 56
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_5
    return v1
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
.end method

.method public getViewHolderPosition(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    return v0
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

.method public isFirstDataItem(I)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isFirstOnly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mFirstOnlyEnable:Z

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

.method public isLastDataItem(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    return v1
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

.method public isLoadMoreEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreEnable:Z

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
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoading:Z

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
.end method

.method public isUseEmpty(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mIsUseEmpty:Z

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

.method public loadMoreComplete()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getLoadMoreViewCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoading:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreView:Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->setLoadMoreStatus(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getFooterLayoutCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v0, v1

    .line 33
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 34
    .line 35
    .line 36
    return-void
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
.end method

.method public loadMoreEnd()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->loadMoreEnd(Z)V

    return-void
.end method

.method public loadMoreEnd(Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getLoadMoreViewCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoading:Z

    .line 4
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mNextLoadEnable:Z

    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreView:Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;

    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->setLoadMoreEndGone(Z)V

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result p1

    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getFooterLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreView:Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->setLoadMoreStatus(I)V

    .line 8
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result p1

    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getFooterLayoutCount()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :goto_0
    return-void
.end method

.method public loadMoreFail()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getLoadMoreViewCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoading:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreView:Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->setLoadMoreStatus(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getFooterLayoutCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v0, v1

    .line 33
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 34
    .line 35
    .line 36
    return-void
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
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 13
    .line 14
    new-instance v0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$3;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$3;-><init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
    .line 23
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->onBindViewHolder(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p2

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    move-result v1

    sub-int/2addr v0, v1

    packed-switch p2, :pswitch_data_0

    .line 4
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    iget-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->isScrolling:Z

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->convert(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Ljava/lang/Object;IZ)V

    goto :goto_0

    .line 5
    :pswitch_0
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreView:Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;

    invoke-virtual {p2, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->convert(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;)V

    :goto_0
    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1001
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onCreateDefViewHolder(Landroid/view/ViewGroup;I)Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TK;"
        }
    .end annotation

    .line 1
    iget p2, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLayoutResId:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->createBaseViewHolder(Landroid/view/ViewGroup;I)Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TK;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    packed-switch p2, :pswitch_data_0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->onCreateDefViewHolder(Landroid/view/ViewGroup;I)Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;

    move-result-object p1

    goto :goto_0

    .line 5
    :pswitch_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mEmptyView:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->createBaseViewHolder(Landroid/view/View;)Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;

    move-result-object p1

    goto :goto_0

    .line 6
    :pswitch_1
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->createBaseViewHolder(Landroid/view/View;)Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;

    move-result-object p1

    goto :goto_0

    .line 7
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getLoadingView(Landroid/view/ViewGroup;)Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;

    move-result-object p1

    goto :goto_0

    .line 8
    :pswitch_3
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->createBaseViewHolder(Landroid/view/View;)Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1001
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onRemove(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->onViewAttachedToWindow(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const/16 v1, 0x1004

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1001

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1003

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1002

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->addAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->setFullSpan(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :goto_1
    return-void
.end method

.method public openLoadAnimation()V
    .locals 1

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mOpenAnimationEnable:Z

    return-void
.end method

.method public openLoadAnimation(I)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mOpenAnimationEnable:Z

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mCustomAnimation:Lcom/netease/nim/uikit/common/ui/recyclerview/animation/BaseAnimation;

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lcom/netease/nim/uikit/common/ui/recyclerview/animation/SlideInRightAnimation;

    invoke-direct {p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/animation/SlideInRightAnimation;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mSelectAnimation:Lcom/netease/nim/uikit/common/ui/recyclerview/animation/BaseAnimation;

    goto :goto_0

    .line 4
    :cond_1
    new-instance p1, Lcom/netease/nim/uikit/common/ui/recyclerview/animation/SlideInLeftAnimation;

    invoke-direct {p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/animation/SlideInLeftAnimation;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mSelectAnimation:Lcom/netease/nim/uikit/common/ui/recyclerview/animation/BaseAnimation;

    goto :goto_0

    .line 5
    :cond_2
    new-instance p1, Lcom/netease/nim/uikit/common/ui/recyclerview/animation/SlideInBottomAnimation;

    invoke-direct {p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/animation/SlideInBottomAnimation;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mSelectAnimation:Lcom/netease/nim/uikit/common/ui/recyclerview/animation/BaseAnimation;

    goto :goto_0

    .line 6
    :cond_3
    new-instance p1, Lcom/netease/nim/uikit/common/ui/recyclerview/animation/ScaleInAnimation;

    invoke-direct {p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/animation/ScaleInAnimation;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mSelectAnimation:Lcom/netease/nim/uikit/common/ui/recyclerview/animation/BaseAnimation;

    goto :goto_0

    .line 7
    :cond_4
    new-instance p1, Lcom/netease/nim/uikit/common/ui/recyclerview/animation/AlphaInAnimation;

    invoke-direct {p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/animation/AlphaInAnimation;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mSelectAnimation:Lcom/netease/nim/uikit/common/ui/recyclerview/animation/BaseAnimation;

    :goto_0
    return-void
.end method

.method public openLoadAnimation(Lcom/netease/nim/uikit/common/ui/recyclerview/animation/BaseAnimation;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mOpenAnimationEnable:Z

    .line 9
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mCustomAnimation:Lcom/netease/nim/uikit/common/ui/recyclerview/animation/BaseAnimation;

    return-void
.end method

.method public remove(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr p1, v1

    .line 17
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->onRemove(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public removeAllFooterView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getFooterLayoutCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getFooterViewPosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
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
.end method

.method public removeAllHeaderView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderViewPosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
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
.end method

.method public removeFooterView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getFooterLayoutCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mFooterLayout:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getFooterViewPosition()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, -0x1

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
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
.end method

.method public removeHeaderView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mHeaderLayout:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderViewPosition()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, -0x1

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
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
.end method

.method public setAutoLoadMoreSize(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mAutoLoadMoreSize:I

    .line 5
    .line 6
    :cond_0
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
    .line 23
.end method

.method public setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mDuration:I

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

.method public setEmptyView(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mEmptyView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mEmptyView:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    new-instance v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 19
    .line 20
    const/4 v4, -0x1

    .line 21
    invoke-direct {v3, v4, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    iget-object v3, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mEmptyView:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mEmptyView:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mIsUseEmpty:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getEmptyViewCount()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ne p1, v1, :cond_2

    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mHeadAndEmptyEnable:Z

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v1, v2

    .line 62
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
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
.end method

.method public setEnableLoadMore(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getLoadMoreViewCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreEnable:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getLoadMoreViewCount()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr p1, v0

    .line 27
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getFooterLayoutCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr p1, v0

    .line 32
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-ne p1, v1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreView:Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->setLoadMoreStatus(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getHeaderLayoutCount()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr p1, v0

    .line 54
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getFooterLayoutCount()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr p1, v0

    .line 59
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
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
.end method

.method public setFullSpan(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setHeaderAndEmpty(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->setHeaderFooterEmpty(ZZ)V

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
.end method

.method public setHeaderFooterEmpty(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mHeadAndEmptyEnable:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mFootAndEmptyEnable:Z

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
.end method

.method public setLoadMoreView(Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreView:Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;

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

.method public setNewData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mRequestLoadMoreListener:Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$RequestLoadMoreListener;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mNextLoadEnable:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreEnable:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoading:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreView:Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->setLoadMoreStatus(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLastPosition:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    return-void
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
.end method

.method public setOnLoadMoreListener(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$RequestLoadMoreListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mRequestLoadMoreListener:Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$RequestLoadMoreListener;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mNextLoadEnable:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoadMoreEnable:Z

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mLoading:Z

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
.end method

.method public setSpanSizeLookup(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$SpanSizeLookup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mSpanSizeLookup:Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter$SpanSizeLookup;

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

.method public startAnim(Landroid/animation/Animator;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mDuration:I

    .line 2
    .line 3
    int-to-long v0, p2

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method
