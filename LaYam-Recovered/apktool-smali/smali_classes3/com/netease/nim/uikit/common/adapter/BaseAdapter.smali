.class public Lcom/netease/nim/uikit/common/adapter/BaseAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private delegate:Lcom/netease/nim/uikit/common/adapter/BaseDelegate;

.field public listener:Lcom/netease/nim/uikit/common/adapter/OnItemClickListener;

.field private final mClickListenerMediator:Landroid/view/View$OnClickListener;

.field private final mLongClickListenerMediator:Landroid/view/View$OnLongClickListener;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;-><init>(Ljava/util/List;Lcom/netease/nim/uikit/common/adapter/OnItemClickListener;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/netease/nim/uikit/common/adapter/OnItemClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/netease/nim/uikit/common/adapter/OnItemClickListener;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 3
    new-instance v0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter$1;

    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/adapter/BaseAdapter$1;-><init>(Lcom/netease/nim/uikit/common/adapter/BaseAdapter;)V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->mClickListenerMediator:Landroid/view/View$OnClickListener;

    .line 4
    new-instance v0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter$2;

    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/adapter/BaseAdapter$2;-><init>(Lcom/netease/nim/uikit/common/adapter/BaseAdapter;)V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->mLongClickListenerMediator:Landroid/view/View$OnLongClickListener;

    .line 5
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->checkData(Ljava/util/List;)V

    .line 6
    iput-object p2, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->listener:Lcom/netease/nim/uikit/common/adapter/OnItemClickListener;

    return-void
.end method

.method private checkData(Ljava/util/List;)V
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
    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->dataList:Ljava/util/List;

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

.method public static getViewHolderAdapterPosition(Landroid/view/View;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, -0x1

    .line 19
    return p0
    .line 20
    .line 21
    .line 22
    .line 23
.end method


# virtual methods
.method public appendDataAndNotify(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->delegate:Lcom/netease/nim/uikit/common/adapter/BaseDelegate;

    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/adapter/BaseDelegate;->onDataSetChanged()V

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public appendDataAndNotify(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object p1, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->delegate:Lcom/netease/nim/uikit/common/adapter/BaseDelegate;

    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/adapter/BaseDelegate;->onDataSetChanged()V

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getData(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->dataList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->delegate:Lcom/netease/nim/uikit/common/adapter/BaseDelegate;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->dataList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/netease/nim/uikit/common/adapter/BaseDelegate;->getItemViewType(Ljava/lang/Object;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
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

.method public getLastData()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->dataList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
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

.method public insertHeadDataAndNotify(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->dataList:Ljava/util/List;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->delegate:Lcom/netease/nim/uikit/common/adapter/BaseDelegate;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/adapter/BaseDelegate;->onDataSetChanged()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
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

.method public listenClick(Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->listener:Lcom/netease/nim/uikit/common/adapter/OnItemClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;->isClickable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->mClickListenerMediator:Landroid/view/View$OnClickListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->mLongClickListenerMediator:Landroid/view/View$OnLongClickListener;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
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

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->onBindViewHolder(Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;->bindViewHolder(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->listenClick(Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->delegate:Lcom/netease/nim/uikit/common/adapter/BaseDelegate;

    invoke-virtual {v0, p0, p1, p2}, Lcom/netease/nim/uikit/common/adapter/BaseDelegate;->createViewHolder(Lcom/netease/nim/uikit/common/adapter/BaseAdapter;Landroid/view/ViewGroup;I)Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;->findViews()V

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->onViewAttachedToWindow(Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;)V
    .locals 1
    .param p1    # Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    instance-of v0, p1, Lcom/netease/nim/uikit/common/adapter/DetachAwareViewHolder;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lcom/netease/nim/uikit/common/adapter/DetachAwareViewHolder;

    invoke-interface {p1}, Lcom/netease/nim/uikit/common/adapter/DetachAwareViewHolder;->onViewAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->onViewDetachedFromWindow(Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;)V
    .locals 1
    .param p1    # Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    instance-of v0, p1, Lcom/netease/nim/uikit/common/adapter/DetachAwareViewHolder;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lcom/netease/nim/uikit/common/adapter/DetachAwareViewHolder;

    invoke-interface {p1}, Lcom/netease/nim/uikit/common/adapter/DetachAwareViewHolder;->onViewDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->onViewRecycled(Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;)V
    .locals 1
    .param p1    # Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$RecyclerListener;

    if-eqz v0, :cond_0

    .line 4
    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$RecyclerListener;

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$RecyclerListener;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method public removeItem(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->delegate:Lcom/netease/nim/uikit/common/adapter/BaseDelegate;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/adapter/BaseDelegate;->onDataSetChanged()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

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
.end method

.method public setDelegate(Lcom/netease/nim/uikit/common/adapter/BaseDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->delegate:Lcom/netease/nim/uikit/common/adapter/BaseDelegate;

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

.method public setOnItemClickListener(Lcom/netease/nim/uikit/common/adapter/OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->listener:Lcom/netease/nim/uikit/common/adapter/OnItemClickListener;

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

.method public updateDataAndNotify(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->dataList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->delegate:Lcom/netease/nim/uikit/common/adapter/BaseDelegate;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/adapter/BaseDelegate;->onDataSetChanged()V

    .line 22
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
.end method
