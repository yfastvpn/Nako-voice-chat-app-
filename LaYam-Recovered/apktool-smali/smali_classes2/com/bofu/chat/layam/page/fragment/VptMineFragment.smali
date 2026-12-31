.class public Lcom/bofu/chat/layam/page/fragment/VptMineFragment;
.super Lcom/bofu/library/base/LazyFragment;
.source "SourceFile"

# interfaces
.implements Led/f;
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/LazyFragment<",
        "Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;",
        ">;",
        "Led/f;",
        "Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public f:Lcom/bofu/common/entity/VptGuildInfoEntity;

.field public g:Z

.field public h:Lcom/bofu/common/entity/LoginEntity;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/ArrayList;

.field public k:Lcom/bofu/chat/layam/page/adapter/VptUserInfoMedalSmallV1Adapter;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lwd/h;

.field public final n:Lwd/h;

.field public final o:Landroid/os/Handler;

.field public p:Z

.field public final q:J

.field public r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/LazyFragment;-><init>()V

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
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$r;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment$r;

    .line 26
    .line 27
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->m:Lwd/h;

    .line 32
    .line 33
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$s;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment$s;

    .line 34
    .line 35
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->n:Lwd/h;

    .line 40
    .line 41
    new-instance v0, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->o:Landroid/os/Handler;

    .line 51
    .line 52
    const-wide/16 v0, 0xa

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->q:J

    .line 55
    .line 56
    return-void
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

