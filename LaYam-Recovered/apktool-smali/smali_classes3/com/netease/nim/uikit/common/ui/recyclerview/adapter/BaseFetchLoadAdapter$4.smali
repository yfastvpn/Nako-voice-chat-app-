.class Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$4;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;

.field final synthetic val$gridManager:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$4;->this$0:Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$4;->val$gridManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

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
.method public getSpanSize(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$4;->this$0:Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->getItemViewType(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$4;->this$0:Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->access$400(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;)Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$SpanSizeLookup;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x1000

    .line 14
    .line 15
    const/16 v3, 0x1002

    .line 16
    .line 17
    const/16 v4, 0x1004

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    if-eq v0, v3, :cond_1

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$4;->val$gridManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_1
    return p1

    .line 37
    :cond_2
    if-eq v0, v4, :cond_4

    .line 38
    .line 39
    if-eq v0, v3, :cond_4

    .line 40
    .line 41
    if-ne v0, v2, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$4;->this$0:Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->access$400(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;)Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$SpanSizeLookup;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$4;->val$gridManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$4;->this$0:Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;->access$200(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sub-int/2addr p1, v2

    .line 59
    invoke-interface {v0, v1, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$SpanSizeLookup;->getSpanSize(Landroidx/recyclerview/widget/GridLayoutManager;I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseFetchLoadAdapter$4;->val$gridManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_3
    return p1
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method
