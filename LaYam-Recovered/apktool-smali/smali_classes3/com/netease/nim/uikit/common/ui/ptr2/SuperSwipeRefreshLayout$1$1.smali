.class Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;

.field final synthetic val$from:I


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1$1;->this$1:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1$1;->val$from:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1$1;->val$from:I

    .line 12
    .line 13
    rsub-int/lit8 v1, v0, 0x0

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    mul-float/2addr v1, p1

    .line 17
    int-to-float p1, v0

    .line 18
    add-float/2addr v1, p1

    .line 19
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1$1;->this$1:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$900(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1$1;->this$1:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    sub-float/2addr v1, p1

    .line 37
    float-to-int p1, v1

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, p1, v1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$1000(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;IZ)V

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
