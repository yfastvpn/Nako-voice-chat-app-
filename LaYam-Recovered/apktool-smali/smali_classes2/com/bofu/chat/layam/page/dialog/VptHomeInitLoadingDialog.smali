.class public final Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog;
.super Lcom/bofu/library/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogHomeInitLoadingCodeBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog$a;


# instance fields
.field public final a:Lwd/h;

.field public b:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog;->c:Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog$b;

    .line 5
    .line 6
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog;->a:Lwd/h;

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

.method private final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog;->a:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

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

.method public static synthetic n(Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog;->p(Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog;)V

    return-void
.end method

.method public static synthetic o(Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog;->q(Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog;Z)V

    return-void
.end method

.method public static final p(Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogHomeInitLoadingCodeBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogHomeInitLoadingCodeBinding;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
    .line 21
    .line 22
.end method

.method public static final q(Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog;Z)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog;->b:Ljava/lang/Runnable;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "runnable"

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_1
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
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_home_init_loading_code:I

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
    .locals 0

    return-void
.end method

.method public initView()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogHomeInitLoadingCodeBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogHomeInitLoadingCodeBinding;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->u()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/s1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/dialog/s1;-><init>(Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog;->b:Ljava/lang/Runnable;

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/t1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/t1;-><init>(Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "VPT_CANCEL_ENTER_ROOM_INIT_LOADING"

    .line 31
    .line 32
    invoke-static {v2, v0, p0, v1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 33
    .line 34
    .line 35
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

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxDialogFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog;->getHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptHomeInitLoadingDialog;->b:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "runnable"

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :goto_2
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
