.class public Lcom/netease/nim/uikit/business/ait/selector/holder/RobotViewHolder;
.super Lcom/netease/nim/uikit/common/ui/recyclerview/holder/RecyclerViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nim/uikit/common/ui/recyclerview/holder/RecyclerViewHolder<",
        "Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;",
        "Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;",
        "Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem<",
        "Lcom/netease/nimlib/sdk/robot/model/NimRobotInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field private headImageView:Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;

.field private nameTextView:Landroid/widget/TextView;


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
            "Lcom/netease/nimlib/sdk/robot/model/NimRobotInfo;",
            ">;IZ)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/ait/selector/holder/RobotViewHolder;->inflate(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;)V

    .line 3
    invoke-virtual {p2}, Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;->getModel()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/sdk/robot/model/NimRobotInfo;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/ait/selector/holder/RobotViewHolder;->refresh(Lcom/netease/nimlib/sdk/robot/model/NimRobotInfo;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Ljava/lang/Object;IZ)V
    .locals 0

    .line 1
    check-cast p2, Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/netease/nim/uikit/business/ait/selector/holder/RobotViewHolder;->convert(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;IZ)V

    return-void
.end method

.method public inflate(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;)V
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$id;->imageViewHeader:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/business/ait/selector/holder/RobotViewHolder;->headImageView:Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;

    .line 10
    .line 11
    sget v0, Lcom/netease/nim/uikit/R$id;->textViewName:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/netease/nim/uikit/business/ait/selector/holder/RobotViewHolder;->nameTextView:Landroid/widget/TextView;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
.end method

.method public refresh(Lcom/netease/nimlib/sdk/robot/model/NimRobotInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/ait/selector/holder/RobotViewHolder;->headImageView:Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;->resetImageView()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/nim/uikit/business/ait/selector/holder/RobotViewHolder;->nameTextView:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/uinfo/model/UserInfo;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/netease/nim/uikit/business/ait/selector/holder/RobotViewHolder;->headImageView:Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/uinfo/model/UserInfo;->getAvatar()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;->loadAvatar(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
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
