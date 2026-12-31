.class public final Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity$d;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 3

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;->Z(Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;)V

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bofu/chat/layam/entity/TradeTypeEntity;

    .line 5
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getAccountType()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 6
    sget-boolean v1, Lcom/bofu/common/app/CommonApp;->k:Z

    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;

    invoke-virtual {v1, v0}, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;->m0(Lcom/bofu/chat/layam/entity/TradeTypeEntity;)V

    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;

    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;->g0()Lcom/bofu/chat/layam/entity/TradeTypeEntity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getBalanceAmount()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;->l0(Ljava/lang/Integer;)V

    .line 9
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;->X(Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptDcReplacePageBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptDcReplacePageBinding;->m:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;

    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;->g0()Lcom/bofu/chat/layam/entity/TradeTypeEntity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getBalanceAmount()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/bofu/library/utils/i;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    return-void
.end method
