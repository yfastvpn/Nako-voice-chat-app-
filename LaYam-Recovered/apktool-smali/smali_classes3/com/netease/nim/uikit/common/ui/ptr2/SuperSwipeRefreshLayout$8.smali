.class Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$8;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$8;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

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


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$8;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$1800(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$8;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$1900(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$8;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 16
    .line 17
    iget v0, v0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mOriginalOffsetTop:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    sub-float/2addr p2, v0

    .line 25
    :goto_0
    float-to-int p2, p2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$8;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$1900(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$8;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 35
    .line 36
    iget v1, v0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->mFrom:I

    .line 37
    .line 38
    sub-int/2addr p2, v1

    .line 39
    int-to-float p2, p2

    .line 40
    mul-float/2addr p2, p1

    .line 41
    float-to-int p1, p2

    .line 42
    add-int/2addr v1, p1

    .line 43
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$600(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sub-int/2addr v1, p1

    .line 52
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$8;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-static {p1, v1, p2}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$1000(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;IZ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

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
