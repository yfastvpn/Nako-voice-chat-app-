.class Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->handlerPullTouchEvent(Landroid/view/MotionEvent;I)Z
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
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$4;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$4;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$700(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$4;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$1300(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;Landroid/view/animation/Animation$AnimationListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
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

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
