.class public final Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;
.super Lcom/bofu/library/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRecordBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog$a;


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Lwd/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;->d:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;->a:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog$d;

    .line 15
    .line 16
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;->c:Lwd/h;

    .line 21
    .line 22
    return-void
    .line 23
    .line 24
.end method

.method public static synthetic n(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;Lbd/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;->w(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;Lbd/f;)V

    return-void
.end method

.method public static synthetic o(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;Lbd/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;->v(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;Lbd/f;)V

    return-void
.end method

.method public static final synthetic p(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRecordBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRecordBinding;

    .line 6
    .line 7
    return-object p0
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

.method public static final synthetic q(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;)Lcom/bofu/chat/layam/page/adapter/invitefriend/InviteFriendActivityRecordAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;->u()Lcom/bofu/chat/layam/page/adapter/invitefriend/InviteFriendActivityRecordAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static final synthetic r(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;->b:Ljava/util/ArrayList;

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

.method public static final synthetic s(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;->a:I

    .line 2
    .line 3
    return p0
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

.method public static final v(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;Lbd/f;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;->a:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;->t()V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public static final w(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;Lbd/f;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;->a:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;->a:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;->t()V

    .line 18
    .line 19
    .line 20
    return-void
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


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_invite_friend_activity_record:I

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

.method public initData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRecordBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRecordBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRecordBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRecordBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;->u()Lcom/bofu/chat/layam/page/adapter/invitefriend/InviteFriendActivityRecordAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRecordBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->E(Z)Lbd/f;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRecordBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRecordBinding;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 67
    .line 68
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/invitefriend/c;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/invitefriend/c;-><init>(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J(Led/f;)Lbd/f;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRecordBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 83
    .line 84
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/invitefriend/d;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/invitefriend/d;-><init>(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->I(Led/e;)Lbd/f;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;->t()V

    .line 93
    .line 94
    .line 95
    return-void
    .line 96
.end method

.method public initView()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRecordBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRecordBinding;->a:Landroid/widget/ImageView;

    .line 8
    .line 9
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog$c;

    .line 10
    .line 11
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog$c;-><init>(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
.end method

.method public final t()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;->a:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "pageNum"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x14

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "pageSize"

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lq1/c;->D(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog$b;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog$b;-><init>(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 46
    .line 47
    .line 48
    return-void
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

.method public final u()Lcom/bofu/chat/layam/page/adapter/invitefriend/InviteFriendActivityRecordAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityRecordDialog;->c:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/invitefriend/InviteFriendActivityRecordAdapter;

    .line 8
    .line 9
    return-object v0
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
