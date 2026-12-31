.class public final Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog$b;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog$b;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/Button;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog$b;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog;->n(Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomUploadMusicComfirmBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomUploadMusicComfirmBinding;->a:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "binding.etName.text"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog$b;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog;->o(Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog;)Lb2/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lb2/c;->onSuccess(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog$b;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog$b;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog;

    .line 55
    .line 56
    sget v0, Lu0/h;->please_input:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog;->q(Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomUploadMusicConfirmDialog$b;->b(Landroid/widget/Button;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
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
