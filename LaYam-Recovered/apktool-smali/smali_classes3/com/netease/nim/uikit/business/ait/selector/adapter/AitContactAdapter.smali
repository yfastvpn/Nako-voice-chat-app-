.class public Lcom/netease/nim/uikit/business/ait/selector/adapter/AitContactAdapter;
.super Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemQuickAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemQuickAdapter<",
        "Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;",
        "Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemQuickAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/netease/nim/uikit/R$layout;->nim_ait_contact_label_item:I

    .line 5
    .line 6
    const-class p2, Lcom/netease/nim/uikit/business/ait/selector/holder/SimpleLabelViewHolder;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, p1, p2}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemQuickAdapter;->addItemType(IILjava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lcom/netease/nim/uikit/R$layout;->nim_ait_contact_robot_item:I

    .line 13
    .line 14
    const-class p2, Lcom/netease/nim/uikit/business/ait/selector/holder/RobotViewHolder;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0, p1, p2}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemQuickAdapter;->addItemType(IILjava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    return-void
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
.method public getItemKey(Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;->getViewType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getItemKey(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/ait/selector/adapter/AitContactAdapter;->getItemKey(Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getViewType(Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;->getViewType()I

    move-result p1

    return p1
.end method

.method public bridge synthetic getViewType(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/ait/selector/adapter/AitContactAdapter;->getViewType(Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;)I

    move-result p1

    return p1
.end method
