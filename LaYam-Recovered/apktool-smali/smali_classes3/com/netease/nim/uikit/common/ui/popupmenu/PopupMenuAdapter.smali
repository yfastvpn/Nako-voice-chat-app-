.class public Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter$ViewHolder;
    }
.end annotation


# static fields
.field public static TYPE_BG_BLACK:I = 0x1

.field public static TYPE_BG_WHITE:I


# instance fields
.field private context:Landroid/content/Context;

.field private final inflater:Landroid/view/LayoutInflater;

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private typeBg:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuItem;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter;->typeBg:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter;->list:Ljava/util/List;

    .line 8
    .line 9
    const-string p2, "layout_inflater"

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/LayoutInflater;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter;->inflater:Landroid/view/LayoutInflater;

    .line 18
    .line 19
    iput p3, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter;->typeBg:I

    .line 20
    .line 21
    return-void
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
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter;->list:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter;->list:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget p2, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter;->typeBg:I

    .line 4
    .line 5
    sget p3, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter;->TYPE_BG_BLACK:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-ne p2, p3, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter;->inflater:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    sget p3, Lcom/netease/nim/uikit/R$layout;->nim_popup_menu_list_black_item:I

    .line 13
    .line 14
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter;->inflater:Landroid/view/LayoutInflater;

    .line 20
    .line 21
    sget p3, Lcom/netease/nim/uikit/R$layout;->nim_popup_menu_list_item:I

    .line 22
    .line 23
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    sget p3, Lcom/netease/nim/uikit/R$id;->popup_menu_icon:I

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Landroid/widget/ImageView;

    .line 34
    .line 35
    sget v1, Lcom/netease/nim/uikit/R$id;->popup_menu_title:I

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    new-instance v2, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter$ViewHolder;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0}, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter$ViewHolder;-><init>(Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter;Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter$1;)V

    .line 46
    .line 47
    .line 48
    iput-object p3, v2, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v1, v2, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter$ViewHolder;->title:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter$ViewHolder;

    .line 61
    .line 62
    iget-object v0, p3, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    .line 63
    .line 64
    iget-object v1, p3, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter$ViewHolder;->title:Landroid/widget/TextView;

    .line 65
    .line 66
    move-object p3, v0

    .line 67
    :goto_1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter;->list:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuItem;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuItem;->getIcon()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuItem;->getIcon()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v0, 0x8

    .line 94
    .line 95
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuItem;->getTitle()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    return-object p2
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
