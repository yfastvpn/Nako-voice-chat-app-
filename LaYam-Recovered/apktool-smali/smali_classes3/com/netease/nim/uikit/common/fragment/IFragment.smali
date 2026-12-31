.class public abstract Lcom/netease/nim/uikit/common/fragment/IFragment;
.super Lcom/bofu/library/base/RxFragment;
.source "SourceFile"


# instance fields
.field protected destroyed:Z

.field protected loadingDialog:Lcom/bofu/library/dialog/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/RxFragment;-><init>()V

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
.end method

.method private synthetic lambda$hideLoading$1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/fragment/IFragment;->loadingDialog:Lcom/bofu/library/dialog/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bofu/library/dialog/g;->hide()V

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
.end method

.method private synthetic lambda$showLoading$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/fragment/IFragment;->loadingDialog:Lcom/bofu/library/dialog/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bofu/library/dialog/g;->show()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method

.method private static synthetic lambda$showToast$2(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/library/utils/o0;->b(I)V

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
.end method

.method private static synthetic lambda$showToast$3(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/library/utils/o0;->c(Ljava/lang/String;)V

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
.end method

.method public static synthetic n(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nim/uikit/common/fragment/IFragment;->lambda$showToast$2(I)V

    return-void
.end method

.method public static synthetic o(Lcom/netease/nim/uikit/common/fragment/IFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/fragment/IFragment;->lambda$showLoading$0()V

    return-void
.end method

.method public static synthetic p(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nim/uikit/common/fragment/IFragment;->lambda$showToast$3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q(Lcom/netease/nim/uikit/common/fragment/IFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/fragment/IFragment;->lambda$hideLoading$1()V

    return-void
.end method


# virtual methods
.method public hideLoading()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/common/fragment/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/fragment/d;-><init>(Lcom/netease/nim/uikit/common/fragment/IFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/blankj/utilcode/util/l0;->e(Ljava/lang/Runnable;)V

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
.end method

.method public final isDestroyed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/fragment/IFragment;->destroyed:Z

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
.end method

.method public showLoading()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/fragment/IFragment;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/fragment/IFragment;->loadingDialog:Lcom/bofu/library/dialog/g;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/fragment/IFragment;->loadingDialog:Lcom/bofu/library/dialog/g;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/bofu/library/dialog/g;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Lcom/bofu/library/dialog/g;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/netease/nim/uikit/common/fragment/IFragment;->loadingDialog:Lcom/bofu/library/dialog/g;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    monitor-exit p0

    .line 38
    goto :goto_2

    .line 39
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v0

    .line 41
    :cond_2
    :goto_2
    new-instance v0, Lcom/netease/nim/uikit/common/fragment/b;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/fragment/b;-><init>(Lcom/netease/nim/uikit/common/fragment/IFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/blankj/utilcode/util/l0;->e(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_3
    return-void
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
.end method

.method public showToast(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/common/fragment/a;

    invoke-direct {v0, p1}, Lcom/netease/nim/uikit/common/fragment/a;-><init>(I)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/l0;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/netease/nim/uikit/common/fragment/c;

    invoke-direct {v0, p1}, Lcom/netease/nim/uikit/common/fragment/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/l0;->e(Ljava/lang/Runnable;)V

    return-void
.end method
