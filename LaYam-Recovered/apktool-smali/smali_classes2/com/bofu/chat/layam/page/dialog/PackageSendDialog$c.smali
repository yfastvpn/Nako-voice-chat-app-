.class public final Lcom/bofu/chat/layam/page/dialog/PackageSendDialog$c;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/PackageSendDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/PackageSendDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/PackageSendDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/PackageSendDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/PackageSendDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/PackageSendDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/PackageSendDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/PackageSendDialog;->p(Lcom/bofu/chat/layam/page/dialog/PackageSendDialog;)Lcom/bofu/chat/layam/databinding/DialogPackageSendBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogPackageSendBinding;->a:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/PackageSendDialog;->r(Lcom/bofu/chat/layam/page/dialog/PackageSendDialog;Ljava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/PackageSendDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/PackageSendDialog;

    .line 37
    .line 38
    sget v0, Lu0/h;->package_enter_user_id:I

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/PackageSendDialog;->s(Lcom/bofu/chat/layam/page/dialog/PackageSendDialog;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/PackageSendDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/PackageSendDialog;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/PackageSendDialog;->q(Lcom/bofu/chat/layam/page/dialog/PackageSendDialog;)Lb2/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lb2/c;->onSuccess(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/PackageSendDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/PackageSendDialog;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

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
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/PackageSendDialog$c;->b(Landroid/widget/TextView;)V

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
