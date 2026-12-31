.class public final Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog;
.super Lcom/bofu/library/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogRaffleGameMultipleResultBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog$a;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lwd/h;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog;->d:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog$a;

    .line 8
    .line 9
    const-string v0, "KEY_JSON_LIST"

    .line 10
    .line 11
    sput-object v0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog;->e:Ljava/lang/String;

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
    .line 22
    .line 23
    .line 24
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog$b;

    .line 5
    .line 6
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog;->a:Lwd/h;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog;->c:Ljava/lang/String;

    .line 22
    .line 23
    return-void
    .line 24
.end method

.method public static final synthetic n()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog;->e:Ljava/lang/String;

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


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_raffle_game_multiple_result:I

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/bofu/chat/layam/page/dialog/HoSmashEggGiftDialog;->d:Lcom/bofu/chat/layam/page/dialog/HoSmashEggGiftDialog$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggGiftDialog$a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog$initData$type$1;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog$initData$type$1;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/google/gson/Gson;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "Gson().fromJson(mJsonStr, type)"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog;->o()Lcom/bofu/chat/layam/page/adapter/RaffleGameResultAdapter;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog;->o()Lcom/bofu/chat/layam/page/adapter/RaffleGameResultAdapter;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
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

.method public initView()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRaffleGameMultipleResultBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRaffleGameMultipleResultBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRaffleGameMultipleResultBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRaffleGameMultipleResultBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    new-instance v1, Lcom/bofu/common/widget/GridSpaceItemDecoration;

    .line 31
    .line 32
    const/high16 v2, 0x40a00000    # 5.0f

    .line 33
    .line 34
    invoke-static {v2}, Lcom/blankj/utilcode/util/i0;->a(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v1, v3, v4, v2}, Lcom/bofu/common/widget/GridSpaceItemDecoration;-><init>(III)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRaffleGameMultipleResultBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRaffleGameMultipleResultBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog;->o()Lcom/bofu/chat/layam/page/adapter/RaffleGameResultAdapter;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 58
    .line 59
    .line 60
    return-void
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

.method public final o()Lcom/bofu/chat/layam/page/adapter/RaffleGameResultAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameMultipleResultDialog;->a:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/RaffleGameResultAdapter;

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
