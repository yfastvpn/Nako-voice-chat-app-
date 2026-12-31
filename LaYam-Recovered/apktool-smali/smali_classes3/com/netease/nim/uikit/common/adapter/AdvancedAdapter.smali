.class public Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;
.super Lcom/netease/nim/uikit/common/adapter/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nim/uikit/common/adapter/BaseAdapter<",
        "Lcom/netease/nim/uikit/common/adapter/BaseViewHolderData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nim/uikit/common/adapter/OnItemClickListener;)V
    .locals 1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0, p1}, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;-><init>(Ljava/util/List;Lcom/netease/nim/uikit/common/adapter/OnItemClickListener;)V

    return-void
.end method

.method private remove(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/netease/nim/uikit/common/adapter/BaseViewHolderData;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/netease/nim/uikit/common/adapter/BaseViewHolderData;->getViewType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v1, p1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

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
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->dataList:Ljava/util/List;

    new-instance v1, Lcom/netease/nim/uikit/common/adapter/BaseViewHolderData;

    invoke-direct {v1, p1, p2}, Lcom/netease/nim/uikit/common/adapter/BaseViewHolderData;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public add(ILjava/lang/Object;I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->dataList:Ljava/util/List;

    new-instance v1, Lcom/netease/nim/uikit/common/adapter/BaseViewHolderData;

    invoke-direct {v1, p1, p2}, Lcom/netease/nim/uikit/common/adapter/BaseViewHolderData;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, p3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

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
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->getItemCount()I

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

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->getItemViewType(I)I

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

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;->onBindViewHolder(Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/netease/nim/uikit/common/adapter/BaseViewHolderData;

    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/adapter/BaseViewHolderData;->getData()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;->bindViewHolder(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->listenClick(Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;)V

    return-void
.end method

.method public removeByType(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;->remove(IZ)V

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

.method public removeByTypeAll(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;->remove(IZ)V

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
