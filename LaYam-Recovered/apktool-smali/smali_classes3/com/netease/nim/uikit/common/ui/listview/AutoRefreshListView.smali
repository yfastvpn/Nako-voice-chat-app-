.class public Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;
.super Landroid/widget/ListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;,
        Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;,
        Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$OnRefreshListener;
    }
.end annotation


# instance fields
.field private currentMode:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

.field private isBeingDragged:Z

.field private mode:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

.field private offsetY:I

.field private refreshFooter:Landroid/view/ViewGroup;

.field private refreshHeader:Landroid/view/ViewGroup;

.field private refreshListener:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$OnRefreshListener;

.field private refreshableEnd:Z

.field private refreshableStart:Z

.field private final scrollListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/AbsListView$OnScrollListener;",
            ">;"
        }
    .end annotation
.end field

.field private startY:I

.field private state:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->scrollListeners:Ljava/util/List;

    .line 3
    sget-object v0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;->RESET:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;

    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->state:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;

    .line 4
    sget-object v0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;->START:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->mode:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    .line 5
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->currentMode:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshableStart:Z

    .line 7
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshableEnd:Z

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->isBeingDragged:Z

    .line 9
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->startY:I

    .line 10
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->scrollListeners:Ljava/util/List;

    .line 13
    sget-object p2, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;->RESET:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;

    iput-object p2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->state:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;

    .line 14
    sget-object p2, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;->START:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    iput-object p2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->mode:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    .line 15
    iput-object p2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->currentMode:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshableStart:Z

    .line 17
    iput-boolean p2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshableEnd:Z

    const/4 p2, 0x0

    .line 18
    iput-boolean p2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->isBeingDragged:Z

    .line 19
    iput p2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->startY:I

    .line 20
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 22
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->scrollListeners:Ljava/util/List;

    .line 23
    sget-object p2, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;->RESET:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;

    iput-object p2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->state:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;

    .line 24
    sget-object p2, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;->START:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    iput-object p2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->mode:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    .line 25
    iput-object p2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->currentMode:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    const/4 p2, 0x1

    .line 26
    iput-boolean p2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshableStart:Z

    .line 27
    iput-boolean p2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshableEnd:Z

    const/4 p2, 0x0

    .line 28
    iput-boolean p2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->isBeingDragged:Z

    .line 29
    iput p2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->startY:I

    .line 30
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->scrollListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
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

.method public static synthetic access$100(Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;)Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->state:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;

    .line 2
    .line 3
    return-object p0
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

.method public static synthetic access$200(Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->onRefresh(Z)V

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

.method private addRefreshView(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$layout;->nim_listview_refresh:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshHeader:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/netease/nim/uikit/R$layout;->nim_listview_refresh:I

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshFooter:Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v1, v2}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 27
    .line 28
    .line 29
    return-void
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

.method private getRefreshView()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$3;->$SwitchMap$com$netease$nim$uikit$common$ui$listview$AutoRefreshListView$Mode:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->currentMode:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshHeader:Landroid/view/ViewGroup;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshFooter:Landroid/view/ViewGroup;

    .line 18
    .line 19
    return-object v0
    .line 20
    .line 21
.end method

.method private init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->addRefreshView(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$1;-><init>(Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->initRefreshListener()V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;->RESET:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->state:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private initRefreshListener()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$2;-><init>(Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->addOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method private onRefresh(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshListener:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$OnRefreshListener;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->offsetY:I

    .line 20
    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshableStart:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->mode:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    .line 28
    .line 29
    sget-object v0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;->END:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    .line 30
    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;->START:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->currentMode:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    .line 36
    .line 37
    sget-object p1, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;->REFRESHING:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->state:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshListener:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$OnRefreshListener;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$OnRefreshListener;->onRefreshFromStart()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshableEnd:Z

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->mode:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    .line 52
    .line 53
    sget-object v0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;->START:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    .line 54
    .line 55
    if-eq p1, v0, :cond_2

    .line 56
    .line 57
    sget-object p1, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;->END:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->currentMode:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    .line 60
    .line 61
    sget-object p1, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;->REFRESHING:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->state:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshListener:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$OnRefreshListener;

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$OnRefreshListener;->onRefreshFromEnd()V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->updateRefreshView()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
    .line 74
    .line 75
    .line 76
.end method

.method private onTouchBegin(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshableStart:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->isBeingDragged:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->isBeingDragged:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    float-to-int p1, p1

    .line 27
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->startY:I

    .line 28
    .line 29
    :cond_0
    return-void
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

.method private onTouchEnd()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->isBeingDragged:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshHeader:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->isBeingDragged:Z

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private onTouchEventInternal(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->onTouchMove(Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->onTouchEnd()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->onTouchBegin(Landroid/view/MotionEvent;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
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

.method private onTouchMove(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->onTouchBegin(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->isBeingDragged:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->startY:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sub-float/2addr p1, v0

    .line 17
    float-to-int p1, p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    div-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshHeader:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {v1, v0, p1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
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

.method private resetRefreshView(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->currentMode:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    .line 2
    .line 3
    sget-object v1, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;->START:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, p1

    .line 18
    invoke-virtual {p0}, Landroid/widget/ListView;->getFooterViewsCount()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    add-int/2addr v1, v4

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    :cond_0
    iput-boolean v2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshableStart:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-lez p1, :cond_2

    .line 32
    .line 33
    move v2, v3

    .line 34
    :cond_2
    iput-boolean v2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshableStart:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    if-lez p1, :cond_4

    .line 38
    .line 39
    move v2, v3

    .line 40
    :cond_4
    iput-boolean v2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshableEnd:Z

    .line 41
    .line 42
    :goto_0
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->updateRefreshView()V

    .line 43
    .line 44
    .line 45
    return-void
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

.method private updateRefreshView()V
    .locals 4

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$3;->$SwitchMap$com$netease$nim$uikit$common$ui$listview$AutoRefreshListView$State:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->state:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->currentMode:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    .line 20
    .line 21
    sget-object v1, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;->START:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshHeader:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshableStart:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshFooter:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->getRefreshView()Landroid/view/ViewGroup;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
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


# virtual methods
.method public addOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->scrollListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method public onRefreshComplete()V
    .locals 1

    .line 5
    sget-object v0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;->RESET:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;

    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->state:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;

    .line 6
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->updateRefreshView()V

    return-void
.end method

.method public onRefreshComplete(IIZ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;->RESET:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;

    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->state:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->resetRefreshView(II)V

    if-nez p3, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->currentMode:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    sget-object p3, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;->START:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    if-ne p2, p3, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result p2

    add-int/2addr p1, p2

    iget-boolean p2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshableStart:Z

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->offsetY:I

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    :cond_2
    return-void
.end method

.method public onRefreshStart(Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;->REFRESHING:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->state:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$State;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->currentMode:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

    .line 6
    .line 7
    return-void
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

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->onTouchEventInternal(Landroid/view/MotionEvent;)Z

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

.method public removeOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->scrollListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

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

.method public setMode(Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->mode:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$Mode;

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

.method public setOnRefreshListener(Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$OnRefreshListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView;->refreshListener:Lcom/netease/nim/uikit/common/ui/listview/AutoRefreshListView$OnRefreshListener;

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

.method public setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Use addOnScrollListener instead!"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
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
