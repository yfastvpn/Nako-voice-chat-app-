.class public Lcom/netease/nim/uikit/business/ait/selector/holder/SimpleLabelViewHolder;
.super Lcom/netease/nim/uikit/common/ui/recyclerview/holder/RecyclerViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nim/uikit/common/ui/recyclerview/holder/RecyclerViewHolder<",
        "Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;",
        "Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;",
        "Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field private textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/holder/RecyclerViewHolder;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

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


# virtual methods
.method public convert(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;",
            "Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/ait/selector/holder/SimpleLabelViewHolder;->inflate(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;)V

    .line 3
    invoke-virtual {p2}, Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;->getModel()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/ait/selector/holder/SimpleLabelViewHolder;->refresh(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Ljava/lang/Object;IZ)V
    .locals 0

    .line 1
    check-cast p2, Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/netease/nim/uikit/business/ait/selector/holder/SimpleLabelViewHolder;->convert(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;IZ)V

    return-void
.end method

.method public inflate(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;)V
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$id;->tv_label:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/netease/nim/uikit/business/ait/selector/holder/SimpleLabelViewHolder;->textView:Landroid/widget/TextView;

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

.method public refresh(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/ait/selector/holder/SimpleLabelViewHolder;->textView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
