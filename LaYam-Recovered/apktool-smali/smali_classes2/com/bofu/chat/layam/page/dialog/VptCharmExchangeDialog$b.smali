.class public final Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->K(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lq1/f;-><init>()V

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
    .line 22
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    .line 1
    invoke-super {p0}, Lq1/f;->onComplete()V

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

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$b;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 2

    .line 2
    sget p1, Lu0/h;->successfully:I

    invoke-static {p1}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/ToastUtils;->t(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeComfirmDialog;->b:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeComfirmDialog$a;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;->r(Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeComfirmDialog$a;->b(Ljava/lang/String;)Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeComfirmDialog;

    move-result-object p1

    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptCharmExchangeDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
