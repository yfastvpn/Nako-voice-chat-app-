.class public final Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog;
.super Lcom/bofu/library/base/BaseBottomDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog$b;,
        Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseBottomDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogIsCameraOrAlbumBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog$a;


# instance fields
.field public a:Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog;->b:Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseBottomDialog;-><init>()V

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

.method public static final synthetic o(Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog;)Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog;->a:Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog$b;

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


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_is_camera_or_album:I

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
    const-string v1, "message"

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogIsCameraOrAlbumBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogIsCameraOrAlbumBinding;->c:Landroid/widget/TextView;

    .line 18
    .line 19
    const-string v2, "binding.btnCancel"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog$c;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, v3}, Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog$c;-><init>(Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog;Lkotlin/coroutines/d;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v3, v2, v1, v3}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogIsCameraOrAlbumBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogIsCameraOrAlbumBinding;->b:Landroidx/appcompat/widget/AppCompatButton;

    .line 40
    .line 41
    const-string v2, "binding.btnCamera"

    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog$d;

    .line 47
    .line 48
    invoke-direct {v2, p0, v3}, Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog$d;-><init>(Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog;Lkotlin/coroutines/d;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3, v2, v1, v3}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogIsCameraOrAlbumBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogIsCameraOrAlbumBinding;->a:Landroidx/appcompat/widget/AppCompatButton;

    .line 61
    .line 62
    const-string v2, "binding.btnAlbum"

    .line 63
    .line 64
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog$e;

    .line 68
    .line 69
    invoke-direct {v2, p0, v3}, Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog$e;-><init>(Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog;Lkotlin/coroutines/d;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v3, v2, v1, v3}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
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

.method public final p(Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog$b;)Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog;
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog;->a:Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog$b;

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
