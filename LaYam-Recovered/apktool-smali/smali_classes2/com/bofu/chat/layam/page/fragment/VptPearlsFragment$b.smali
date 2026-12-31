.class public final Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;->L(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$b;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 1

    .line 2
    sget p1, Lu0/h;->successfully:I

    invoke-static {p1}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/ToastUtils;->t(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;)V

    .line 4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "MSG_RECHARGE_SUCCESS"

    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptPearlsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPearlsBinding;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    return-void
.end method
