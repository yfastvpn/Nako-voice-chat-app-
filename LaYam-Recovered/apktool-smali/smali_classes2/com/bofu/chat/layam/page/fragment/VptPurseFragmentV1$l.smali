.class public final Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1$l;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;->k0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1$l;->a:Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;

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
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1$l;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 5

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1$l;->a:Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;->O(Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;)V

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bofu/chat/layam/entity/TradeTypeEntity;

    .line 5
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getAccountType()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_2

    .line 6
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1$l;->a:Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;->C(Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;)Lcom/bofu/chat/layam/databinding/FragmentVptPursePageV1Binding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageV1Binding;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getBalanceAmount()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/bofu/library/utils/i;->c(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    sget-object v2, Ld2/a;->h1:Ld2/a$a;

    invoke-virtual {v2}, Ld2/a$a;->a()Ld2/a;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getBalanceAmount()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ld2/a;->D2(J)V

    .line 8
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    move-result-object v2

    .line 9
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getBalanceAmount()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/bofu/common/entity/LoginEntity;->setDiamondNum(J)V

    .line 10
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/bofu/common/helper/LoginHelper;->o(Lcom/bofu/common/entity/LoginEntity;)V

    .line 11
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getAccountType()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    .line 12
    sget-boolean v2, Lcom/bofu/common/app/CommonApp;->k:Z

    if-nez v2, :cond_0

    .line 13
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1$l;->a:Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;->T(Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;Z)V

    .line 14
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1$l;->a:Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;->C(Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;)Lcom/bofu/chat/layam/databinding/FragmentVptPursePageV1Binding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageV1Binding;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1$l;->a:Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;->C(Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;)Lcom/bofu/chat/layam/databinding/FragmentVptPursePageV1Binding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageV1Binding;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1$l;->a:Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;

    invoke-static {v1, v0}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;->U(Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;Lcom/bofu/chat/layam/entity/TradeTypeEntity;)V

    goto/16 :goto_0

    .line 17
    :cond_4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1$l;->a:Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;->Q(Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 18
    sget-boolean p1, Lcom/bofu/common/app/CommonApp;->k:Z

    const/16 v0, 0x8

    if-nez p1, :cond_5

    .line 19
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1$l;->a:Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;->C(Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;)Lcom/bofu/chat/layam/databinding/FragmentVptPursePageV1Binding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageV1Binding;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1$l;->a:Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;->C(Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;)Lcom/bofu/chat/layam/databinding/FragmentVptPursePageV1Binding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageV1Binding;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 21
    :cond_5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1$l;->a:Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;->C(Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;)Lcom/bofu/chat/layam/databinding/FragmentVptPursePageV1Binding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageV1Binding;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1$l;->a:Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;->C(Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;)Lcom/bofu/chat/layam/databinding/FragmentVptPursePageV1Binding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageV1Binding;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    :goto_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1$l;->a:Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;->U(Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;Lcom/bofu/chat/layam/entity/TradeTypeEntity;)V

    :cond_6
    return-void
.end method
