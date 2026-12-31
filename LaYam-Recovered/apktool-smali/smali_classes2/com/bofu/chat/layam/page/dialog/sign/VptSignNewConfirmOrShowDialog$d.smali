.class public final Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog$d;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Landroid/view/View;

    check-cast p3, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog$d;->f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog$d;

    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;

    invoke-direct {p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog$d;-><init>(Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;Lkotlin/coroutines/d;)V

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog$d;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;->x(Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;->o(Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;->r(Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;)Lb2/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {v0}, Lzd/b;->a(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1, v0}, Lb2/c;->onSuccess(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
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
