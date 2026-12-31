.class public final Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;->Y(Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;)Lcom/bofu/chat/layam/databinding/ActivityRechargeBillListBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityRechargeBillListBinding;->h:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;)Lcom/bofu/chat/layam/page/adapter/HoWalletCommonRecordAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-virtual {p1, p2}, Lv3/b;->u(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;)Lcom/bofu/chat/layam/page/adapter/HoWalletCommonRecordAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lv3/b;->r()V

    .line 48
    .line 49
    .line 50
    return-void
    .line 51
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity$b;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 3

    const-string v0, "recordEntities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;->d0(Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;->i0(Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;I)V

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;->Y(Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;)Lcom/bofu/chat/layam/databinding/ActivityRechargeBillListBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityRechargeBillListBinding;->h:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;)Lcom/bofu/chat/layam/page/adapter/HoWalletCommonRecordAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lv3/b;->u(Z)V

    .line 5
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;->h0(Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;)Lcom/bofu/chat/layam/page/adapter/HoWalletCommonRecordAdapter;

    move-result-object v0

    sget v1, Lu0/e;->layout_empty_view:I

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(I)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;)Lcom/bofu/chat/layam/page/adapter/HoWalletCommonRecordAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;)Lcom/bofu/chat/layam/page/adapter/HoWalletCommonRecordAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;->e0(Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;)I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;)Lcom/bofu/chat/layam/page/adapter/HoWalletCommonRecordAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lv3/b;->q(Z)V

    goto :goto_1

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;)Lcom/bofu/chat/layam/page/adapter/HoWalletCommonRecordAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    move-result-object p1

    invoke-virtual {p1}, Lv3/b;->p()V

    :goto_1
    return-void
.end method
