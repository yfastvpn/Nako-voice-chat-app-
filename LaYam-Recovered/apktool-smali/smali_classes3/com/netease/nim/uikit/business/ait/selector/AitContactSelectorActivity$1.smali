.class Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity$1;
.super Lcom/netease/nim/uikit/common/ui/recyclerview/listener/OnItemClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;->initAdapter(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nim/uikit/common/ui/recyclerview/listener/OnItemClickListener<",
        "Lcom/netease/nim/uikit/business/ait/selector/adapter/AitContactAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity$1;->this$0:Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/recyclerview/listener/OnItemClickListener;-><init>()V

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
.method public onItemClick(Lcom/netease/nim/uikit/business/ait/selector/adapter/AitContactAdapter;Landroid/view/View;I)V
    .locals 2

    .line 2
    invoke-virtual {p1, p3}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;

    .line 3
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;->getViewType()I

    move-result p3

    const-string v0, "type"

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;->getViewType()I

    move-result p3

    const/4 v0, 0x2

    const-string v1, "data"

    if-ne p3, v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;->getModel()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/sdk/team/model/TeamMember;

    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;->getViewType()I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;->getModel()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/sdk/robot/model/NimRobotInfo;

    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 9
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity$1;->this$0:Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;

    const/4 p3, -0x1

    invoke-virtual {p1, p3, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 10
    iget-object p1, p0, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity$1;->this$0:Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public bridge synthetic onItemClick(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/IRecyclerView;Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nim/uikit/business/ait/selector/adapter/AitContactAdapter;

    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity$1;->onItemClick(Lcom/netease/nim/uikit/business/ait/selector/adapter/AitContactAdapter;Landroid/view/View;I)V

    return-void
.end method
