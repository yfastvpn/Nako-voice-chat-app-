.class public final Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;->m0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;->Z(Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;)Lcom/bofu/chat/layam/databinding/ActivityGameCenterBillBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityGameCenterBillBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;->Z(Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;)Lcom/bofu/chat/layam/databinding/ActivityGameCenterBillBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityGameCenterBillBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;->i0(Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;)V

    .line 36
    .line 37
    .line 38
    return-void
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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity$b;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 3

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;->c0(Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;->b0(Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;)Lcom/bofu/chat/layam/page/adapter/me/GameCenterBillAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;->b0(Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;)Lcom/bofu/chat/layam/page/adapter/me/GameCenterBillAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 6
    :goto_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;->Z(Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;)Lcom/bofu/chat/layam/databinding/ActivityGameCenterBillBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityGameCenterBillBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;->d0(Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;)I

    move-result v2

    if-lt p1, v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;->Z(Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;)Lcom/bofu/chat/layam/databinding/ActivityGameCenterBillBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityGameCenterBillBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 8
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;->Z(Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;)Lcom/bofu/chat/layam/databinding/ActivityGameCenterBillBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityGameCenterBillBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 9
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;->i0(Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;)V

    return-void
.end method
