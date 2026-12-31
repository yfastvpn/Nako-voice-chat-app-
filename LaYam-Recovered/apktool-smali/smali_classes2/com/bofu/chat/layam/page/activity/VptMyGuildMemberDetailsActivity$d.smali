.class public Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;->k0(Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityVptGuildMemberDetailsBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityVptGuildMemberDetailsBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;)Lcom/bofu/chat/layam/page/adapter/VptGuildMemberIncomeDetailAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-virtual {p1, p2}, Lv3/b;->u(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;)Lcom/bofu/chat/layam/page/adapter/VptGuildMemberIncomeDetailAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lv3/b;->r()V

    .line 40
    .line 41
    .line 42
    return-void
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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity$d;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;->h0(Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptGuildMemberDetailsBinding;

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptGuildMemberDetailsBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;)Lcom/bofu/chat/layam/page/adapter/VptGuildMemberIncomeDetailAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lv3/b;->u(Z)V

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;->Z(Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;->i0(Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptGuildMemberDetailsBinding;

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptGuildMemberDetailsBinding;->c:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;->j0(Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptGuildMemberDetailsBinding;

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptGuildMemberDetailsBinding;->c:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;)Lcom/bofu/chat/layam/page/adapter/VptGuildMemberIncomeDetailAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_1

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;)Lcom/bofu/chat/layam/page/adapter/VptGuildMemberIncomeDetailAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 10
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v0, 0xa

    if-ge p1, v0, :cond_2

    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;)Lcom/bofu/chat/layam/page/adapter/VptGuildMemberIncomeDetailAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lv3/b;->q(Z)V

    goto :goto_2

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;)Lcom/bofu/chat/layam/page/adapter/VptGuildMemberIncomeDetailAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    move-result-object p1

    invoke-virtual {p1}, Lv3/b;->p()V

    .line 13
    :goto_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;->Z(Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;->d0(Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;I)V

    return-void
.end method
