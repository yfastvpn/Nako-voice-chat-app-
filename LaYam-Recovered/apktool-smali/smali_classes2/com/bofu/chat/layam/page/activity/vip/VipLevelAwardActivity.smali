.class public final Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityVipLevelAwardBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity$a;


# instance fields
.field public f:Lcom/bofu/chat/layam/page/adapter/vip/VptVipLevelAwardAdapter;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity;->h:Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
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

.method public static final synthetic U(Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V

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

.method private final X()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "searchValue"

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->y1(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity$b;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 34
    .line 35
    .line 36
    return-void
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


# virtual methods
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_vip_level_award:I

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

.method public L()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity;->X()V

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

.method public final V()Lcom/bofu/chat/layam/page/adapter/vip/VptVipLevelAwardAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity;->f:Lcom/bofu/chat/layam/page/adapter/vip/VptVipLevelAwardAdapter;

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

.method public final W()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity;->g:Ljava/util/ArrayList;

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

.method public initView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVipLevelAwardBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVipLevelAwardBinding;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    const-string v1, "binding.tvBackIcon"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity$c;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity;Lkotlin/coroutines/d;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/vip/VptVipLevelAwardAdapter;

    .line 25
    .line 26
    sget v1, Lu0/e;->item_level_award:I

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/adapter/vip/VptVipLevelAwardAdapter;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity;->f:Lcom/bofu/chat/layam/page/adapter/vip/VptVipLevelAwardAdapter;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVipLevelAwardBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVipLevelAwardBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVipLevelAwardBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVipLevelAwardBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity;->f:Lcom/bofu/chat/layam/page/adapter/vip/VptVipLevelAwardAdapter;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 60
    .line 61
    .line 62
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
