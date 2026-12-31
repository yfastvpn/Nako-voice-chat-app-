.class public Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;
.super Lcom/bofu/library/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseFragment<",
        "Lcom/bofu/chat/layam/databinding/FragmentHoRoomDealAdminBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static q:Ljava/lang/String; = "tabFlag"

.field public static r:Ljava/lang/String; = "roomIdFlag"

.field public static s:Ljava/lang/String; = "roomUrlFlag"

.field public static t:Ljava/lang/String; = "roomNameFlag"

.field public static u:Ljava/lang/String; = "roomNpWDFlag"

.field public static v:Ljava/lang/String; = "roomYxRoomIsAdminMode"


# instance fields
.field public d:Lcom/bofu/chat/layam/page/adapter/HoRoomAdminItemAdapter;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public final o:Lt3/b;

.field public final p:Lt3/d;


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
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->k:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iput v1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->l:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->m:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->n:Z

    .line 14
    .line 15
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/w0;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/w0;-><init>(Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->o:Lt3/b;

    .line 21
    .line 22
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/x0;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/x0;-><init>(Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->p:Lt3/d;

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

.method public static synthetic A(Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->K(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic B(Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;Lbd/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->J(Lbd/f;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;)Lcom/bofu/chat/layam/page/adapter/HoRoomAdminItemAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoRoomAdminItemAdapter;

    return-object p0
.end method

.method public static bridge synthetic D(Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->I()V

    return-void
.end method

.method public static bridge synthetic E(Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->N()V

    return-void
.end method

.method public static bridge synthetic F(Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;Ljava/lang/Long;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->O(Ljava/lang/Long;I)V

    return-void
.end method

.method public static synthetic G(Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic H(Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;)Landroidx/databinding/ViewDataBinding;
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

.method private I()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->f:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "searchValue"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->Y2(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment$b;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment$b;-><init>(Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 35
    .line 36
    .line 37
    return-void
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

.method private synthetic J(Lbd/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->M()V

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

.method private synthetic K(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoRoomAdminItemAdapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/bofu/common/entity/RoomAdminEntity;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sget p3, Lu0/d;->ivDealAdmin:I

    .line 18
    .line 19
    if-ne p2, p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/bofu/common/entity/RoomAdminEntity;->getUserId()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    cmp-long p2, p2, v0

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/bofu/common/entity/RoomAdminEntity;->getNickname()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Lcom/bofu/chat/layam/page/dialog/HoRoomClickRemoveAdminDialog;->p(Ljava/lang/String;)Lcom/bofu/chat/layam/page/dialog/HoRoomClickRemoveAdminDialog;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance p3, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment$a;

    .line 54
    .line 55
    invoke-direct {p3, p0, p1}, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment$a;-><init>(Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;Lcom/bofu/common/entity/RoomAdminEntity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Lcom/bofu/chat/layam/page/dialog/HoRoomClickRemoveAdminDialog;->q(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/HoRoomClickRemoveAdminDialog;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string p3, ""

    .line 67
    .line 68
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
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

.method private synthetic L(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoRoomAdminItemAdapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/bofu/common/entity/RoomAdminEntity;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lcom/bofu/common/entity/LoginEntity;->getYxAccid()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method private M()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->I()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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

.method private N()V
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
    check-cast v1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomDealAdminBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomDealAdminBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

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
    const-string v2, "showEmptyView"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoRoomAdminItemAdapter;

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

.method public static synthetic z(Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->L(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Long;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->f:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "roomId"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "userId"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "relationType"

    .line 27
    .line 28
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->p4(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment$c;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment$c;-><init>(Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 49
    .line 50
    .line 51
    return-void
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
    sget v0, Lu0/e;->fragment_ho_room_deal_admin:I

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
    .locals 1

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
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->q:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->e:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->r:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->f:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->s:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->t:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->u:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->i:I

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->v:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->m:Z

    .line 75
    .line 76
    iget p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->e:I

    .line 77
    .line 78
    if-nez p1, :cond_0

    .line 79
    .line 80
    iget p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->k:I

    .line 81
    .line 82
    iput p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->j:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v0, 0x1

    .line 86
    if-ne p1, v0, :cond_1

    .line 87
    .line 88
    iget p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->l:I

    .line 89
    .line 90
    iput p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->j:I

    .line 91
    .line 92
    :cond_1
    :goto_0
    return-void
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
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomDealAdminBinding;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomDealAdminBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 6
    .line 7
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/v0;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/v0;-><init>(Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;)V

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
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomDealAdminBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomDealAdminBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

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
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomDealAdminBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomDealAdminBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/bofu/chat/layam/page/adapter/HoRoomAdminItemAdapter;

    .line 67
    .line 68
    iget v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->e:I

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {p1, v0, v1}, Lcom/bofu/chat/layam/page/adapter/HoRoomAdminItemAdapter;-><init>(IZ)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoRoomAdminItemAdapter;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->p:Lt3/d;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoRoomAdminItemAdapter;

    .line 82
    .line 83
    sget v0, Lu0/d;->block_ly_delete:I

    .line 84
    .line 85
    filled-new-array {v0}, [I

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoRoomAdminItemAdapter;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->o:Lt3/b;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lt3/b;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 100
    .line 101
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomDealAdminBinding;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomDealAdminBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->d:Lcom/bofu/chat/layam/page/adapter/HoRoomAdminItemAdapter;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 108
    .line 109
    .line 110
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
.end method

.method public w()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/HoRoomDealAdminFragment;->M()V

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
