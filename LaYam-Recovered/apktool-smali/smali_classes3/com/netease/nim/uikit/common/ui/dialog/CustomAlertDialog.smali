.class public Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;
.super Landroid/app/AlertDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$onSeparateItemClickListener;
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final defaultColor:I

.field private isTitleBtnVisible:Z

.field private isTitleVisible:Z

.field private itemListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private final itemListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$onSeparateItemClickListener;",
            ">;"
        }
    .end annotation
.end field

.field private itemSize:I

.field private final itemTextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private listAdapter:Landroid/widget/BaseAdapter;

.field private listListener:Landroid/content/DialogInterface$OnClickListener;

.field private listView:Landroid/widget/ListView;

.field private title:Ljava/lang/String;

.field private titleBtn:Landroid/widget/ImageButton;

.field private titleListener:Landroid/view/View$OnClickListener;

.field private titleTextView:Landroid/widget/TextView;

.field private titleView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$style;->dialog_default_style:I

    invoke-direct {p0, p1, v0}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemSize:I

    .line 3
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->isTitleVisible:Z

    .line 4
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->isTitleBtnVisible:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->titleListener:Landroid/view/View$OnClickListener;

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemTextList:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemListenerList:Ljava/util/List;

    .line 8
    sget v0, Lcom/netease/nim/uikit/R$color;->color_black_333333:I

    iput v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->defaultColor:I

    .line 9
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->context:Landroid/content/Context;

    .line 10
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->initAdapter()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 11
    sget v0, Lcom/netease/nim/uikit/R$style;->dialog_default_style:I

    invoke-direct {p0, p1, v0}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemSize:I

    .line 13
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->isTitleVisible:Z

    .line 14
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->isTitleBtnVisible:Z

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->titleListener:Landroid/view/View$OnClickListener;

    .line 16
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemTextList:Ljava/util/List;

    .line 17
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemListenerList:Ljava/util/List;

    .line 18
    sget v0, Lcom/netease/nim/uikit/R$color;->color_black_333333:I

    iput v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->defaultColor:I

    .line 19
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->context:Landroid/content/Context;

    .line 20
    iput p2, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemSize:I

    return-void
.end method

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemTextList:Ljava/util/List;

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

.method public static synthetic access$100(Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemListenerList:Ljava/util/List;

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

.method public static synthetic access$200(Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->listListener:Landroid/content/DialogInterface$OnClickListener;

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

.method private initAdapter()V
    .locals 4

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/common/adapter/TAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemTextList:Ljava/util/List;

    .line 6
    .line 7
    new-instance v3, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$1;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$1;-><init>(Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/netease/nim/uikit/common/adapter/TAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/netease/nim/uikit/common/adapter/TAdapterDelegate;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->listAdapter:Landroid/widget/BaseAdapter;

    .line 16
    .line 17
    new-instance v0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$2;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$2;-><init>(Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemListener:Landroid/widget/AdapterView$OnItemClickListener;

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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method private updateListView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->listAdapter:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->listView:Landroid/widget/ListView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->listAdapter:Landroid/widget/BaseAdapter;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->listView:Landroid/widget/ListView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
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


# virtual methods
.method public addFootView(Landroid/widget/LinearLayout;)V
    .locals 0

    return-void
.end method

.method public addItem(IILcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$onSeparateItemClickListener;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->addItem(Ljava/lang/String;ILcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$onSeparateItemClickListener;)V

    return-void
.end method

.method public addItem(ILcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$onSeparateItemClickListener;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->addItem(Ljava/lang/String;Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$onSeparateItemClickListener;)V

    return-void
.end method

.method public addItem(Ljava/lang/String;ILcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$onSeparateItemClickListener;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemTextList:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemListenerList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemTextList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemSize:I

    return-void
.end method

.method public addItem(Ljava/lang/String;Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$onSeparateItemClickListener;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->defaultColor:I

    invoke-virtual {p0, p1, v0, p2}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->addItem(Ljava/lang/String;ILcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$onSeparateItemClickListener;)V

    return-void
.end method

.method public addItemAfterAnother(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$onSeparateItemClickListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemTextList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemTextList:Ljava/util/List;

    .line 8
    .line 9
    add-int/lit8 p2, p2, 0x1

    .line 10
    .line 11
    new-instance v1, Landroid/util/Pair;

    .line 12
    .line 13
    iget v2, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->defaultColor:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemListenerList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1, p2, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemTextList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemSize:I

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

.method public clearData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemTextList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemListenerList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemSize:I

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
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/netease/nim/uikit/R$layout;->nim_easy_alert_dialog_with_listview:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/netease/nim/uikit/R$id;->easy_alert_dialog_layout:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->getDialogWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->addFootView(Landroid/widget/LinearLayout;)V

    .line 31
    .line 32
    .line 33
    sget p1, Lcom/netease/nim/uikit/R$id;->easy_dialog_title_view:I

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->titleView:Landroid/view/View;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->isTitleVisible:Z

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->setTitleVisible(Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget p1, Lcom/netease/nim/uikit/R$id;->easy_dialog_title_text_view:I

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->titleTextView:Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->title:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->setTitle(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    sget p1, Lcom/netease/nim/uikit/R$id;->easy_dialog_title_button:I

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/widget/ImageButton;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->titleBtn:Landroid/widget/ImageButton;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->isTitleBtnVisible:Z

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->setTitleBtnVisible(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->titleListener:Landroid/view/View$OnClickListener;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->setTitleBtnListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    sget p1, Lcom/netease/nim/uikit/R$id;->easy_dialog_list_view:I

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/widget/ListView;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->listView:Landroid/widget/ListView;

    .line 96
    .line 97
    iget p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemSize:I

    .line 98
    .line 99
    if-lez p1, :cond_3

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->updateListView()V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
.end method

.method public setAdapter(Landroid/widget/BaseAdapter;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->listAdapter:Landroid/widget/BaseAdapter;

    .line 2
    iput-object p2, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->listListener:Landroid/content/DialogInterface$OnClickListener;

    .line 3
    new-instance p1, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$3;

    invoke-direct {p1, p0}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$3;-><init>(Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;)V

    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemListener:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public setAdapter(Landroid/widget/BaseAdapter;Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->listAdapter:Landroid/widget/BaseAdapter;

    .line 5
    iput-object p2, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemListener:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->title:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->isTitleVisible:Z

    .line 8
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->setTitleVisible(Z)V

    .line 9
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->isTitleVisible:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->titleTextView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 10
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->title:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->isTitleVisible:Z

    .line 3
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->setTitleVisible(Z)V

    .line 4
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->isTitleVisible:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->titleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setTitleBtnListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->titleListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->titleBtn:Landroid/widget/ImageButton;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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

.method public setTitleBtnVisible(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->isTitleBtnVisible:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->titleBtn:Landroid/widget/ImageButton;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public setTitleVisible(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->isTitleVisible:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->titleView:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public show()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->itemSize:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->updateListView()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/AlertDialog;->show()V

    .line 10
    .line 11
    .line 12
    return-void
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
