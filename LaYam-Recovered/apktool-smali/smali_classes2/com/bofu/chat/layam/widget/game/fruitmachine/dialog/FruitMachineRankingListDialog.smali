.class public final Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog;
.super Lcom/bofu/library/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogFruitMachineRankingListBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog$a;


# instance fields
.field public a:Lcom/bofu/chat/layam/widget/game/fruitmachine/adapter/FruitMachineGameRankingListAdapter;

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog;->c:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog;->b:Ljava/lang/String;

    .line 7
    .line 8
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

.method public static final synthetic n(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachineRankingListBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogFruitMachineRankingListBinding;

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

.method private final p()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gameId"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "size"

    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/bofu/chat/layam/http/b;->E(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog$b;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog$b;-><init>(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 42
    .line 43
    .line 44
    return-void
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


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_fruit_machine_ranking_list:I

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
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->isDarken()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogFruitMachineRankingListBinding;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogFruitMachineRankingListBinding;->a:Landroid/widget/ImageView;

    .line 11
    .line 12
    new-instance v4, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog$c;

    .line 13
    .line 14
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog$c;-><init>(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/adapter/FruitMachineGameRankingListAdapter;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/bofu/chat/layam/widget/game/fruitmachine/adapter/FruitMachineGameRankingListAdapter;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/adapter/FruitMachineGameRankingListAdapter;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogFruitMachineRankingListBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogFruitMachineRankingListBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogFruitMachineRankingListBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogFruitMachineRankingListBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/adapter/FruitMachineGameRankingListAdapter;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    const-string v1, "gameId"

    .line 71
    .line 72
    const-string v2, ""

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v0, 0x0

    .line 80
    :goto_0
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog;->b:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog;->p()V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    return-void
    .line 95
    .line 96
.end method

.method public initView()V
    .locals 0

    return-void
.end method

.method public final o()Lcom/bofu/chat/layam/widget/game/fruitmachine/adapter/FruitMachineGameRankingListAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineRankingListDialog;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/adapter/FruitMachineGameRankingListAdapter;

    .line 2
    .line 3
    return-object v0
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
