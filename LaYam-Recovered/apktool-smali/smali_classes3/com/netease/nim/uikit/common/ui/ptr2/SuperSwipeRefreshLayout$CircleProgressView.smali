.class public Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CircleProgressView"
.end annotation


# static fields
.field private static final PEROID:I = 0x10


# instance fields
.field private bgPaint:Landroid/graphics/Paint;

.field private bgRect:Landroid/graphics/RectF;

.field private circleBackgroundColor:I

.field private height:I

.field private isOnDraw:Z

.field private isRunning:Z

.field private ovalRect:Landroid/graphics/RectF;

.field private progressColor:I

.field private progressPaint:Landroid/graphics/Paint;

.field private shadowColor:I

.field private speed:I

.field private startAngle:I

.field private swipeAngle:I

.field final synthetic this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

.field private width:I


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 2
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->isOnDraw:Z

    .line 4
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->isRunning:Z

    .line 5
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->startAngle:I

    const/16 p1, 0x8

    .line 6
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->speed:I

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->ovalRect:Landroid/graphics/RectF;

    .line 8
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->bgRect:Landroid/graphics/RectF;

    const p1, -0x333334

    .line 9
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->progressColor:I

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->circleBackgroundColor:I

    const p1, -0x666667

    .line 11
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->shadowColor:I

    return-void
.end method

.method public constructor <init>(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 13
    invoke-direct {p0, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->isOnDraw:Z

    .line 15
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->isRunning:Z

    .line 16
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->startAngle:I

    const/16 p1, 0x8

    .line 17
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->speed:I

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->ovalRect:Landroid/graphics/RectF;

    .line 19
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->bgRect:Landroid/graphics/RectF;

    const p1, -0x333334

    .line 20
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->progressColor:I

    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->circleBackgroundColor:I

    const p1, -0x666667

    .line 22
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->shadowColor:I

    return-void
.end method

.method public constructor <init>(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 24
    invoke-direct {p0, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->isOnDraw:Z

    .line 26
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->isRunning:Z

    .line 27
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->startAngle:I

    const/16 p1, 0x8

    .line 28
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->speed:I

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->ovalRect:Landroid/graphics/RectF;

    .line 30
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->bgRect:Landroid/graphics/RectF;

    const p1, -0x333334

    .line 31
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->progressColor:I

    const/4 p1, -0x1

    .line 32
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->circleBackgroundColor:I

    const p1, -0x666667

    .line 33
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->shadowColor:I

    return-void
.end method

.method private createBgPaint()Landroid/graphics/Paint;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->bgPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->bgPaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->circleBackgroundColor:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->bgPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->bgPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->bgPaint:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->bgPaint:Landroid/graphics/Paint;

    .line 36
    .line 37
    const/high16 v1, 0x40000000    # 2.0f

    .line 38
    .line 39
    iget v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->shadowColor:I

    .line 40
    .line 41
    const/high16 v3, 0x40800000    # 4.0f

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->bgPaint:Landroid/graphics/Paint;

    .line 48
    .line 49
    return-object v0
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

.method private createPaint()Landroid/graphics/Paint;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->progressPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->progressPaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$2200(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x40400000    # 3.0f

    .line 19
    .line 20
    mul-float/2addr v1, v2

    .line 21
    float-to-int v1, v1

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->progressPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->progressPaint:Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->progressPaint:Landroid/graphics/Paint;

    .line 40
    .line 41
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->progressColor:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->progressPaint:Landroid/graphics/Paint;

    .line 47
    .line 48
    return-object v0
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

.method private getBgRect()Landroid/graphics/RectF;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->width:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->height:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->bgRect:Landroid/graphics/RectF;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$2200(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v1, 0x40000000    # 2.0f

    .line 24
    .line 25
    mul-float/2addr v0, v1

    .line 26
    float-to-int v0, v0

    .line 27
    new-instance v1, Landroid/graphics/RectF;

    .line 28
    .line 29
    int-to-float v2, v0

    .line 30
    iget v3, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->width:I

    .line 31
    .line 32
    sub-int/2addr v3, v0

    .line 33
    int-to-float v3, v3

    .line 34
    iget v4, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->height:I

    .line 35
    .line 36
    sub-int/2addr v4, v0

    .line 37
    int-to-float v0, v4

    .line 38
    invoke-direct {v1, v2, v2, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->bgRect:Landroid/graphics/RectF;

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->bgRect:Landroid/graphics/RectF;

    .line 44
    .line 45
    return-object v0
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

.method private getOvalRect()Landroid/graphics/RectF;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->width:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->height:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->ovalRect:Landroid/graphics/RectF;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$2200(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v1, 0x41000000    # 8.0f

    .line 24
    .line 25
    mul-float/2addr v0, v1

    .line 26
    float-to-int v0, v0

    .line 27
    new-instance v1, Landroid/graphics/RectF;

    .line 28
    .line 29
    int-to-float v2, v0

    .line 30
    iget v3, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->width:I

    .line 31
    .line 32
    sub-int/2addr v3, v0

    .line 33
    int-to-float v3, v3

    .line 34
    iget v4, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->height:I

    .line 35
    .line 36
    sub-int/2addr v4, v0

    .line 37
    int-to-float v0, v4

    .line 38
    invoke-direct {v1, v2, v2, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->ovalRect:Landroid/graphics/RectF;

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->ovalRect:Landroid/graphics/RectF;

    .line 44
    .line 45
    return-object v0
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


# virtual methods
.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->isRunning:Z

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

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->isOnDraw:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->getBgRect()Landroid/graphics/RectF;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->createBgPaint()Landroid/graphics/Paint;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v2, 0x0

    .line 14
    const/high16 v3, 0x43b40000    # 360.0f

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->startAngle:I

    .line 21
    .line 22
    div-int/lit16 v1, v0, 0x168

    .line 23
    .line 24
    rem-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    rem-int/lit16 v0, v0, 0x2d0

    .line 29
    .line 30
    div-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->swipeAngle:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    rem-int/lit16 v0, v0, 0x2d0

    .line 36
    .line 37
    div-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    rsub-int v0, v0, 0x168

    .line 40
    .line 41
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->swipeAngle:I

    .line 42
    .line 43
    :goto_0
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->getOvalRect()Landroid/graphics/RectF;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->startAngle:I

    .line 48
    .line 49
    int-to-float v3, v0

    .line 50
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->swipeAngle:I

    .line 51
    .line 52
    int-to-float v4, v0

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->createPaint()Landroid/graphics/Paint;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object v1, p1

    .line 59
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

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
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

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

.method public run()V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->isOnDraw:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->isRunning:Z

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->startAngle:I

    .line 13
    .line 14
    iget v3, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->speed:I

    .line 15
    .line 16
    add-int/2addr v2, v3

    .line 17
    iput v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->startAngle:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sub-long/2addr v2, v0

    .line 27
    const-wide/16 v0, 0x10

    .line 28
    .line 29
    cmp-long v4, v2, v0

    .line 30
    .line 31
    if-gez v4, :cond_0

    .line 32
    .line 33
    sub-long/2addr v0, v2

    .line 34
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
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

.method public setCircleBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->circleBackgroundColor:I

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

.method public setOnDraw(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->isOnDraw:Z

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

.method public setProgressColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->progressColor:I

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

.method public setPullDistance(I)V
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->startAngle:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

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
.end method

.method public setShadowColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->shadowColor:I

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

.method public setSpeed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->speed:I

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
