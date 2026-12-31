.class public final Lcom/bofu/chat/layam/page/fragment/VptMineFragment$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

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

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->B(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->I(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$d;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 7

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bofu/chat/layam/entity/TradeTypeEntity;

    .line 4
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getAccountType()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x5

    if-ne v5, v6, :cond_1

    move v1, v2

    .line 5
    :cond_1
    :goto_1
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getAccountType()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_3

    .line 6
    sget-object v2, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    invoke-virtual {v2}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getBalanceAmount()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    move-result-object v2

    invoke-virtual {v2}, Lwd/n;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    iget-object v5, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    invoke-static {v5}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->y(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    move-result-object v5

    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->Y:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    sget-object v2, Ld2/a;->h1:Ld2/a$a;

    invoke-virtual {v2}, Ld2/a$a;->a()Ld2/a;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getBalanceAmount()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ld2/a;->d1(Ljava/lang/Long;)V

    :cond_3
    :goto_2
    move v2, v3

    goto :goto_0

    .line 9
    :cond_4
    sget-object v0, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    invoke-virtual {v0}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    move-result-object v0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bofu/chat/layam/entity/TradeTypeEntity;

    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getBalanceAmount()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    move-result-object v0

    invoke-virtual {v0}, Lwd/n;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 10
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptMineFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->y(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentVptMineBinding;->i0:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    move-result-object v0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/entity/TradeTypeEntity;

    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getBalanceAmount()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld2/a;->D2(J)V

    :cond_5
    return-void
.end method
