.class Lcom/netease/nim/uikit/common/activity/ListActivityBase$1;
.super Lcom/netease/nim/uikit/common/ui/recyclerview/listener/OnItemClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/common/activity/ListActivityBase;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nim/uikit/common/ui/recyclerview/listener/OnItemClickListener<",
        "Lcom/netease/nim/uikit/common/activity/ListActivityBase<",
        "TT;>.Adapter;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/common/activity/ListActivityBase;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/activity/ListActivityBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/activity/ListActivityBase$1;->this$0:Lcom/netease/nim/uikit/common/activity/ListActivityBase;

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
.method public onItemClick(Lcom/netease/nim/uikit/common/activity/ListActivityBase$Adapter;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nim/uikit/common/activity/ListActivityBase<",
            "TT;>.Adapter;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 2
    iget-object p2, p0, Lcom/netease/nim/uikit/common/activity/ListActivityBase$1;->this$0:Lcom/netease/nim/uikit/common/activity/ListActivityBase;

    invoke-virtual {p1, p3}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/netease/nim/uikit/common/activity/ListActivityBase;->onItemClick(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onItemClick(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/IRecyclerView;Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nim/uikit/common/activity/ListActivityBase$Adapter;

    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/nim/uikit/common/activity/ListActivityBase$1;->onItemClick(Lcom/netease/nim/uikit/common/activity/ListActivityBase$Adapter;Landroid/view/View;I)V

    return-void
.end method
