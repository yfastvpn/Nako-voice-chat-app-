.class public Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;
.super Lcom/netease/nim/uikit/common/activity/UI;
.source "SourceFile"


# static fields
.field private static final EXTRA_ID:Ljava/lang/String; = "EXTRA_ID"

.field private static final EXTRA_ROBOT:Ljava/lang/String; = "EXTRA_ROBOT"

.field public static final REQUEST_CODE:I = 0x10

.field public static final RESULT_DATA:Ljava/lang/String; = "data"

.field public static final RESULT_TYPE:Ljava/lang/String; = "type"


# instance fields
.field private adapter:Lcom/netease/nim/uikit/business/ait/selector/adapter/AitContactAdapter;

.field private addRobot:Z

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;",
            ">;"
        }
    .end annotation
.end field

.field private teamId:Ljava/lang/String;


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

.method private initAdapter(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;->items:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Lcom/netease/nim/uikit/business/ait/selector/adapter/AitContactAdapter;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;->items:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lcom/netease/nim/uikit/business/ait/selector/adapter/AitContactAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;->adapter:Lcom/netease/nim/uikit/business/ait/selector/adapter/AitContactAdapter;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/netease/nim/uikit/business/ait/selector/AitContactDecoration;

    .line 35
    .line 36
    invoke-direct {v2, p0, v1, v0}, Lcom/netease/nim/uikit/business/ait/selector/AitContactDecoration;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity$1;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity$1;-><init>(Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 48
    .line 49
    .line 50
    return-void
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

.method private initData()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;->items:Ljava/util/List;

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;->addRobot:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;->initRobot()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;->teamId:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;->initTeamMemberAsync()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;->adapter:Lcom/netease/nim/uikit/business/ait/selector/adapter/AitContactAdapter;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;->items:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    :goto_0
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method private initRobot()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/api/NimUIKit;->getRobotInfoProvider()Lcom/netease/nim/uikit/api/model/robot/RobotInfoProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/netease/nim/uikit/api/model/robot/RobotInfoProvider;->getAllRobotAccounts()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;->items:Ljava/util/List;

    .line 18
    .line 19
    new-instance v2, Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;

    .line 20
    .line 21
    sget v3, Lcom/netease/nim/uikit/R$string;->robot:I

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v2, v4, v3}, Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/netease/nimlib/sdk/robot/model/NimRobotInfo;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;->items:Ljava/util/List;

    .line 51
    .line 52
    new-instance v3, Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v3, v4, v1}, Lcom/netease/nim/uikit/business/ait/selector/model/AitContactItem;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void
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

.method private initTeamMemberAsync()V
    .locals 0

    return-void
.end method

.method private initViews()V
    .locals 2

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$id;->member_list:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;->initAdapter(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/netease/nim/uikit/api/wrapper/NimToolBarOptions;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/netease/nim/uikit/api/wrapper/NimToolBarOptions;-><init>()V

    .line 23
    .line 24
    .line 25
    sget v1, Lcom/netease/nim/uikit/R$string;->choose_reminder:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/netease/nim/uikit/common/activity/ToolBarOptions;->titleString:Ljava/lang/String;

    .line 32
    .line 33
    sget v1, Lcom/netease/nim/uikit/R$id;->toolbar:I

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Lcom/netease/nim/uikit/common/activity/UI;->setToolBar(ILcom/netease/nim/uikit/common/activity/ToolBarOptions;)V

    .line 36
    .line 37
    .line 38
    return-void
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

.method private parseIntent()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "EXTRA_ID"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;->teamId:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "EXTRA_ROBOT"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;->addRobot:Z

    .line 21
    .line 22
    return-void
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

.method public static start(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string v1, "EXTRA_ID"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    const-string p1, "EXTRA_ROBOT"

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    :cond_1
    const-class p1, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;

    .line 22
    .line 23
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    check-cast p0, Landroid/app/Activity;

    .line 27
    .line 28
    const/16 p1, 0x10

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 31
    .line 32
    .line 33
    return-void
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
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nim/uikit/common/activity/UI;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/netease/nim/uikit/R$layout;->nim_team_member_list_layout:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;->parseIntent()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;->initViews()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/ait/selector/AitContactSelectorActivity;->initData()V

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
