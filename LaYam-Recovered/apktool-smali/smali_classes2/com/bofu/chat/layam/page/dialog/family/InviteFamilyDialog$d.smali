.class public final Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog$d;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;->n(Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;)Lcom/bofu/chat/layam/databinding/DialogInviteFamilyBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogInviteFamilyBinding;->a:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;

    .line 37
    .line 38
    sget v0, Lu0/h;->please_enter_id:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;->p(Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;->o(Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;)Lb2/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lb2/c;->onSuccess(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 62
    .line 63
    .line 64
    return-void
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
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog$d;->b(Landroid/widget/TextView;)V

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
