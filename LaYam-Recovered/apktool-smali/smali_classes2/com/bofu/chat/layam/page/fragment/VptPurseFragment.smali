.class public final Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;
.super Lcom/bofu/library/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseFragment<",
        "Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$a;


# instance fields
.field public final d:Lwd/h;

.field public final e:Ljava/util/ArrayList;

.field public f:Z

.field public g:Lcom/bofu/chat/layam/entity/TradeTypeEntity;

.field public h:Lcom/android/billingclient/api/c;

.field public i:J

.field public final j:I

.field public final k:Lt3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->l:Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$j;->a:Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$j;

    .line 5
    .line 6
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->d:Lwd/h;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v0, 0x1f4

    .line 20
    .line 21
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->j:I

    .line 22
    .line 23
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/t5;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/t5;-><init>(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->k:Lt3/d;

    .line 29
    .line 30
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

.method public static synthetic A(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->N(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic B(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;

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

.method public static final synthetic C(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;)Lcom/bofu/chat/layam/page/adapter/VptPurseRechargeAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->L()Lcom/bofu/chat/layam/page/adapter/VptPurseRechargeAdapter;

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

.method public static final synthetic D(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->e:Ljava/util/ArrayList;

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

.method public static final synthetic E(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;)Lcom/bofu/chat/layam/entity/TradeTypeEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->g:Lcom/bofu/chat/layam/entity/TradeTypeEntity;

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

.method public static final synthetic F(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->hideLoading()V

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

.method public static final synthetic G(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->f:Z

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

.method public static final synthetic H(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->f:Z

    .line 2
    .line 3
    return-void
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

.method public static final synthetic I(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;Lcom/bofu/chat/layam/entity/TradeTypeEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->g:Lcom/bofu/chat/layam/entity/TradeTypeEntity;

    .line 2
    .line 3
    return-void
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

.method public static final synthetic J(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseFragment;->showToast(Ljava/lang/String;)V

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

.method private final K()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lq1/c;->r(I)Lio/reactivex/Observable;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$b;-><init>(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
.end method

.method private final M()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->f:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->B4(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$c;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$c;-><init>(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 27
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

.method public static final N(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->M()V

    .line 15
    .line 16
    .line 17
    :cond_0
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

.method public static final O(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "this$0"

    .line 4
    .line 5
    invoke-static {p0, v2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "adapter"

    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "view"

    .line 14
    .line 15
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iget-wide v2, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->i:J

    .line 23
    .line 24
    sub-long v2, p1, v2

    .line 25
    .line 26
    iget v4, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->j:I

    .line 27
    .line 28
    int-to-long v4, v4

    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-wide p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->i:J

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->L()Lcom/bofu/chat/layam/page/adapter/VptPurseRechargeAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "mAdapter.data.get(position)"

    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Lcom/bofu/common/entity/HoChargeEntity;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->L()Lcom/bofu/chat/layam/page/adapter/VptPurseRechargeAdapter;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lcom/bofu/common/entity/HoChargeEntity;

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/bofu/common/entity/HoChargeEntity;->getId()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p1}, Lcom/bofu/common/entity/HoChargeEntity;->getId()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {p3, v2}, Lcom/bofu/common/entity/HoChargeEntity;->setCheckChoose(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->L()Lcom/bofu/chat/layam/page/adapter/VptPurseRechargeAdapter;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/bofu/library/app/LibApp;->b()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2}, Lcom/bofu/library/utils/e;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const-string p3, "google"

    .line 113
    .line 114
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_2

    .line 119
    .line 120
    invoke-static {}, Lcom/bofu/common/utils/VptGooglePay;->j()Lcom/bofu/common/utils/VptGooglePay;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p1}, Lcom/bofu/common/entity/HoChargeEntity;->getBatchNo()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p2, p0, p3, p1}, Lcom/bofu/common/utils/VptGooglePay;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-array p0, v1, [Ljava/lang/Object;

    .line 144
    .line 145
    const-string p1, "\u83b7\u53d6\u6e20\u9053\uff1agoogle"

    .line 146
    .line 147
    aput-object p1, p0, v0

    .line 148
    .line 149
    invoke-static {p0}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-eqz p0, :cond_3

    .line 158
    .line 159
    const-string p2, "Initiating payment, please wait"

    .line 160
    .line 161
    invoke-static {p2}, Lcom/bofu/library/utils/o0;->c(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/bofu/common/utils/VptHuaweiPay;->g()Lcom/bofu/common/utils/VptHuaweiPay;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p1}, Lcom/bofu/common/entity/HoChargeEntity;->getBatchNo()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2, p0, p1}, Lcom/bofu/common/utils/VptHuaweiPay;->o(Landroid/app/Activity;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    new-array p0, v1, [Ljava/lang/Object;

    .line 176
    .line 177
    const-string p1, "\u83b7\u53d6\u6e20\u9053\uff1ahuawei \u534e\u4e3a"

    .line 178
    .line 179
    aput-object p1, p0, v0

    .line 180
    .line 181
    invoke-static {p0}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    return-void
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
.end method

.method public static synthetic z(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->O(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final L()Lcom/bofu/chat/layam/page/adapter/VptPurseRechargeAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->d:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/VptPurseRechargeAdapter;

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

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->M()V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public r()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->fragment_vpt_purse_page:I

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
    .locals 0

    .line 1
    return-void
.end method

.method public u(Landroid/view/View;)V
    .locals 10

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/bofu/common/utils/VptGooglePay;->j()Lcom/bofu/common/utils/VptGooglePay;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/bofu/common/utils/VptGooglePay;->m()Lcom/android/billingclient/api/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "getInstance().initBillingClient()"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->h:Lcom/android/billingclient/api/c;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    sput-boolean p1, Lcom/bofu/common/utils/VptGooglePay;->e:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;->f:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$d;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$d;-><init>(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/bofu/common/utils/a0;->c(Landroid/view/View;Lfe/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;->h:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$e;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$e;-><init>(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/bofu/common/utils/a0;->c(Landroid/view/View;Lfe/l;)V

    .line 54
    .line 55
    .line 56
    sget-boolean p1, Lcom/bofu/common/app/CommonApp;->l:Z

    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;->g:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;->l:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;

    .line 90
    .line 91
    iget-object v2, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;->g:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    new-instance v5, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$f;

    .line 94
    .line 95
    invoke-direct {v5, p0}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$f;-><init>(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;)V

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    const/4 v7, 0x0

    .line 100
    const-wide/16 v3, 0x0

    .line 101
    .line 102
    invoke-static/range {v2 .. v7}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;->g:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;->l:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :goto_0
    sget-boolean p1, Lcom/bofu/common/app/CommonApp;->m:Z

    .line 129
    .line 130
    if-nez p1, :cond_1

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;->c:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;

    .line 148
    .line 149
    iget-object v2, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;->c:Landroid/widget/LinearLayout;

    .line 150
    .line 151
    new-instance v5, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$g;

    .line 152
    .line 153
    invoke-direct {v5, p0}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$g;-><init>(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;)V

    .line 154
    .line 155
    .line 156
    const/4 v6, 0x1

    .line 157
    const/4 v7, 0x0

    .line 158
    const-wide/16 v3, 0x0

    .line 159
    .line 160
    invoke-static/range {v2 .. v7}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;->c:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    :goto_1
    sget-boolean p1, Lcom/bofu/common/app/CommonApp;->o:Z

    .line 176
    .line 177
    const-string v0, ","

    .line 178
    .line 179
    if-nez p1, :cond_3

    .line 180
    .line 181
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    sget-object v2, Ld2/a;->h1:Ld2/a$a;

    .line 192
    .line 193
    invoke-virtual {v2}, Ld2/a$a;->a()Ld2/a;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Ld2/a;->C0()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_3

    .line 202
    .line 203
    filled-new-array {v0}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const/4 v7, 0x6

    .line 208
    const/4 v8, 0x0

    .line 209
    const/4 v5, 0x0

    .line 210
    const/4 v6, 0x0

    .line 211
    invoke-static/range {v3 .. v8}, Lkotlin/text/u;->t0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Ljava/lang/Iterable;

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_3

    .line 226
    .line 227
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getRegionId()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v4, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_2

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;

    .line 252
    .line 253
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;->i:Landroid/widget/LinearLayout;

    .line 254
    .line 255
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;

    .line 263
    .line 264
    iget-object v4, v3, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;->i:Landroid/widget/LinearLayout;

    .line 265
    .line 266
    new-instance v7, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$h;

    .line 267
    .line 268
    invoke-direct {v7, p0}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$h;-><init>(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;)V

    .line 269
    .line 270
    .line 271
    const/4 v8, 0x1

    .line 272
    const/4 v9, 0x0

    .line 273
    const-wide/16 v5, 0x0

    .line 274
    .line 275
    invoke-static/range {v4 .. v9}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_3
    sget-boolean p1, Lcom/bofu/common/app/CommonApp;->p:Z

    .line 280
    .line 281
    if-nez p1, :cond_5

    .line 282
    .line 283
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-eqz p1, :cond_5

    .line 292
    .line 293
    sget-object v2, Ld2/a;->h1:Ld2/a$a;

    .line 294
    .line 295
    invoke-virtual {v2}, Ld2/a$a;->a()Ld2/a;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Ld2/a;->o0()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-eqz v3, :cond_5

    .line 304
    .line 305
    filled-new-array {v0}, [Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const/4 v7, 0x6

    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v5, 0x0

    .line 312
    const/4 v6, 0x0

    .line 313
    invoke-static/range {v3 .. v8}, Lkotlin/text/u;->t0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/Iterable;

    .line 318
    .line 319
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_5

    .line 328
    .line 329
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getRegionId()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-static {v3, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_4

    .line 348
    .line 349
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;

    .line 354
    .line 355
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;->e:Landroid/widget/LinearLayout;

    .line 356
    .line 357
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;

    .line 365
    .line 366
    iget-object v3, v2, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;->e:Landroid/widget/LinearLayout;

    .line 367
    .line 368
    new-instance v6, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$i;

    .line 369
    .line 370
    invoke-direct {v6, p0}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment$i;-><init>(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;)V

    .line 371
    .line 372
    .line 373
    const/4 v7, 0x1

    .line 374
    const/4 v8, 0x0

    .line 375
    const-wide/16 v4, 0x0

    .line 376
    .line 377
    invoke-static/range {v3 .. v8}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_5
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;

    .line 386
    .line 387
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 388
    .line 389
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 390
    .line 391
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const/4 v3, 0x3

    .line 396
    invoke-direct {v0, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;

    .line 407
    .line 408
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 409
    .line 410
    new-instance v0, Lcom/bofu/common/widget/GridSpaceItemDecoration;

    .line 411
    .line 412
    const/16 v2, 0xa

    .line 413
    .line 414
    invoke-direct {v0, v3, v1, v2}, Lcom/bofu/common/widget/GridSpaceItemDecoration;-><init>(III)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->L()Lcom/bofu/chat/layam/page/adapter/VptPurseRechargeAdapter;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->k:Lt3/d;

    .line 425
    .line 426
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;

    .line 434
    .line 435
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBinding;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 436
    .line 437
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->L()Lcom/bofu/chat/layam/page/adapter/VptPurseRechargeAdapter;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 442
    .line 443
    .line 444
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 445
    .line 446
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/u5;

    .line 447
    .line 448
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/u5;-><init>(Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;)V

    .line 449
    .line 450
    .line 451
    const-string v1, "MSG_RECHARGE_SUCCESS"

    .line 452
    .line 453
    invoke-static {v1, p1, p0, v0}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 454
    .line 455
    .line 456
    return-void
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
.end method

.method public w()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragment;->K()V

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
