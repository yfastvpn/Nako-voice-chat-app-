.class public abstract Lcom/netease/nim/uikit/common/activity/ListActivityBase;
.super Lcom/netease/nim/uikit/common/activity/UI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/activity/ListActivityBase$Adapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/netease/nim/uikit/common/activity/UI;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/activity/UI;-><init>()V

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
.end method


# virtual methods
.method public abstract convertItem(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;",
            "TT;)V"
        }
    .end annotation
.end method

.method public abstract getTitleString()Ljava/lang/String;
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nim/uikit/common/activity/UI;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/netease/nim/uikit/R$layout;->nim_list_activity_layout:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/netease/nim/uikit/api/wrapper/NimToolBarOptions;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/netease/nim/uikit/api/wrapper/NimToolBarOptions;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/activity/ListActivityBase;->getTitleString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p1, Lcom/netease/nim/uikit/common/activity/ToolBarOptions;->titleString:Ljava/lang/String;

    .line 19
    .line 20
    sget v0, Lcom/netease/nim/uikit/R$id;->toolbar:I

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lcom/netease/nim/uikit/common/activity/UI;->setToolBar(ILcom/netease/nim/uikit/common/activity/ToolBarOptions;)V

    .line 23
    .line 24
    .line 25
    sget p1, Lcom/netease/nim/uikit/R$id;->data_list:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/netease/nim/uikit/common/ui/recyclerview/decoration/DividerItemDecoration;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, p0, v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/decoration/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/netease/nim/uikit/common/activity/ListActivityBase$1;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/activity/ListActivityBase$1;-><init>(Lcom/netease/nim/uikit/common/activity/ListActivityBase;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/activity/ListActivityBase;->onLoadData()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/netease/nim/uikit/common/activity/ListActivityBase$2;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/activity/ListActivityBase;->onItemResId()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-direct {v1, p0, p1, v2, v0}, Lcom/netease/nim/uikit/common/activity/ListActivityBase$2;-><init>(Lcom/netease/nim/uikit/common/activity/ListActivityBase;Landroidx/recyclerview/widget/RecyclerView;ILjava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 72
    .line 73
    .line 74
    return-void
    .line 75
    .line 76
.end method

.method public abstract onItemClick(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract onItemResId()I
.end method

.method public abstract onLoadData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method
