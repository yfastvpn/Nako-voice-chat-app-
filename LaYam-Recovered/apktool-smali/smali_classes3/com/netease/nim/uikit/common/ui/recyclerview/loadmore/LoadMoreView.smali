.class public abstract Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final STATUS_DEFAULT:I = 0x1

.field public static final STATUS_END:I = 0x4

.field public static final STATUS_FAIL:I = 0x3

.field public static final STATUS_LOADING:I = 0x2


# instance fields
.field private mLoadMoreEndGone:Z

.field private mLoadMoreStatus:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->mLoadMoreStatus:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->mLoadMoreEndGone:Z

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
.end method

.method private visibleLoadEnd(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->getLoadEndViewId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0, p2}, Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;->setVisible(IZ)Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;

    .line 8
    .line 9
    .line 10
    :cond_0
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

.method private visibleLoadFail(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->getLoadFailViewId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0, p2}, Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;->setVisible(IZ)Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;

    .line 6
    .line 7
    .line 8
    return-void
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

.method private visibleLoading(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->getLoadingViewId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0, p2}, Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;->setVisible(IZ)Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public convert(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->mLoadMoreStatus:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, p1, v3}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->visibleLoading(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v3}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->visibleLoadFail(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Z)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v2}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->visibleLoadEnd(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0, p1, v3}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->visibleLoading(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Z)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v2}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->visibleLoadFail(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Z)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v3}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->visibleLoadEnd(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-direct {p0, p1, v2}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->visibleLoading(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, v3}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->visibleLoadFail(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Z)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v3}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->visibleLoadEnd(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Z)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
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

.method public abstract getLayoutId()I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end method

.method public abstract getLoadEndViewId()I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end method

.method public abstract getLoadFailViewId()I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end method

.method public getLoadMoreStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->mLoadMoreStatus:I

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

.method public abstract getLoadingViewId()I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end method

.method public isLoadEndGone()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->mLoadMoreEndGone:Z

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

.method public final isLoadEndMoreGone()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->getLoadEndViewId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->mLoadMoreEndGone:Z

    .line 10
    .line 11
    return v0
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

.method public final setLoadMoreEndGone(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->mLoadMoreEndGone:Z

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

.method public setLoadMoreStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/loadmore/LoadMoreView;->mLoadMoreStatus:I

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
