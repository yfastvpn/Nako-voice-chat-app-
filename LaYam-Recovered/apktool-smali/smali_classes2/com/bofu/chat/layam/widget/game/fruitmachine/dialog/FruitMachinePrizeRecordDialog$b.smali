.class public final Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;->o(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachinePrizeRecordBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogFruitMachinePrizeRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;->r()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;->o(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachinePrizeRecordBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogFruitMachinePrizeRecordBinding;->b:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;->o(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachinePrizeRecordBinding;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogFruitMachinePrizeRecordBinding;->b:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const/16 p2, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
    .line 51
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog$b;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;

    .line 3
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;->r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;->q()Lcom/bofu/chat/layam/widget/game/fruitmachine/adapter/FruitMachineGamePrizeRecordAdapter;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;->r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;->p(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;)I

    move-result v2

    if-ne p1, v2, :cond_1

    .line 6
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;->o(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachinePrizeRecordBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogFruitMachinePrizeRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;->o(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachinePrizeRecordBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogFruitMachinePrizeRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_3

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;->o(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachinePrizeRecordBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogFruitMachinePrizeRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;->o(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachinePrizeRecordBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogFruitMachinePrizeRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 10
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;

    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;->r()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_4

    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;->o(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachinePrizeRecordBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogFruitMachinePrizeRecordBinding;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;->o(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachinePrizeRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachinePrizeRecordBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogFruitMachinePrizeRecordBinding;->b:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