.method public static final synthetic A(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->j:Ljava/util/ArrayList;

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

.method public static final synthetic B(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->hideLoading()V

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

.method public static final synthetic C(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;Lcom/bofu/common/entity/VptGuildInfoEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->X(Lcom/bofu/common/entity/VptGuildInfoEntity;)V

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

.method public static final synthetic D(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->Y()V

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

.method public static final synthetic E(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->g:Z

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

.method public static final synthetic F(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->p:Z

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

.method public static final synthetic G(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;Lcom/bofu/common/entity/VptGuildInfoEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->f:Lcom/bofu/common/entity/VptGuildInfoEntity;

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

.method public static final synthetic H(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;Lcom/bofu/common/entity/LoginEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->c0(Lcom/bofu/common/entity/LoginEntity;)V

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

.method public static final synthetic I(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/LazyFragment;->showToast(Ljava/lang/String;)V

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

.method private final J()V
    .locals 2

    .line 1
    invoke-static {}, Lq1/c;->h0()Lio/reactivex/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$a;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 11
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

.method private final K()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->n0(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$b;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$b;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private final O(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bofu/chat/layam/http/c;->T4()Lio/reactivex/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$c;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$c;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
.end method

.method private final P()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->B4(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$d;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$d;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 24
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

.method public static final Q(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->J()V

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

.method public static final R(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;Z)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->J()V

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

.method public static final S(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;J)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lwd/n;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->g0:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
.end method

.method public static final T(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;J)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    cmp-long p1, p1, v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    :try_start_0
    sget-object p1, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/bofu/chat/layam/app/f;->r0(J)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object p1, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/bofu/chat/layam/app/f;->r0(J)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->W()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :goto_2
    return-void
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

.method public static final U(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adapter"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "view"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/bofu/chat/layam/model/MeItemEntity;

    .line 25
    .line 26
    if-eqz p1, :cond_f

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 p3, 0x0

    .line 33
    const-string v0, "it1"

    .line 34
    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_f

    .line 42
    .line 43
    sget-object p1, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->i:Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;

    .line 44
    .line 45
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0, p3}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;->a(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/4 v1, 0x1

    .line 58
    if-ne p2, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_f

    .line 65
    .line 66
    sget-object p1, Lcom/bofu/chat/layam/page/activity/VptMedalActivity;->l:Lcom/bofu/chat/layam/page/activity/VptMedalActivity$a;

    .line 67
    .line 68
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0, p3}, Lcom/bofu/chat/layam/page/activity/VptMedalActivity$a;->a(Landroid/content/Context;I)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    const/4 v2, 0x2

    .line 81
    if-ne p2, v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_f

    .line 88
    .line 89
    sget-object p1, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;->i:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$a;

    .line 90
    .line 91
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0, p3}, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$a;->a(Landroid/content/Context;I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_2
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    const/4 v2, 0x3

    .line 104
    if-ne p2, v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_3

    .line 111
    .line 112
    sget-object p1, Lcom/bofu/chat/layam/page/activity/VptMyMallGoodsActivity;->i:Lcom/bofu/chat/layam/page/activity/VptMyMallGoodsActivity$a;

    .line 113
    .line 114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p0, p3}, Lcom/bofu/chat/layam/page/activity/VptMyMallGoodsActivity$a;->a(Landroid/content/Context;I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string p1, "VPT_EVENT_MALL_PURCHASE_NEW_NOTIFY"

    .line 125
    .line 126
    invoke-virtual {p0, p1, p3}, Lcom/blankj/utilcode/util/g0;->t(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_4
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    const/4 p3, 0x4

    .line 136
    if-ne p2, p3, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_f

    .line 143
    .line 144
    sget-object p1, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->k:Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity$a;

    .line 145
    .line 146
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity$a;->a(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_5
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    const/4 p3, 0x5

    .line 159
    if-ne p2, p3, :cond_6

    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-eqz p0, :cond_f

    .line 166
    .line 167
    sget-object p1, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;->j:Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity$a;

    .line 168
    .line 169
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p0}, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity$a;->a(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_6
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    const/4 p3, 0x6

    .line 182
    if-ne p2, p3, :cond_7

    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;->p0(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_7
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    const/4 p3, 0x7

    .line 198
    if-ne p2, p3, :cond_9

    .line 199
    .line 200
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->g:Z

    .line 201
    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->f:Lcom/bofu/common/entity/VptGuildInfoEntity;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->X(Lcom/bofu/common/entity/VptGuildInfoEntity;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_8
    invoke-direct {p0, v1}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->O(I)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_9
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    const/16 p3, 0x9

    .line 221
    .line 222
    if-ne p2, p3, :cond_a

    .line 223
    .line 224
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-eqz p0, :cond_f

    .line 229
    .line 230
    invoke-static {p0}, Lcom/bofu/chat/layam/page/activity/HoFeedbackActivity;->y0(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_a
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    const/16 p3, 0xa

    .line 240
    .line 241
    if-ne p2, p3, :cond_b

    .line 242
    .line 243
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-eqz p0, :cond_f

    .line 248
    .line 249
    sget-object p1, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity;->h:Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity$a;

    .line 250
    .line 251
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p0}, Lcom/bofu/chat/layam/page/activity/vip/VipLevelActivity$a;->a(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_b
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    const/16 p3, 0xb

    .line 263
    .line 264
    if-ne p2, p3, :cond_c

    .line 265
    .line 266
    new-instance p1, Landroid/content/Intent;

    .line 267
    .line 268
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    if-eqz p0, :cond_f

    .line 276
    .line 277
    const-string p2, "activity"

    .line 278
    .line 279
    invoke-static {p0, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/16 p2, 0x12

    .line 283
    .line 284
    invoke-static {p0, p2, p1}, Ln1/a;->b(Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 285
    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_c
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    const/16 p3, 0xc

    .line 293
    .line 294
    if-ne p2, p3, :cond_d

    .line 295
    .line 296
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    if-eqz p0, :cond_f

    .line 301
    .line 302
    sget-object p1, Lcom/bofu/chat/layam/page/activity/BDCenterDetailsActivity;->r:Lcom/bofu/chat/layam/page/activity/BDCenterDetailsActivity$a;

    .line 303
    .line 304
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p0}, Lcom/bofu/chat/layam/page/activity/BDCenterDetailsActivity$a;->a(Landroid/content/Context;)V

    .line 308
    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_d
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    const/16 p3, 0xd

    .line 316
    .line 317
    if-eq p2, p3, :cond_f

    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    const/16 p3, 0xe

    .line 324
    .line 325
    if-ne p2, p3, :cond_e

    .line 326
    .line 327
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    if-eqz p0, :cond_f

    .line 332
    .line 333
    sget-object p1, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->s:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$a;

    .line 334
    .line 335
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$a;->a(Landroid/content/Context;)V

    .line 339
    .line 340
    .line 341
    goto :goto_0

    .line 342
    :cond_e
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    const/16 p2, 0xf

    .line 347
    .line 348
    if-ne p1, p2, :cond_f

    .line 349
    .line 350
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    if-eqz p0, :cond_f

    .line 355
    .line 356
    sget-object p1, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->q:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$a;

    .line 357
    .line 358
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, p0}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$a;->a(Landroid/content/Context;)V

    .line 362
    .line 363
    .line 364
    :cond_f
    :goto_0
    return-void
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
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
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
.end method

.method public static final V(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adapter"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "view"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/bofu/chat/layam/model/MeItemEntity;

    .line 25
    .line 26
    if-eqz p1, :cond_7

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const-string p3, "it1"

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_7

    .line 41
    .line 42
    sget-object p1, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;->h:Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$a;

    .line 43
    .line 44
    invoke-static {p0, p3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$a;->a(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/4 v0, 0x1

    .line 57
    if-ne p2, v0, :cond_1

    .line 58
    .line 59
    sget-object p1, Lz0/a;->a:Lz0/a;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Lz0/a;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_1
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    const/4 v0, 0x2

    .line 75
    if-ne p2, v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    sget-object p1, Lcom/bofu/chat/layam/page/activity/BDCenterDetailsActivity;->r:Lcom/bofu/chat/layam/page/activity/BDCenterDetailsActivity$a;

    .line 84
    .line 85
    invoke-static {p0, p3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lcom/bofu/chat/layam/page/activity/BDCenterDetailsActivity$a;->a(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    const/4 v0, 0x3

    .line 97
    if-ne p2, v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_7

    .line 104
    .line 105
    sget-object p1, Lcom/bofu/chat/layam/page/activity/StagePropsActivity;->h:Lcom/bofu/chat/layam/page/activity/StagePropsActivity$a;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lcom/bofu/chat/layam/page/activity/StagePropsActivity$a;->a(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    const/4 v0, 0x4

    .line 116
    if-ne p2, v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    sget-object p1, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity;->i:Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity$a;

    .line 125
    .line 126
    invoke-static {p0, p3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p0}, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity$a;->a(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    const/4 v0, 0x5

    .line 138
    if-ne p2, v0, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_7

    .line 145
    .line 146
    sget-object p1, Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;->n:Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity$a;

    .line 147
    .line 148
    invoke-static {p0, p3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p0}, Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity$a;->a(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    const/4 v0, 0x6

    .line 160
    if-ne p2, v0, :cond_6

    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-eqz p0, :cond_7

    .line 167
    .line 168
    sget-object p1, Lcom/bofu/chat/layam/page/activity/me/HonorTitleActivity;->j:Lcom/bofu/chat/layam/page/activity/me/HonorTitleActivity$a;

    .line 169
    .line 170
    invoke-static {p0, p3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p0}, Lcom/bofu/chat/layam/page/activity/me/HonorTitleActivity$a;->a(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_6
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    const/4 p2, 0x7

    .line 182
    if-ne p1, p2, :cond_7

    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_7

    .line 189
    .line 190
    sget-object p1, Lcom/bofu/chat/layam/page/activity/me/PackageActivity;->i:Lcom/bofu/chat/layam/page/activity/me/PackageActivity$a;

    .line 191
    .line 192
    invoke-static {p0, p3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p0}, Lcom/bofu/chat/layam/page/activity/me/PackageActivity$a;->a(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    :goto_0
    return-void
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

.method private final W()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/bofu/chat/layam/app/f;->x()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v3, -0x1

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->K()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f;->x()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/16 v2, 0x1

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->h:Landroid/widget/ImageView;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->h:Landroid/widget/ImageView;

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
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
.end method

.method public static synthetic s(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->Q(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic t(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->S(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;J)V

    return-void
.end method

.method public static synthetic u(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->V(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic v(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->U(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic w(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->T(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;J)V

    return-void
.end method

.method public static synthetic x(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->R(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;Z)V

    return-void
.end method

.method public static final synthetic y(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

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

.method public static final synthetic z(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Lcom/bofu/chat/layam/page/adapter/HoMeAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->M()Lcom/bofu/chat/layam/page/adapter/HoMeAdapter;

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


# virtual methods
.method public final L()Lcom/bofu/chat/layam/page/adapter/HoMeAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->m:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/HoMeAdapter;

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

.method public final M()Lcom/bofu/chat/layam/page/adapter/HoMeAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->n:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/HoMeAdapter;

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

.method public final N()Lcom/bofu/common/entity/LoginEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->h:Lcom/bofu/common/entity/LoginEntity;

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

.method public final X(Lcom/bofu/common/entity/VptGuildInfoEntity;)V
    .locals 5

    .line 1
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld2/a;->a0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    sget-object v2, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;->l:Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity$a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptGuildInfoEntity;->getGuildId()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptGuildInfoEntity;->getUserRole()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, "views/familyCenter?guildId="

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "&userRole="

    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v2, v1, p1}, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    sget-object v1, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;->l:Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity$a;

    .line 83
    .line 84
    const-string v2, "it1"

    .line 85
    .line 86
    invoke-static {p1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, "views/family"

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, p1, v0}, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_0
    return-void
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

.method public final Y()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bofu/chat/layam/http/c;->t2()Lio/reactivex/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$t;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 11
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

.method public final Z(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v2, "clipboard"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    instance-of v2, v0, Landroid/content/ClipboardManager;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Landroid/content/ClipboardManager;

    .line 22
    .line 23
    :cond_1
    if-nez v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    sget p1, Lu0/h;->copy_success:I

    .line 30
    .line 31
    invoke-static {p1}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/LazyFragment;->showToast(Ljava/lang/String;)V

    .line 36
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
.end method

.method public final a0(Lcom/bofu/common/entity/LoginEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->h:Lcom/bofu/common/entity/LoginEntity;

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
.end method

.method public final b0(I)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x2

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/bofu/chat/layam/model/MeItemEntity;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/bofu/chat/layam/model/MeItemEntity;->getType()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ne v3, v5, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    if-ne p1, v4, :cond_2

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->j:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Lcom/bofu/chat/layam/model/MeItemEntity;

    .line 40
    .line 41
    sget v2, Lu0/h;->BDCenter:I

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget v3, Lu0/f;->ic_me_bd:I

    .line 48
    .line 49
    invoke-direct {v0, v5, v2, v3}, Lcom/bofu/chat/layam/model/MeItemEntity;-><init>(ILjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->M()Lcom/bofu/chat/layam/page/adapter/HoMeAdapter;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->j:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_2
    return-void
    .line 69
    .line 70
    .line 71
.end method

.method public final c0(Lcom/bofu/common/entity/LoginEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getBdFlag()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->b0(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->W()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->N:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/bofu/common/helper/LoginHelper;->o(Lcom/bofu/common/entity/LoginEntity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getDiamondNum()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "REFRESH_USER_BALANCE"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->d0(Lcom/bofu/common/entity/LoginEntity;)V

    .line 44
    .line 45
    .line 46
    return-void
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
.end method

.method public final d0(Lcom/bofu/common/entity/LoginEntity;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getPersonalProfile()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->h0:Lcom/bofu/common/widget/MarqueeTextView;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->h0:Lcom/bofu/common/widget/MarqueeTextView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getPersonalProfile()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->h0:Lcom/bofu/common/widget/MarqueeTextView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->o:Landroid/widget/ImageView;

    .line 59
    .line 60
    const-string v3, "binding.ivTopIcon"

    .line 61
    .line 62
    invoke-static {v0, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getIcon()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v0, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getNowRichLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->q:Landroid/widget/ImageView;

    .line 85
    .line 86
    const-string v3, "binding.ivWealthLevelBg"

    .line 87
    .line 88
    invoke-static {v0, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getNowRichLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v0, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->isSvipFlag()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->n:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->n:Landroid/widget/ImageView;

    .line 126
    .line 127
    const-string v1, "binding.ivSVipIcon"

    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Ld2/a;->h1:Ld2/a$a;

    .line 133
    .line 134
    invoke-virtual {v1}, Ld2/a$a;->a()Ld2/a;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ld2/a;->J0()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->n:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getNowCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->d:Landroid/widget/ImageView;

    .line 170
    .line 171
    const-string v1, "binding.ivCharmLevelBg"

    .line 172
    .line 173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getNowCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getNowVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 198
    .line 199
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->p:Landroid/widget/ImageView;

    .line 200
    .line 201
    const-string v1, "binding.ivVipLevelBg"

    .line 202
    .line 203
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getNowVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_4
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getNowGameInvestLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const/4 v1, 0x0

    .line 222
    if-eqz v0, :cond_6

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->i:Landroid/widget/ImageView;

    .line 231
    .line 232
    const-string v2, "binding.ivGameInvestLevelBg"

    .line 233
    .line 234
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getNowGameInvestLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eqz v2, :cond_5

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    goto :goto_2

    .line 248
    :cond_5
    move-object v2, v1

    .line 249
    :goto_2
    invoke-static {v0, v2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_6
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getNowGameOutputLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 263
    .line 264
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->j:Landroid/widget/ImageView;

    .line 265
    .line 266
    const-string v2, "binding.ivGameOutputLevelBg"

    .line 267
    .line 268
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getNowGameOutputLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-eqz v2, :cond_7

    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :cond_7
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getNickname()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 292
    .line 293
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->m0:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getNickname()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getGender()I

    .line 303
    .line 304
    .line 305
    invoke-static {p1}, Lr1/a;->i(Lcom/bofu/common/entity/LoginEntity;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 316
    .line 317
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->k:Landroid/widget/ImageView;

    .line 318
    .line 319
    sget v1, Lu0/c;->icon_vpt_gender_male:I

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_9
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 330
    .line 331
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->k:Landroid/widget/ImageView;

    .line 332
    .line 333
    sget v1, Lu0/c;->icon_vpt_gender_female:I

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 336
    .line 337
    .line 338
    :goto_3
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getRealCountryCode()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lcom/bofu/common/helper/c;->d()Lcom/bofu/common/helper/c;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getRealCountryCode()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v0, v1}, Lcom/bofu/common/helper/c;->e(Ljava/lang/String;)Lcom/bofu/common/entity/AreaEntity;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_b

    .line 354
    .line 355
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 360
    .line 361
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->Z:Landroid/widget/TextView;

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/bofu/common/entity/AreaEntity;->getEmoji()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_a

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_a
    const-string v0, ""

    .line 371
    .line 372
    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    :cond_b
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 376
    .line 377
    .line 378
    sget-object v0, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 389
    .line 390
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->p0:Lcom/bofu/common/widget/VptPrettyIdViewV1;

    .line 391
    .line 392
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getPrettyDreamNoVO()Lcom/bofu/common/entity/VptPrettyNumEntity;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getUserNumber()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->isSvipFlag()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bofu/common/helper/n0;->d(Lcom/bofu/common/widget/VptPrettyIdViewV1;Lcom/bofu/common/entity/VptPrettyNumEntity;IZ)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getFriendNum()I

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 415
    .line 416
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->l0:Landroid/widget/TextView;

    .line 417
    .line 418
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getFriends()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getFansNum()I

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 437
    .line 438
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->j0:Landroid/widget/TextView;

    .line 439
    .line 440
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getFollowers()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getUpsNum()I

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 459
    .line 460
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->k0:Landroid/widget/TextView;

    .line 461
    .line 462
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getFollowing()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getTotalViews()I

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 481
    .line 482
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->n0:Landroid/widget/TextView;

    .line 483
    .line 484
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getTotalViews()I

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 500
    .line 501
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->y:Landroid/widget/LinearLayout;

    .line 502
    .line 503
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$y;

    .line 504
    .line 505
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$y;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 506
    .line 507
    .line 508
    const/4 v4, 0x1

    .line 509
    const/4 v5, 0x0

    .line 510
    const-wide/16 v1, 0x0

    .line 511
    .line 512
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 520
    .line 521
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->w:Landroid/widget/LinearLayout;

    .line 522
    .line 523
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$u;

    .line 524
    .line 525
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$u;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 526
    .line 527
    .line 528
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 536
    .line 537
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->x:Landroid/widget/LinearLayout;

    .line 538
    .line 539
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$v;

    .line 540
    .line 541
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$v;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 542
    .line 543
    .line 544
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 552
    .line 553
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->K:Landroid/widget/LinearLayout;

    .line 554
    .line 555
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$w;

    .line 556
    .line 557
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$w;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 558
    .line 559
    .line 560
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 568
    .line 569
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->F:Landroid/widget/LinearLayout;

    .line 570
    .line 571
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$x;

    .line 572
    .line 573
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$x;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 574
    .line 575
    .line 576
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    return-void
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

.method public f(Lbd/f;)V
    .locals 3

    .line 1
    const-string v0, "refreshLayout"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->J()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->P()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/bofu/common/utils/r;->a:Lcom/bofu/common/utils/r$b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/bofu/common/utils/r$b;->a()Lcom/bofu/common/utils/r;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/bofu/common/utils/r;->e(J)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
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
.end method

.method public o()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->fragment_vpt_mine:I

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

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->o:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->r:Ljava/lang/Runnable;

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
    .line 22
    .line 23
    .line 24
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/LazyFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->P()V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->O(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->g:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/bofu/common/helper/LoginHelper;->g(Lcom/bofu/library/widget/EffectFrameLayout;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->l:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/bofu/common/helper/LoginHelper;->h(Landroid/widget/ImageView;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget-object v1, Lcom/bofu/common/utils/r;->a:Lcom/bofu/common/utils/r$b;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/bofu/common/utils/r$b;->a()Lcom/bofu/common/utils/r;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {v1, v2, v3}, Lcom/bofu/common/utils/r;->e(J)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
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

.method public onScrollChange(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 0

    const-string p2, "v"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public p(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/bofu/chat/layam/page/fragment/h5;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/bofu/chat/layam/page/fragment/h5;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "REQUEST_LOGIN_INFO"

    .line 7
    .line 8
    const-class v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/i5;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/i5;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "KEY_GOOGLE_SUBSCRIPTION_PAYMENT_SUCCESSFUL"

    .line 21
    .line 22
    invoke-static {v1, p1, p0, v0}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/j5;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/j5;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "CHECK_DIAMOND_BALANCE"

    .line 33
    .line 34
    invoke-static {v1, p1, p0, v0}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/k5;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/k5;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "MSG_HIDDEN_FIRST_RECHARGE"

    .line 43
    .line 44
    invoke-static {v1, p1, p0, v0}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    return-void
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
.end method

.method public q(Landroid/view/View;)V
    .locals 6

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->M:Landroidx/core/widget/NestedScrollView;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->N:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->N:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J(Led/f;)Lbd/f;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    new-instance v1, Lcom/bofu/chat/layam/page/adapter/VptUserInfoMedalSmallV1Adapter;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->l:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1, p1, v2}, Lcom/bofu/chat/layam/page/adapter/VptUserInfoMedalSmallV1Adapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->k:Lcom/bofu/chat/layam/page/adapter/VptUserInfoMedalSmallV1Adapter;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->X:Lcom/bofu/common/widget/NonScrollableRecyclerView;

    .line 62
    .line 63
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v1, v2, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->X:Lcom/bofu/common/widget/NonScrollableRecyclerView;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->k:Lcom/bofu/chat/layam/page/adapter/VptUserInfoMedalSmallV1Adapter;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->i:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v1, Lcom/bofu/chat/layam/model/MeItemEntity;

    .line 91
    .line 92
    sget v2, Lu0/h;->mall:I

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget v3, Lu0/f;->ic_me_store:I

    .line 99
    .line 100
    invoke-direct {v1, v0, v2, v3}, Lcom/bofu/chat/layam/model/MeItemEntity;-><init>(ILjava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->i:Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance v1, Lcom/bofu/chat/layam/model/MeItemEntity;

    .line 109
    .line 110
    sget v2, Lu0/h;->medal:I

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget v3, Lu0/f;->ic_me_medal:I

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    invoke-direct {v1, v4, v2, v3}, Lcom/bofu/chat/layam/model/MeItemEntity;-><init>(ILjava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->i:Ljava/util/ArrayList;

    .line 126
    .line 127
    new-instance v1, Lcom/bofu/chat/layam/model/MeItemEntity;

    .line 128
    .line 129
    sget v2, Lu0/h;->agency:I

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget v3, Lu0/f;->ic_me_agency:I

    .line 136
    .line 137
    const/4 v5, 0x7

    .line 138
    invoke-direct {v1, v5, v2, v3}, Lcom/bofu/chat/layam/model/MeItemEntity;-><init>(ILjava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->i:Ljava/util/ArrayList;

    .line 145
    .line 146
    new-instance v1, Lcom/bofu/chat/layam/model/MeItemEntity;

    .line 147
    .line 148
    sget v2, Lu0/h;->task_center:I

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget v3, Lu0/f;->ic_me_tasks:I

    .line 155
    .line 156
    const/4 v5, 0x4

    .line 157
    invoke-direct {v1, v5, v2, v3}, Lcom/bofu/chat/layam/model/MeItemEntity;-><init>(ILjava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->j:Ljava/util/ArrayList;

    .line 164
    .line 165
    new-instance v1, Lcom/bofu/chat/layam/model/MeItemEntity;

    .line 166
    .line 167
    sget v2, Lu0/h;->invite_reward:I

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget v3, Lu0/f;->ic_me_invite_friend_activity:I

    .line 174
    .line 175
    invoke-direct {v1, v0, v2, v3}, Lcom/bofu/chat/layam/model/MeItemEntity;-><init>(ILjava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->j:Ljava/util/ArrayList;

    .line 182
    .line 183
    new-instance v1, Lcom/bofu/chat/layam/model/MeItemEntity;

    .line 184
    .line 185
    sget v2, Lu0/h;->me_wealth_level:I

    .line 186
    .line 187
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    sget v3, Lu0/f;->ic_me_my_level:I

    .line 192
    .line 193
    invoke-direct {v1, v4, v2, v3}, Lcom/bofu/chat/layam/model/MeItemEntity;-><init>(ILjava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->j:Ljava/util/ArrayList;

    .line 200
    .line 201
    new-instance v1, Lcom/bofu/chat/layam/model/MeItemEntity;

    .line 202
    .line 203
    sget v2, Lu0/h;->honor_title:I

    .line 204
    .line 205
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget v3, Lu0/f;->icon_honor_title:I

    .line 210
    .line 211
    const/4 v4, 0x6

    .line 212
    invoke-direct {v1, v4, v2, v3}, Lcom/bofu/chat/layam/model/MeItemEntity;-><init>(ILjava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->j:Ljava/util/ArrayList;

    .line 219
    .line 220
    new-instance v1, Lcom/bofu/chat/layam/model/MeItemEntity;

    .line 221
    .line 222
    sget v2, Lu0/h;->game_center:I

    .line 223
    .line 224
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget v3, Lu0/f;->ic_game_center:I

    .line 229
    .line 230
    const/4 v4, 0x5

    .line 231
    invoke-direct {v1, v4, v2, v3}, Lcom/bofu/chat/layam/model/MeItemEntity;-><init>(ILjava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 242
    .line 243
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 244
    .line 245
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-direct {v1, v2, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 262
    .line 263
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->L()Lcom/bofu/chat/layam/page/adapter/HoMeAdapter;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 277
    .line 278
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 279
    .line 280
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->L()Lcom/bofu/chat/layam/page/adapter/HoMeAdapter;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->i:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 297
    .line 298
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->P:Landroidx/recyclerview/widget/RecyclerView;

    .line 299
    .line 300
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 301
    .line 302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-direct {v1, v2, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 317
    .line 318
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->P:Landroidx/recyclerview/widget/RecyclerView;

    .line 319
    .line 320
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->M()Lcom/bofu/chat/layam/page/adapter/HoMeAdapter;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 332
    .line 333
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->P:Landroidx/recyclerview/widget/RecyclerView;

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->M()Lcom/bofu/chat/layam/page/adapter/HoMeAdapter;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->j:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->L()Lcom/bofu/chat/layam/page/adapter/HoMeAdapter;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/f5;

    .line 352
    .line 353
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/f5;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->M()Lcom/bofu/chat/layam/page/adapter/HoMeAdapter;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/g5;

    .line 364
    .line 365
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/g5;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 376
    .line 377
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->Q:Landroid/widget/RelativeLayout;

    .line 378
    .line 379
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$l;

    .line 380
    .line 381
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$l;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 382
    .line 383
    .line 384
    const/4 v4, 0x1

    .line 385
    const/4 v5, 0x0

    .line 386
    const-wide/16 v1, 0x0

    .line 387
    .line 388
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 396
    .line 397
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->b:Landroid/widget/ImageView;

    .line 398
    .line 399
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$m;

    .line 400
    .line 401
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$m;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 402
    .line 403
    .line 404
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 412
    .line 413
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->L:Landroid/widget/LinearLayout;

    .line 414
    .line 415
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$n;

    .line 416
    .line 417
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$n;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 418
    .line 419
    .line 420
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 428
    .line 429
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->u:Landroid/widget/LinearLayout;

    .line 430
    .line 431
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$o;

    .line 432
    .line 433
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$o;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 434
    .line 435
    .line 436
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 444
    .line 445
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->s:Landroid/widget/LinearLayout;

    .line 446
    .line 447
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$p;

    .line 448
    .line 449
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$p;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 450
    .line 451
    .line 452
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 460
    .line 461
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->t:Landroid/widget/LinearLayout;

    .line 462
    .line 463
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$q;

    .line 464
    .line 465
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$q;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 466
    .line 467
    .line 468
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 476
    .line 477
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->h:Landroid/widget/ImageView;

    .line 478
    .line 479
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$e;

    .line 480
    .line 481
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$e;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 482
    .line 483
    .line 484
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 492
    .line 493
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->C:Landroid/widget/LinearLayout;

    .line 494
    .line 495
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$f;

    .line 496
    .line 497
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$f;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 498
    .line 499
    .line 500
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 508
    .line 509
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->H:Landroid/widget/LinearLayout;

    .line 510
    .line 511
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$g;

    .line 512
    .line 513
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$g;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 514
    .line 515
    .line 516
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 524
    .line 525
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->A:Landroid/widget/LinearLayout;

    .line 526
    .line 527
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$h;

    .line 528
    .line 529
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$h;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 530
    .line 531
    .line 532
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 540
    .line 541
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->v:Landroid/widget/LinearLayout;

    .line 542
    .line 543
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$i;

    .line 544
    .line 545
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$i;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 546
    .line 547
    .line 548
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 556
    .line 557
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->B:Landroid/widget/LinearLayout;

    .line 558
    .line 559
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$j;

    .line 560
    .line 561
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$j;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 562
    .line 563
    .line 564
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    .line 572
    .line 573
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->e:Landroid/widget/ImageView;

    .line 574
    .line 575
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$k;

    .line 576
    .line 577
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$k;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 578
    .line 579
    .line 580
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    return-void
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

.method public r()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->h:Lcom/bofu/common/entity/LoginEntity;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->c0(Lcom/bofu/common/entity/LoginEntity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->J()V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
