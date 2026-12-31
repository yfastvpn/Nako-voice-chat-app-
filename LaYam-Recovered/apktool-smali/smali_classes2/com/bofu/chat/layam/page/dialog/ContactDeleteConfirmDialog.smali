.class public final Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;
.super Lcom/bofu/library/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogContactDeleteConfirmBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog$a;


# instance fields
.field public a:Lb2/c;

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;->c:Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog$a;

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
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;->b:Ljava/lang/String;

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

.method public static final synthetic n(Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;)Lb2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;->a:Lb2/c;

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

.method public static final synthetic o(Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;->b:Ljava/lang/String;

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

.method public static final p(Ljava/lang/String;)Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;->c:Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog$a;

    invoke-virtual {v0, p0}, Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog$a;->a(Ljava/lang/String;)Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_contact_delete_confirm:I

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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    const/4 v2, -0x2

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x11

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;->b:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogContactDeleteConfirmBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogContactDeleteConfirmBinding;->c:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogContactDeleteConfirmBinding;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogContactDeleteConfirmBinding;->b:Landroid/widget/TextView;

    .line 70
    .line 71
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog$b;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog$b;-><init>(Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/bofu/common/utils/a0;->c(Landroid/view/View;Lfe/l;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogContactDeleteConfirmBinding;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogContactDeleteConfirmBinding;->a:Landroid/widget/TextView;

    .line 86
    .line 87
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog$c;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog$c;-><init>(Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/bofu/common/utils/a0;->c(Landroid/view/View;Lfe/l;)V

    .line 93
    .line 94
    .line 95
    return-void
    .line 96
.end method

.method public final q(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;->a:Lb2/c;

    .line 7
    .line 8
    return-object p0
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

.method public show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "manager.beginTransaction()"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :goto_0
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
.end method
