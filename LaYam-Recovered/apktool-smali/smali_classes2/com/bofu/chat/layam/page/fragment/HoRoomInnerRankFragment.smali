.class public Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;
.super Lcom/bofu/library/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseFragment<",
        "Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static o:Ljava/lang/String; = "tabFlag"

.field public static p:Ljava/lang/String; = "roomIdFlag"

.field public static q:Ljava/lang/String; = "roomUrlFlag"

.field public static r:Ljava/lang/String; = "roomNameFlag"


# instance fields
.field public d:Lcom/bofu/chat/layam/page/adapter/HoRoomRankItemAdapter;

.field public e:I

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public final m:Lt3/d;

.field public final n:Lt3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->j:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iput v1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->k:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->l:Z

    .line 11
    .line 12
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/b1;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/fragment/b1;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->m:Lt3/d;

    .line 18
    .line 19
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/c1;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/fragment/c1;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->n:Lt3/b;

    .line 25
    .line 26
    return-void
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
.end method

.method public static synthetic A(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->P(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;Lbd/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->O(Lbd/f;)V

    return-void
.end method

.method public static synthetic C(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->S(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic D(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->R(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)Lcom/bofu/chat/layam/page/adapter/HoRoomRankItemAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoRoomRankItemAdapter;

    return-object p0
.end method

.method public static bridge synthetic F(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->e:I

    return p0
.end method

.method public static bridge synthetic G(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->U()V

    return-void
.end method

.method public static synthetic H(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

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
.end method

.method public static synthetic I(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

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
.end method

.method public static synthetic J(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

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
.end method

.method public static synthetic K(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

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
.end method

.method private synthetic O(Lbd/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->T()V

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
.end method

.method private synthetic P(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->L(Z)V

    .line 3
    .line 4
    .line 5
    return-void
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
.end method

.method private synthetic Q(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->L(Z)V

    .line 3
    .line 4
    .line 5
    return-void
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
.end method

.method private static synthetic R(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic S(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private T()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->N()V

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
.end method

.method private U()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    check-cast v1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Lcom/bofu/chat/layam/databinding/LayoutEmptyViewBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/bofu/chat/layam/databinding/LayoutEmptyViewBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/LayoutEmptyViewBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 17
    .line 18
    sget v2, Lu0/h;->temporary_no_data:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoRoomRankItemAdapter;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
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
.end method

.method public static synthetic z(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->Q(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final L(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->l:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->M()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->N()V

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
    .line 22
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->d:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v1, Lu0/c;->common_btn_theme2_bg_8dp:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 17
    .line 18
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->e:Landroid/widget/TextView;

    .line 21
    .line 22
    sget v1, Lu0/c;->common_btn_black_tran30:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 28
    .line 29
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->d:Landroid/widget/TextView;

    .line 32
    .line 33
    sget v1, Lu0/b;->white:I

    .line 34
    .line 35
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 43
    .line 44
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->e:Landroid/widget/TextView;

    .line 47
    .line 48
    sget v1, Lu0/b;->white_alpha_50:I

    .line 49
    .line 50
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 59
    .line 60
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->e:Landroid/widget/TextView;

    .line 63
    .line 64
    sget v1, Lu0/c;->common_btn_theme2_bg_8dp:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 70
    .line 71
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->d:Landroid/widget/TextView;

    .line 74
    .line 75
    sget v1, Lu0/c;->common_btn_black_tran30:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 81
    .line 82
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->e:Landroid/widget/TextView;

    .line 85
    .line 86
    sget v1, Lu0/b;->white:I

    .line 87
    .line 88
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 96
    .line 97
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->d:Landroid/widget/TextView;

    .line 100
    .line 101
    sget v1, Lu0/b;->white_alpha_50:I

    .line 102
    .line 103
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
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
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
.end method

.method public final N()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->l:Z

    .line 7
    .line 8
    const-string v2, "endDay"

    .line 9
    .line 10
    const-string v3, "beginDay"

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/bofu/common/utils/d0;->k()Lcom/bofu/common/utils/d0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v1, v4}, Lcom/bofu/common/utils/d0;->n(I)Landroid/util/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lcom/bofu/common/utils/d0;->k()Lcom/bofu/common/utils/d0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/bofu/common/utils/d0;->l()Landroid/util/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-wide v1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->f:J

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "roomId"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->i:I

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "rankingType"

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string v1, "key"

    .line 75
    .line 76
    const-string v2, ""

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->S3(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment$a;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment$a;-><init>(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 99
    .line 100
    .line 101
    return-void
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
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bofu/library/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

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
.end method

.method public r()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->fragment_ho_room_inner_rank:I

    .line 2
    .line 3
    return v0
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
    .line 24
.end method

.method public t(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/bofu/library/base/BaseFragment;->t(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->o:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->e:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->p:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->f:J

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->q:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->r:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->e:I

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    iget p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->j:I

    .line 57
    .line 58
    iput p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->i:I

    .line 59
    .line 60
    iget-object p1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 61
    .line 62
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->c:Landroid/widget/TextView;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v0, 0x1

    .line 72
    if-ne p1, v0, :cond_1

    .line 73
    .line 74
    iget p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->k:I

    .line 75
    .line 76
    iput p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->i:I

    .line 77
    .line 78
    iget-object p1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 79
    .line 80
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->c:Landroid/widget/TextView;

    .line 83
    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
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
.end method

.method public u(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 6
    .line 7
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/d1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/d1;-><init>(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J(Led/f;)Lbd/f;

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 25
    .line 26
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroidx/recyclerview/widget/DividerItemDecoration;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 44
    .line 45
    sget v1, Lu0/b;->background:I

    .line 46
    .line 47
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/DividerItemDecoration;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 58
    .line 59
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/bofu/chat/layam/page/adapter/HoRoomRankItemAdapter;

    .line 67
    .line 68
    iget v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->e:I

    .line 69
    .line 70
    invoke-direct {p1, v0}, Lcom/bofu/chat/layam/page/adapter/HoRoomRankItemAdapter;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoRoomRankItemAdapter;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->m:Lt3/d;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoRoomRankItemAdapter;

    .line 81
    .line 82
    sget v0, Lu0/d;->block_ly_delete:I

    .line 83
    .line 84
    filled-new-array {v0}, [I

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoRoomRankItemAdapter;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->n:Lt3/b;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lt3/b;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 99
    .line 100
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoRoomRankItemAdapter;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->M()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 113
    .line 114
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->d:Landroid/widget/TextView;

    .line 117
    .line 118
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/e1;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/e1;-><init>(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 127
    .line 128
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->e:Landroid/widget/TextView;

    .line 131
    .line 132
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/f1;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/f1;-><init>(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    return-void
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
.end method

.method public w()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->T()V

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
.end method
