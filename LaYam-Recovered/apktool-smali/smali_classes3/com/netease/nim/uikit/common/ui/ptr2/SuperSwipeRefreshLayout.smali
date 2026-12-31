.class public Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPushLoadMoreListener;,
        Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;,
        Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPullRefreshListener;,
        Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;,
        Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPushLoadMoreListenerAdapter;,
        Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPullRefreshListenerAdapter;
    }
.end annotation


# static fields
.field private static final ANIMATE_TO_START_DURATION:I = 0xc8

.field private static final ANIMATE_TO_TRIGGER_DURATION:I = 0xc8

.field private static final DECELERATE_INTERPOLATION_FACTOR:F = 2.0f

.field private static final DEFAULT_CIRCLE_TARGET:I = 0x40

.field private static final DRAG_RATE:F = 0.5f

.field private static final HEADER_VIEW_HEIGHT:I = 0x32

.field private static final INVALID_POINTER:I = -0x1

.field private static final LAYOUT_ATTRS:[I

.field private static final LOG_TAG:Ljava/lang/String; = "SuperSwipeRefreshLayout"

.field private static final SCALE_DOWN_DURATION:I = 0x96


# instance fields
.field private defaultProgressView:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;

.field private density:F

.field private isProgressEnable:Z

.field private mActivePointerId:I

.field private final mAnimateToCorrectPosition:Landroid/view/animation/Animation;

.field private final mAnimateToStartPosition:Landroid/view/animation/Animation;

.field private mCurrentTargetOffsetTop:I

.field private final mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

.field private mFooterViewContainer:Landroid/widget/RelativeLayout;

.field private final mFooterViewHeight:I

.field private mFooterViewIndex:I

.field private final mFooterViewWidth:I

.field protected mFrom:I

.field private mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

.field private final mHeaderViewHeight:I

.field private mHeaderViewIndex:I

.field private final mHeaderViewWidth:I

.field private mInitialMotionY:F

.field private mIsBeingDragged:Z

.field private mListener:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPullRefreshListener;

.field private mLoadMore:Z

.field private final mMediumAnimationDuration:I

.field private mNotify:Z

.field private mOnPushLoadMoreListener:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPushLoadMoreListener;

.field private mOriginalOffsetCalculated:Z

.field protected mOriginalOffsetTop:I

.field private final mRefreshListener:Landroid/view/animation/Animation$AnimationListener;

.field private mRefreshing:Z

.field private mReturningToStart:Z

.field private mScale:Z

.field private mScaleAnimation:Landroid/view/animation/Animation;

.field private mScaleDownAnimation:Landroid/view/animation/Animation;

.field private mScaleDownToStartAnimation:Landroid/view/animation/Animation;

.field private final mSpinnerFinalOffset:F

.field private mStartingScale:F

.field private mTarget:Landroid/view/View;

.field private mTotalDragDistance:F

.field private final mTouchSlop:I

.field private mUsingCustomStart:Z

.field private pullDownEnable:Z

.field private pullUpEnable:Z

.field private pushDistance:I

.field requestDisallowInterceptTouchEvent:Z

.field private final requestParentDisallowInterceptTouchEvent:Z

.field private targetScrollWithLayout:Z

.field private usingDefaultHeader:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x101000e

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->LAYOUT_ATTRS:[I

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

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mRefreshing:Z

    .line 4
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mLoadMore:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    iput v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTotalDragDistance:F

    .line 6
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mOriginalOffsetCalculated:Z

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mActivePointerId:I

    .line 8
    iput v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeaderViewIndex:I

    .line 9
    iput v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewIndex:I

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->targetScrollWithLayout:Z

    .line 11
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->pushDistance:I

    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->defaultProgressView:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;

    .line 13
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->usingDefaultHeader:Z

    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    iput v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->density:F

    .line 15
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->isProgressEnable:Z

    .line 16
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->pullDownEnable:Z

    .line 17
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->pullUpEnable:Z

    .line 18
    new-instance v2, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;

    invoke-direct {v2, p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;-><init>(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)V

    iput-object v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mRefreshListener:Landroid/view/animation/Animation$AnimationListener;

    .line 19
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->requestDisallowInterceptTouchEvent:Z

    .line 20
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->requestParentDisallowInterceptTouchEvent:Z

    .line 21
    new-instance v2, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$8;

    invoke-direct {v2, p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$8;-><init>(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)V

    iput-object v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mAnimateToCorrectPosition:Landroid/view/animation/Animation;

    .line 22
    new-instance v2, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$9;

    invoke-direct {v2, p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$9;-><init>(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)V

    iput-object v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mAnimateToStartPosition:Landroid/view/animation/Animation;

    .line 23
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    iput v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTouchSlop:I

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x10e0001

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iput v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mMediumAnimationDuration:I

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 26
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 27
    sget-object v2, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->LAYOUT_ATTRS:[I

    .line 28
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 29
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 30
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    const-string p2, "window"

    .line 32
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 33
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    .line 35
    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeaderViewWidth:I

    .line 36
    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewWidth:I

    .line 37
    iget p1, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42480000    # 50.0f

    mul-float v2, p1, v0

    float-to-int v2, v2

    iput v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeaderViewHeight:I

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 38
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewHeight:I

    .line 39
    new-instance p1, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;-><init>(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->defaultProgressView:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;

    .line 40
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->createHeaderViewContainer()V

    .line 41
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->createFooterViewContainer()V

    .line 42
    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat;->setChildrenDrawingOrderEnabled(Landroid/view/ViewGroup;Z)V

    .line 43
    iget p1, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42800000    # 64.0f

    mul-float/2addr p2, p1

    iput p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mSpinnerFinalOffset:F

    .line 44
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->density:F

    .line 45
    iput p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTotalDragDistance:F

    return-void
.end method

.method public static synthetic access$002(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->isProgressEnable:Z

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

.method public static synthetic access$100(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mRefreshing:Z

    .line 2
    .line 3
    return p0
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

.method public static synthetic access$1000(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->setTargetOffsetTopAndBottom(IZ)V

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

.method public static synthetic access$1102(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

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

.method public static synthetic access$1200(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->updateListenerCallBack()V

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
.end method

.method public static synthetic access$1300(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;Landroid/view/animation/Animation$AnimationListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->startScaleDownAnimation(Landroid/view/animation/Animation$AnimationListener;)V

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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public static synthetic access$1402(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->pushDistance:I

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

.method public static synthetic access$1500(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->updateFooterViewPosition()V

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
.end method

.method public static synthetic access$1600(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPushLoadMoreListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mOnPushLoadMoreListener:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPushLoadMoreListener;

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

.method public static synthetic access$1702(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mLoadMore:Z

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

.method public static synthetic access$1800(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mUsingCustomStart:Z

    .line 2
    .line 3
    return p0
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

.method public static synthetic access$1900(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mSpinnerFinalOffset:F

    .line 2
    .line 3
    return p0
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

.method public static synthetic access$200(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mNotify:Z

    .line 2
    .line 3
    return p0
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

.method public static synthetic access$2000(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->moveToStart(F)V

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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public static synthetic access$2100(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mStartingScale:F

    .line 2
    .line 3
    return p0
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

.method public static synthetic access$2200(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->density:F

    .line 2
    .line 3
    return p0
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

.method public static synthetic access$300(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->usingDefaultHeader:Z

    .line 2
    .line 3
    return p0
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

.method public static synthetic access$400(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->defaultProgressView:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;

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

.method public static synthetic access$500(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPullRefreshListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mListener:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPullRefreshListener;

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

.method public static synthetic access$600(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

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

.method public static synthetic access$700(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mScale:Z

    .line 2
    .line 3
    return p0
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

.method public static synthetic access$800(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->setAnimationProgress(F)V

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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public static synthetic access$900(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTarget:Landroid/view/View;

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

.method private animateOffsetToCorrectPosition(ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFrom:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mAnimateToCorrectPosition:Landroid/view/animation/Animation;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mAnimateToCorrectPosition:Landroid/view/animation/Animation;

    .line 9
    .line 10
    const-wide/16 v0, 0xc8

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mAnimateToCorrectPosition:Landroid/view/animation/Animation;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mAnimateToCorrectPosition:Landroid/view/animation/Animation;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 39
    .line 40
    .line 41
    return-void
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

.method private animateOffsetToStartPosition(ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mScale:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->startScaleDownReturnToStartAnimation(ILandroid/view/animation/Animation$AnimationListener;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFrom:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mAnimateToStartPosition:Landroid/view/animation/Animation;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mAnimateToStartPosition:Landroid/view/animation/Animation;

    .line 17
    .line 18
    const-wide/16 v0, 0xc8

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mAnimateToStartPosition:Landroid/view/animation/Animation;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mAnimateToStartPosition:Landroid/view/animation/Animation;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/16 p1, 0xc8

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->resetTargetLayoutDelay(I)V

    .line 52
    .line 53
    .line 54
    return-void
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method private animatorFooterToBottom(II)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    filled-new-array {p1, p2}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-wide/16 v0, 0x96

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$5;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$5;-><init>(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$6;-><init>(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 36
    .line 37
    .line 38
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
.end method

.method private createFooterViewContainer()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewContainer:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewContainer:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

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
.end method

.method private createHeaderViewContainer()V
    .locals 8

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeaderViewHeight:I

    .line 4
    .line 5
    int-to-double v2, v1

    .line 6
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr v2, v4

    .line 12
    double-to-int v2, v2

    .line 13
    int-to-double v6, v1

    .line 14
    mul-double/2addr v6, v4

    .line 15
    double-to-int v1, v6

    .line 16
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, p0, v2}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;-><init>(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->defaultProgressView:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->defaultProgressView:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->setOnDraw(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->defaultProgressView:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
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

.method private ensureTarget()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTarget:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewContainer:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iput-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTarget:Landroid/view/View;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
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

.method private getMotionEventY(Landroid/view/MotionEvent;I)F
    .locals 0

    .line 1
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-gez p2, :cond_0

    .line 6
    .line 7
    const/high16 p1, -0x40800000    # -1.0f

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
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

.method private handlerPullTouchEvent(Landroid/view/MotionEvent;I)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_12

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const-string v3, "SuperSwipeRefreshLayout"

    .line 8
    .line 9
    if-eq p2, v0, :cond_d

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-eq p2, v4, :cond_2

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    if-eq p2, v4, :cond_d

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq p2, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    if-eq p2, v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mActivePointerId:I

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_2
    iget p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mActivePointerId:I

    .line 43
    .line 44
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-gez p2, :cond_3

    .line 49
    .line 50
    const-string p1, "Got ACTION_MOVE event but have an invalid active pointer id."

    .line 51
    .line 52
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_3
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mInitialMotionY:F

    .line 61
    .line 62
    sub-float/2addr p1, p2

    .line 63
    mul-float/2addr p1, v2

    .line 64
    iget-boolean p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mIsBeingDragged:Z

    .line 65
    .line 66
    if-eqz p2, :cond_13

    .line 67
    .line 68
    iget p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTotalDragDistance:F

    .line 69
    .line 70
    div-float p2, p1, p2

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    cmpg-float v3, p2, v2

    .line 74
    .line 75
    if-gez v3, :cond_4

    .line 76
    .line 77
    return v1

    .line 78
    :cond_4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const/high16 v3, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget v5, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTotalDragDistance:F

    .line 93
    .line 94
    sub-float/2addr v4, v5

    .line 95
    iget-boolean v5, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mUsingCustomStart:Z

    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    iget v5, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mSpinnerFinalOffset:F

    .line 100
    .line 101
    iget v6, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mOriginalOffsetTop:I

    .line 102
    .line 103
    int-to-float v6, v6

    .line 104
    sub-float/2addr v5, v6

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    iget v5, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mSpinnerFinalOffset:F

    .line 107
    .line 108
    :goto_0
    const/high16 v6, 0x40000000    # 2.0f

    .line 109
    .line 110
    mul-float v7, v5, v6

    .line 111
    .line 112
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    div-float/2addr v4, v5

    .line 117
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/high16 v4, 0x40800000    # 4.0f

    .line 122
    .line 123
    div-float/2addr v2, v4

    .line 124
    float-to-double v7, v2

    .line 125
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 126
    .line 127
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    sub-double/2addr v7, v9

    .line 132
    double-to-float v2, v7

    .line 133
    mul-float/2addr v2, v6

    .line 134
    mul-float/2addr v2, v5

    .line 135
    mul-float/2addr v2, v6

    .line 136
    iget v4, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mOriginalOffsetTop:I

    .line 137
    .line 138
    mul-float/2addr v5, p2

    .line 139
    add-float/2addr v5, v2

    .line 140
    float-to-int p2, v5

    .line 141
    add-int/2addr v4, p2

    .line 142
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_6

    .line 149
    .line 150
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 151
    .line 152
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-boolean p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mScale:Z

    .line 156
    .line 157
    if-nez p2, :cond_7

    .line 158
    .line 159
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 160
    .line 161
    invoke-static {p2, v3}, Landroidx/core/view/ViewCompat;->setScaleX(Landroid/view/View;F)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 165
    .line 166
    invoke-static {p2, v3}, Landroidx/core/view/ViewCompat;->setScaleY(Landroid/view/View;F)V

    .line 167
    .line 168
    .line 169
    :cond_7
    iget-boolean p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->usingDefaultHeader:Z

    .line 170
    .line 171
    if-eqz p2, :cond_9

    .line 172
    .line 173
    iget p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTotalDragDistance:F

    .line 174
    .line 175
    div-float p2, p1, p2

    .line 176
    .line 177
    cmpl-float v2, p2, v3

    .line 178
    .line 179
    if-ltz v2, :cond_8

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_8
    move v3, p2

    .line 183
    :goto_1
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->defaultProgressView:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;

    .line 184
    .line 185
    invoke-static {p2, v3}, Landroidx/core/view/ViewCompat;->setScaleX(Landroid/view/View;F)V

    .line 186
    .line 187
    .line 188
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->defaultProgressView:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;

    .line 189
    .line 190
    invoke-static {p2, v3}, Landroidx/core/view/ViewCompat;->setScaleY(Landroid/view/View;F)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->defaultProgressView:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;

    .line 194
    .line 195
    invoke-static {p2, v3}, Landroidx/core/view/ViewCompat;->setAlpha(Landroid/view/View;F)V

    .line 196
    .line 197
    .line 198
    :cond_9
    iget p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTotalDragDistance:F

    .line 199
    .line 200
    cmpg-float v2, p1, p2

    .line 201
    .line 202
    if-gez v2, :cond_b

    .line 203
    .line 204
    iget-boolean v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mScale:Z

    .line 205
    .line 206
    if-eqz v2, :cond_a

    .line 207
    .line 208
    div-float/2addr p1, p2

    .line 209
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->setAnimationProgress(F)V

    .line 210
    .line 211
    .line 212
    :cond_a
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mListener:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPullRefreshListener;

    .line 213
    .line 214
    if-eqz p1, :cond_c

    .line 215
    .line 216
    invoke-interface {p1, v1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPullRefreshListener;->onPullEnable(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_b
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mListener:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPullRefreshListener;

    .line 221
    .line 222
    if-eqz p1, :cond_c

    .line 223
    .line 224
    invoke-interface {p1, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPullRefreshListener;->onPullEnable(Z)V

    .line 225
    .line 226
    .line 227
    :cond_c
    :goto_2
    iget p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    .line 228
    .line 229
    sub-int/2addr v4, p1

    .line 230
    invoke-direct {p0, v4, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->setTargetOffsetTopAndBottom(IZ)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_d
    iget v4, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mActivePointerId:I

    .line 235
    .line 236
    const/4 v5, -0x1

    .line 237
    if-ne v4, v5, :cond_f

    .line 238
    .line 239
    if-ne p2, v0, :cond_e

    .line 240
    .line 241
    const-string p1, "Got ACTION_UP event but don\'t have an active pointer id."

    .line 242
    .line 243
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    :cond_e
    return v1

    .line 247
    :cond_f
    invoke-static {p1, v4}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    iget p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mInitialMotionY:F

    .line 256
    .line 257
    sub-float/2addr p1, p2

    .line 258
    mul-float/2addr p1, v2

    .line 259
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mIsBeingDragged:Z

    .line 260
    .line 261
    iget p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTotalDragDistance:F

    .line 262
    .line 263
    cmpl-float p1, p1, p2

    .line 264
    .line 265
    if-lez p1, :cond_10

    .line 266
    .line 267
    invoke-direct {p0, v0, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->setRefreshing(ZZ)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_10
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mRefreshing:Z

    .line 272
    .line 273
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mScale:Z

    .line 274
    .line 275
    if-nez p1, :cond_11

    .line 276
    .line 277
    new-instance p1, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$4;

    .line 278
    .line 279
    invoke-direct {p1, p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$4;-><init>(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_11
    const/4 p1, 0x0

    .line 284
    :goto_3
    iget p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    .line 285
    .line 286
    invoke-direct {p0, p2, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->animateOffsetToStartPosition(ILandroid/view/animation/Animation$AnimationListener;)V

    .line 287
    .line 288
    .line 289
    :goto_4
    iput v5, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mActivePointerId:I

    .line 290
    .line 291
    return v1

    .line 292
    :cond_12
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mActivePointerId:I

    .line 297
    .line 298
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mIsBeingDragged:Z

    .line 299
    .line 300
    :cond_13
    :goto_5
    return v0
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
.end method

.method private handlerPushTouchEvent(Landroid/view/MotionEvent;I)Z
    .locals 6

    .line 1
    const-string v0, "SuperSwipeRefreshLayout"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p2, :cond_a

    .line 6
    .line 7
    const/high16 v3, 0x3f000000    # 0.5f

    .line 8
    .line 9
    if-eq p2, v1, :cond_5

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-eq p2, v4, :cond_2

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    if-eq p2, v4, :cond_5

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p2, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    if-eq p2, v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_1
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mActivePointerId:I

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_2
    iget p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mActivePointerId:I

    .line 43
    .line 44
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-gez p2, :cond_3

    .line 49
    .line 50
    const-string p1, "Got ACTION_MOVE event but have an invalid active pointer id."

    .line 51
    .line 52
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_3
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mInitialMotionY:F

    .line 61
    .line 62
    sub-float/2addr p2, p1

    .line 63
    mul-float/2addr p2, v3

    .line 64
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mIsBeingDragged:Z

    .line 65
    .line 66
    if-eqz p1, :cond_b

    .line 67
    .line 68
    float-to-int p1, p2

    .line 69
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->pushDistance:I

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->updateFooterViewPosition()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mOnPushLoadMoreListener:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPushLoadMoreListener;

    .line 75
    .line 76
    if-eqz p1, :cond_b

    .line 77
    .line 78
    iget p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->pushDistance:I

    .line 79
    .line 80
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewHeight:I

    .line 81
    .line 82
    if-lt p2, v0, :cond_4

    .line 83
    .line 84
    move v2, v1

    .line 85
    :cond_4
    invoke-interface {p1, v2}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPushLoadMoreListener;->onPushEnable(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iget v4, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mActivePointerId:I

    .line 90
    .line 91
    const/4 v5, -0x1

    .line 92
    if-ne v4, v5, :cond_7

    .line 93
    .line 94
    if-ne p2, v1, :cond_6

    .line 95
    .line 96
    const-string p1, "Got ACTION_UP event but don\'t have an active pointer id."

    .line 97
    .line 98
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    :cond_6
    return v2

    .line 102
    :cond_7
    invoke-static {p1, v4}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mInitialMotionY:F

    .line 111
    .line 112
    sub-float/2addr p2, p1

    .line 113
    mul-float/2addr p2, v3

    .line 114
    iput-boolean v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mIsBeingDragged:Z

    .line 115
    .line 116
    iput v5, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mActivePointerId:I

    .line 117
    .line 118
    iget p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewHeight:I

    .line 119
    .line 120
    int-to-float v0, p1

    .line 121
    cmpg-float v0, p2, v0

    .line 122
    .line 123
    if-ltz v0, :cond_9

    .line 124
    .line 125
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mOnPushLoadMoreListener:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPushLoadMoreListener;

    .line 126
    .line 127
    if-nez v0, :cond_8

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_8
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->pushDistance:I

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_9
    :goto_0
    iput v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->pushDistance:I

    .line 134
    .line 135
    :goto_1
    float-to-int p1, p2

    .line 136
    iget p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->pushDistance:I

    .line 137
    .line 138
    invoke-direct {p0, p1, p2}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->animatorFooterToBottom(II)V

    .line 139
    .line 140
    .line 141
    return v2

    .line 142
    :cond_a
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mActivePointerId:I

    .line 147
    .line 148
    iput-boolean v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mIsBeingDragged:Z

    .line 149
    .line 150
    const-string p1, "debug:onTouchEvent ACTION_DOWN"

    .line 151
    .line 152
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    :cond_b
    :goto_2
    return v1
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

.method private layoutFooter(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewContainer:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewContainer:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewContainer:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    div-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    sub-int v3, p1, v0

    .line 20
    .line 21
    iget v4, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->pushDistance:I

    .line 22
    .line 23
    sub-int v5, p2, v4

    .line 24
    .line 25
    add-int/2addr p1, v0

    .line 26
    add-int/2addr p2, v1

    .line 27
    sub-int/2addr p2, v4

    .line 28
    invoke-virtual {v2, v3, v5, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 29
    .line 30
    .line 31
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
.end method

.method private layoutHead(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 14
    .line 15
    div-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    sub-int v3, p1, v0

    .line 20
    .line 21
    iget v4, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    .line 22
    .line 23
    add-int/2addr p1, v0

    .line 24
    add-int/2addr v1, v4

    .line 25
    invoke-virtual {v2, v3, v4, p1, v1}, Landroid/view/View;->layout(IIII)V

    .line 26
    .line 27
    .line 28
    return-void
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

.method private layoutTarget(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->targetScrollWithLayout:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v0

    .line 24
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->pushDistance:I

    .line 25
    .line 26
    sub-int/2addr v2, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr p1, v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr p1, v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr p2, v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-int/2addr p2, v0

    .line 47
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTarget:Landroid/view/View;

    .line 48
    .line 49
    add-int/2addr p1, v1

    .line 50
    add-int/2addr p2, v2

    .line 51
    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 52
    .line 53
    .line 54
    return-void
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method private moveToStart(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFrom:I

    .line 2
    .line 3
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mOriginalOffsetTop:I

    .line 4
    .line 5
    sub-int/2addr v1, v0

    .line 6
    int-to-float v1, v1

    .line 7
    mul-float/2addr v1, p1

    .line 8
    float-to-int p1, v1

    .line 9
    add-int/2addr v0, p1

    .line 10
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sub-int/2addr v0, p1

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, v0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->setTargetOffsetTopAndBottom(IZ)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
.end method

.method private onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mActivePointerId:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mActivePointerId:I

    .line 23
    .line 24
    :cond_1
    return-void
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
.end method

.method private requestParentDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    const-string v0, "SuperSwipeRefreshLayout"

    .line 2
    .line 3
    const-string v1, "requestParentDisallowInterceptTouchEvent"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private setAnimationProgress(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->usingDefaultHeader:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 8
    .line 9
    invoke-static {v0, p1}, Landroidx/core/view/ViewCompat;->setScaleX(Landroid/view/View;F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 13
    .line 14
    invoke-static {v0, p1}, Landroidx/core/view/ViewCompat;->setScaleY(Landroid/view/View;F)V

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
.end method

.method private setRefreshing(ZZ)V
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mRefreshing:Z

    if-eq v0, p1, :cond_1

    .line 13
    iput-boolean p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mNotify:Z

    .line 14
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->ensureTarget()V

    .line 15
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mRefreshing:Z

    if-eqz p1, :cond_0

    .line 16
    iget p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mRefreshListener:Landroid/view/animation/Animation$AnimationListener;

    invoke-direct {p0, p1, p2}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->animateOffsetToCorrectPosition(ILandroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mRefreshListener:Landroid/view/animation/Animation$AnimationListener;

    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->startScaleDownAnimation(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setTargetOffsetTopAndBottom(IZ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    .line 18
    .line 19
    iget-boolean p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->targetScrollWithLayout:Z

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->ensureTarget()V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTarget:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->updateListenerCallBack()V

    .line 32
    .line 33
    .line 34
    return-void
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

.method private startScaleDownAnimation(Landroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$3;-><init>(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mScaleDownAnimation:Landroid/view/animation/Animation;

    .line 7
    .line 8
    const-wide/16 v1, 0x96

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mScaleDownAnimation:Landroid/view/animation/Animation;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 28
    .line 29
    .line 30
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method private startScaleDownReturnToStartAnimation(ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFrom:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getScaleX(Landroid/view/View;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mStartingScale:F

    .line 10
    .line 11
    new-instance p1, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$10;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$10;-><init>(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mScaleDownToStartAnimation:Landroid/view/animation/Animation;

    .line 17
    .line 18
    const-wide/16 v0, 0x96

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mScaleDownToStartAnimation:Landroid/view/animation/Animation;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 40
    .line 41
    .line 42
    return-void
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

.method private startScaleUpAnimation(Landroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$2;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$2;-><init>(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mScaleAnimation:Landroid/view/animation/Animation;

    .line 13
    .line 14
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mMediumAnimationDuration:I

    .line 15
    .line 16
    int-to-long v1, v1

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mScaleAnimation:Landroid/view/animation/Animation;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 37
    .line 38
    .line 39
    return-void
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

.method private updateFooterViewPosition()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewContainer:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewContainer:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewContainer:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->pushDistance:I

    .line 15
    .line 16
    neg-int v1, v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->updatePushDistanceListener()V

    .line 21
    .line 22
    .line 23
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

.method private updateListenerCallBack()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mListener:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPullRefreshListener;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPullRefreshListener;->onPullDistance(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->usingDefaultHeader:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->isProgressEnable:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->defaultProgressView:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->setPullDistance(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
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

.method private updatePushDistanceListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mOnPushLoadMoreListener:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPushLoadMoreListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->pushDistance:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPushLoadMoreListener;->onPushDistance(I)V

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
.end method


# virtual methods
.method public getChildDrawingOrder(II)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeaderViewIndex:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewIndex:I

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    return p2

    .line 10
    :cond_0
    add-int/lit8 v1, p1, -0x2

    .line 11
    .line 12
    if-ne p2, v1, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    if-ne p2, p1, :cond_2

    .line 18
    .line 19
    iget p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewIndex:I

    .line 20
    .line 21
    return p1

    .line 22
    :cond_2
    iget p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewIndex:I

    .line 23
    .line 24
    if-le p1, v0, :cond_3

    .line 25
    .line 26
    move v1, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_3
    move v1, v0

    .line 29
    :goto_0
    if-ge p1, v0, :cond_4

    .line 30
    .line 31
    move v0, p1

    .line 32
    :cond_4
    if-lt p2, v0, :cond_5

    .line 33
    .line 34
    add-int/lit8 p1, v1, -0x1

    .line 35
    .line 36
    if-ge p2, p1, :cond_5

    .line 37
    .line 38
    add-int/lit8 p2, p2, 0x1

    .line 39
    .line 40
    return p2

    .line 41
    :cond_5
    if-ge p2, v1, :cond_7

    .line 42
    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    if-ne p2, v1, :cond_6

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_6
    return p2

    .line 49
    :cond_7
    :goto_1
    add-int/lit8 p2, p2, 0x2

    .line 50
    .line 51
    return p2
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public isChildScrollToBottom()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->isChildScrollToTop()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTarget:Landroid/view/View;

    .line 10
    .line 11
    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    instance-of v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int/2addr v0, v3

    .line 43
    if-ne v2, v0, :cond_1

    .line 44
    .line 45
    move v1, v3

    .line 46
    :cond_1
    return v1

    .line 47
    :cond_2
    instance-of v4, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    new-array v4, v4, [I

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastCompletelyVisibleItemPositions([I)[I

    .line 57
    .line 58
    .line 59
    aget v2, v4, v1

    .line 60
    .line 61
    aget v4, v4, v3

    .line 62
    .line 63
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-int/2addr v0, v3

    .line 68
    if-ne v2, v0, :cond_3

    .line 69
    .line 70
    move v1, v3

    .line 71
    :cond_3
    return v1

    .line 72
    :cond_4
    instance-of v2, v0, Landroid/widget/AbsListView;

    .line 73
    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    check-cast v0, Landroid/widget/AbsListView;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/widget/ListAdapter;

    .line 83
    .line 84
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-lt v4, v5, :cond_5

    .line 107
    .line 108
    return v1

    .line 109
    :cond_5
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-lez v0, :cond_6

    .line 114
    .line 115
    if-lez v2, :cond_6

    .line 116
    .line 117
    sub-int/2addr v2, v3

    .line 118
    if-ne v0, v2, :cond_6

    .line 119
    .line 120
    move v1, v3

    .line 121
    :cond_6
    return v1

    .line 122
    :cond_7
    instance-of v2, v0, Landroid/widget/ScrollView;

    .line 123
    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    check-cast v0, Landroid/widget/ScrollView;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    sub-int/2addr v2, v3

    .line 133
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    add-int/2addr v4, v0

    .line 152
    sub-int/2addr v2, v4

    .line 153
    if-nez v2, :cond_8

    .line 154
    .line 155
    move v1, v3

    .line 156
    :cond_8
    return v1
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
.end method

.method public isChildScrollToTop()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTarget:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->canScrollVertically(Landroid/view/View;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    return v0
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

.method public isRefreshing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mRefreshing:Z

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

.method public isTargetScrollWithLayout()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->targetScrollWithLayout:Z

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

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->ensureTarget()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mReturningToStart:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mReturningToStart:Z

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_b

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mReturningToStart:Z

    .line 24
    .line 25
    if-nez v1, :cond_b

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mRefreshing:Z

    .line 28
    .line 29
    if-nez v1, :cond_b

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mLoadMore:Z

    .line 32
    .line 33
    if-nez v1, :cond_b

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->isChildScrollToTop()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->isChildScrollToBottom()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    if-eq v0, v4, :cond_3

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    if-eq v0, v5, :cond_6

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    if-eq v0, v1, :cond_3

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    if-eq v0, v1, :cond_2

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_2
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_3
    iput-boolean v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mIsBeingDragged:Z

    .line 74
    .line 75
    iput v3, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mActivePointerId:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mOriginalOffsetTop:I

    .line 79
    .line 80
    iget-object v5, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 81
    .line 82
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    sub-int/2addr v0, v5

    .line 87
    invoke-direct {p0, v0, v4}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->setTargetOffsetTopAndBottom(IZ)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mActivePointerId:I

    .line 95
    .line 96
    iput-boolean v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mIsBeingDragged:Z

    .line 97
    .line 98
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->getMotionEventY(Landroid/view/MotionEvent;I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    cmpl-float v5, v0, v1

    .line 103
    .line 104
    if-nez v5, :cond_5

    .line 105
    .line 106
    return v2

    .line 107
    :cond_5
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mInitialMotionY:F

    .line 108
    .line 109
    :cond_6
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mActivePointerId:I

    .line 110
    .line 111
    if-ne v0, v3, :cond_7

    .line 112
    .line 113
    const-string p1, "SuperSwipeRefreshLayout"

    .line 114
    .line 115
    const-string v0, "Got ACTION_MOVE event but don\'t have an active pointer id."

    .line 116
    .line 117
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    return v2

    .line 121
    :cond_7
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->getMotionEventY(Landroid/view/MotionEvent;I)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    cmpl-float v0, p1, v1

    .line 126
    .line 127
    if-nez v0, :cond_8

    .line 128
    .line 129
    return v2

    .line 130
    :cond_8
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->isChildScrollToBottom()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->parentAllowPullUp()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mInitialMotionY:F

    .line 143
    .line 144
    sub-float/2addr v0, p1

    .line 145
    iget p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTouchSlop:I

    .line 146
    .line 147
    int-to-float p1, p1

    .line 148
    cmpl-float p1, v0, p1

    .line 149
    .line 150
    if-lez p1, :cond_a

    .line 151
    .line 152
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mIsBeingDragged:Z

    .line 153
    .line 154
    if-nez p1, :cond_a

    .line 155
    .line 156
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->pullUpEnable:Z

    .line 157
    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    iput-boolean v4, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mIsBeingDragged:Z

    .line 161
    .line 162
    invoke-direct {p0, v4}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_9
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mInitialMotionY:F

    .line 167
    .line 168
    sub-float/2addr p1, v0

    .line 169
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTouchSlop:I

    .line 170
    .line 171
    int-to-float v0, v0

    .line 172
    cmpl-float p1, p1, v0

    .line 173
    .line 174
    if-lez p1, :cond_a

    .line 175
    .line 176
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mIsBeingDragged:Z

    .line 177
    .line 178
    if-nez p1, :cond_a

    .line 179
    .line 180
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->pullDownEnable:Z

    .line 181
    .line 182
    if-eqz p1, :cond_a

    .line 183
    .line 184
    iput-boolean v4, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mIsBeingDragged:Z

    .line 185
    .line 186
    invoke-direct {p0, v4}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 187
    .line 188
    .line 189
    :cond_a
    :goto_0
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mIsBeingDragged:Z

    .line 190
    .line 191
    return p1

    .line 192
    :cond_b
    :goto_1
    return v2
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

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p3, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTarget:Landroid/view/View;

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->ensureTarget()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p3, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTarget:Landroid/view/View;

    .line 24
    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->layoutHead(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->layoutTarget(II)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->layoutFooter(II)V

    .line 35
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
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTarget:Landroid/view/View;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->ensureTarget()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTarget:Landroid/view/View;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr p2, v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr p2, v0

    .line 30
    const/high16 v0, 0x40000000    # 2.0f

    .line 31
    .line 32
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-int/2addr v1, v2

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int/2addr v1, v2

    .line 50
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 58
    .line 59
    iget p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeaderViewWidth:I

    .line 60
    .line 61
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeaderViewHeight:I

    .line 66
    .line 67
    mul-int/lit8 v1, v1, 0x3

    .line 68
    .line 69
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewContainer:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    iget p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewWidth:I

    .line 79
    .line 80
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewHeight:I

    .line 85
    .line 86
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 91
    .line 92
    .line 93
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mUsingCustomStart:Z

    .line 94
    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mOriginalOffsetCalculated:Z

    .line 98
    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mOriginalOffsetCalculated:Z

    .line 103
    .line 104
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    neg-int p1, p1

    .line 111
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mOriginalOffsetTop:I

    .line 112
    .line 113
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->updateListenerCallBack()V

    .line 116
    .line 117
    .line 118
    :cond_2
    const/4 p1, -0x1

    .line 119
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeaderViewIndex:I

    .line 120
    .line 121
    const/4 p2, 0x0

    .line 122
    move v0, p2

    .line 123
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-ge v0, v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 134
    .line 135
    if-ne v1, v2, :cond_3

    .line 136
    .line 137
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeaderViewIndex:I

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    :goto_1
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewIndex:I

    .line 144
    .line 145
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-ge p2, p1, :cond_6

    .line 150
    .line 151
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewContainer:Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    if-ne p1, v0, :cond_5

    .line 158
    .line 159
    iput p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewIndex:I

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    :goto_3
    return-void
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

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mReturningToStart:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-boolean v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mReturningToStart:Z

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mReturningToStart:Z

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->isChildScrollToTop()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->isChildScrollToBottom()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->isChildScrollToBottom()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->handlerPushTouchEvent(Landroid/view/MotionEvent;I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->handlerPullTouchEvent(Landroid/view/MotionEvent;I)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_3
    :goto_0
    return v2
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

.method public parentAllowPullUp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public realRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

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
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->requestDisallowInterceptTouchEvent:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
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
.end method

.method public resetTargetLayout()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTarget:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    sub-int/2addr v5, v6

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    sub-int/2addr v5, v6

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    sub-int/2addr v6, v7

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    sub-int/2addr v6, v7

    .line 47
    add-int/2addr v5, v3

    .line 48
    add-int/2addr v6, v4

    .line 49
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v3, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v4, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 65
    .line 66
    div-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    div-int/lit8 v2, v2, 0x2

    .line 69
    .line 70
    sub-int v5, v0, v2

    .line 71
    .line 72
    neg-int v3, v3

    .line 73
    add-int/2addr v2, v0

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-virtual {v4, v5, v3, v2, v6}, Landroid/view/View;->layout(IIII)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewContainer:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v3, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewContainer:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget-object v4, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewContainer:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    div-int/lit8 v2, v2, 0x2

    .line 93
    .line 94
    sub-int v5, v0, v2

    .line 95
    .line 96
    add-int/2addr v0, v2

    .line 97
    add-int/2addr v3, v1

    .line 98
    invoke-virtual {v4, v5, v1, v0, v3}, Landroid/view/View;->layout(IIII)V

    .line 99
    .line 100
    .line 101
    return-void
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
    .line 308
    .line 309
.end method

.method public resetTargetLayoutDelay(I)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$7;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$7;-><init>(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)V

    .line 9
    .line 10
    .line 11
    int-to-long v2, p1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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
    .line 23
.end method

.method public setDefaultCircleBackgroundColor(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->usingDefaultHeader:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->defaultProgressView:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->setCircleBackgroundColor(I)V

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
.end method

.method public setDefaultCircleProgressColor(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->usingDefaultHeader:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->defaultProgressView:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->setProgressColor(I)V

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
.end method

.method public setDefaultCircleShadowColor(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->usingDefaultHeader:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->defaultProgressView:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->setShadowColor(I)V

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
.end method

.method public setDistanceToTriggerSync(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mTotalDragDistance:F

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
.end method

.method public setFooterView(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewContainer:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewWidth:I

    .line 15
    .line 16
    iget v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewHeight:I

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewContainer:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void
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

.method public setHeaderView(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->usingDefaultHeader:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    .line 17
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeaderViewWidth:I

    .line 18
    .line 19
    iget v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeaderViewHeight:I

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    return-void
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

.method public setHeaderViewBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mHeadViewContainer:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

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
    .line 23
.end method

.method public setLoadMore(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mLoadMore:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFooterViewHeight:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->animatorFooterToBottom(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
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

.method public setOnPullRefreshListener(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPullRefreshListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mListener:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPullRefreshListener;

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

.method public setOnPushLoadMoreListener(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPushLoadMoreListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mOnPushLoadMoreListener:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPushLoadMoreListener;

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

.method public setPullDownEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->pullDownEnable:Z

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

.method public setPullUpEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->pullUpEnable:Z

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

.method public setRefreshing(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    iget-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mRefreshing:Z

    if-eq v1, p1, :cond_1

    .line 2
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mRefreshing:Z

    .line 3
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mUsingCustomStart:Z

    if-nez p1, :cond_0

    .line 4
    iget p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mSpinnerFinalOffset:F

    iget v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mOriginalOffsetTop:I

    int-to-float v1, v1

    add-float/2addr p1, v1

    :goto_0
    float-to-int p1, p1

    goto :goto_1

    .line 5
    :cond_0
    iget p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mSpinnerFinalOffset:F

    goto :goto_0

    .line 6
    :goto_1
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    sub-int/2addr p1, v1

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->setTargetOffsetTopAndBottom(IZ)V

    .line 7
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mNotify:Z

    .line 8
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mRefreshListener:Landroid/view/animation/Animation$AnimationListener;

    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->startScaleUpAnimation(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_2

    .line 9
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->setRefreshing(ZZ)V

    .line 10
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->usingDefaultHeader:Z

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->defaultProgressView:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;

    invoke-virtual {p1, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->setOnDraw(Z)V

    :cond_2
    :goto_2
    return-void
.end method

.method public setTargetScrollWithLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->targetScrollWithLayout:Z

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

.method public stopLoading()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mLoadMore:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->setLoadMore(Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mRefreshing:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->setRefreshing(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method
