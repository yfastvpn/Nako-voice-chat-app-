.class public final Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;
.super Lcom/bofu/library/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$a;


# instance fields
.field public final a:Lcom/bofu/chat/layam/widget/game/greedy/adapter/GreedyGameRoundAdapter;

.field public final b:Lcom/bofu/chat/layam/widget/game/greedy/adapter/GreedyGameLotteryRecordAdapter;

.field public c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->f:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bofu/chat/layam/widget/game/greedy/adapter/GreedyGameRoundAdapter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bofu/chat/layam/widget/game/greedy/adapter/GreedyGameRoundAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->a:Lcom/bofu/chat/layam/widget/game/greedy/adapter/GreedyGameRoundAdapter;

    .line 10
    .line 11
    new-instance v0, Lcom/bofu/chat/layam/widget/game/greedy/adapter/GreedyGameLotteryRecordAdapter;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/bofu/chat/layam/widget/game/greedy/adapter/GreedyGameLotteryRecordAdapter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->b:Lcom/bofu/chat/layam/widget/game/greedy/adapter/GreedyGameLotteryRecordAdapter;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->e:I

    .line 27
    .line 28
    return-void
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

.method public static synthetic n(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;Lbd/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->v(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;Lbd/f;)V

    return-void
.end method

.method public static synthetic o(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;Lbd/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->w(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;Lbd/f;)V

    return-void
.end method

.method public static final synthetic p(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;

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

.method public static final synthetic q(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->c:Ljava/util/ArrayList;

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

.method public static final synthetic r(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->d:Ljava/util/ArrayList;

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

.method public static final synthetic s(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)Lcom/bofu/chat/layam/widget/game/greedy/adapter/GreedyGameLotteryRecordAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->b:Lcom/bofu/chat/layam/widget/game/greedy/adapter/GreedyGameLotteryRecordAdapter;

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

.method public static final synthetic t(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->e:I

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

.method private final u()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->e:I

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
    invoke-static {v0}, Lcom/bofu/chat/layam/http/b;->i(Ljava/util/HashMap;)Lio/reactivex/Observable;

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
    new-instance v1, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$b;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$b;-><init>(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)V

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

.method public static final v(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;Lbd/f;)V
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
    iget p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->e:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->e:I

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->u()V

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

.method public static final w(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;Lbd/f;)V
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
    iput p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->e:I

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->u()V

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


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_greedy_lottery_record:I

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
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "foodList"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;->a:Landroid/widget/ImageView;

    .line 29
    .line 30
    new-instance v4, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$c;

    .line 31
    .line 32
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$c;-><init>(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 49
    .line 50
    new-instance v1, Lcom/bofu/chat/layam/widget/game/greedy/dialog/f;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/f;-><init>(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->I(Led/e;)Lbd/f;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 65
    .line 66
    new-instance v1, Lcom/bofu/chat/layam/widget/game/greedy/dialog/g;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/g;-><init>(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J(Led/f;)Lbd/f;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-direct {v2, v3, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->a:Lcom/bofu/chat/layam/widget/game/greedy/adapter/GreedyGameRoundAdapter;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->a:Lcom/bofu/chat/layam/widget/game/greedy/adapter/GreedyGameRoundAdapter;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->c:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->b:Lcom/bofu/chat/layam/widget/game/greedy/adapter/GreedyGameLotteryRecordAdapter;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->u()V

    .line 160
    .line 161
    .line 162
    return-void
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

.method public initView()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->isDarken()V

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
