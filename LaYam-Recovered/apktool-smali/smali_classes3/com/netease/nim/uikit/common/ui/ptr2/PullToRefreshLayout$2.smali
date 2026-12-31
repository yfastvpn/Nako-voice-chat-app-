.class Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPullRefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;->initLoadingView(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$2;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;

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
.method public onPullDistance(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$2;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;->access$000(Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/CustomLoadingLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/ui/ptr2/CustomLoadingLayout;->reset()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$2;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;->access$000(Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/CustomLoadingLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    int-to-float p1, p1

    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    mul-float/2addr p1, v1

    .line 22
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$2;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;->access$000(Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/CustomLoadingLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/netease/nim/uikit/common/ui/ptr2/CustomLoadingLayout;->getContentSize()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    div-float/2addr p1, v1

    .line 34
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/CustomLoadingLayout;->onPull(F)V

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
.end method

.method public onPullEnable(Z)V
    .locals 0

    return-void
.end method

.method public onRefresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$2;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;->access$000(Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/CustomLoadingLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/ui/ptr2/CustomLoadingLayout;->refreshing()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$2;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;->access$100(Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$OnRefreshListener;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$2;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;->access$100(Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$OnRefreshListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/netease/nim/uikit/common/ui/ptr2/PullToRefreshLayout$OnRefreshListener;->onPullDownToRefresh()V

    .line 25
    .line 26
    .line 27
    :cond_0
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
