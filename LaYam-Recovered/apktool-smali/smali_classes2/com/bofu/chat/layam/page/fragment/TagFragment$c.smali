.class public final Lcom/bofu/chat/layam/page/fragment/TagFragment$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/TagFragment;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/TagFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/TagFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->F(Lcom/bofu/chat/layam/page/fragment/TagFragment;)Lcom/bofu/chat/layam/databinding/FragmentTagBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentTagBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->H(Lcom/bofu/chat/layam/page/fragment/TagFragment;)Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Lv3/b;->u(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->H(Lcom/bofu/chat/layam/page/fragment/TagFragment;)Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lv3/b;->r()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->P(Lcom/bofu/chat/layam/page/fragment/TagFragment;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 3

    const-string v0, "userEntities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->J(Lcom/bofu/chat/layam/page/fragment/TagFragment;)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->O(Lcom/bofu/chat/layam/page/fragment/TagFragment;I)V

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->F(Lcom/bofu/chat/layam/page/fragment/TagFragment;)Lcom/bofu/chat/layam/databinding/FragmentTagBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentTagBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->H(Lcom/bofu/chat/layam/page/fragment/TagFragment;)Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lv3/b;->u(Z)V

    .line 5
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->Q(Lcom/bofu/chat/layam/page/fragment/TagFragment;Ljava/util/ArrayList;)V

    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->N(Lcom/bofu/chat/layam/page/fragment/TagFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->H(Lcom/bofu/chat/layam/page/fragment/TagFragment;)Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    move-result-object v0

    sget v1, Lu0/e;->layout_empty_view:I

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(I)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->H(Lcom/bofu/chat/layam/page/fragment/TagFragment;)Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 10
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->G(Lcom/bofu/chat/layam/page/fragment/TagFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->L(Lcom/bofu/chat/layam/page/fragment/TagFragment;)Lcom/bofu/chat/layam/cache/SharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bofu/chat/layam/cache/SharedViewModel;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->H(Lcom/bofu/chat/layam/page/fragment/TagFragment;)Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 13
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->G(Lcom/bofu/chat/layam/page/fragment/TagFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->L(Lcom/bofu/chat/layam/page/fragment/TagFragment;)Lcom/bofu/chat/layam/cache/SharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bofu/chat/layam/cache/SharedViewModel;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->K(Lcom/bofu/chat/layam/page/fragment/TagFragment;)I

    move-result v0

    if-ge p1, v0, :cond_4

    .line 16
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->I(Lcom/bofu/chat/layam/page/fragment/TagFragment;)I

    move-result p1

    if-ne p1, v2, :cond_3

    .line 17
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->R(Lcom/bofu/chat/layam/page/fragment/TagFragment;)V

    .line 18
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->E(Lcom/bofu/chat/layam/page/fragment/TagFragment;)V

    goto :goto_1

    .line 19
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->H(Lcom/bofu/chat/layam/page/fragment/TagFragment;)Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lv3/b;->q(Z)V

    goto :goto_1

    .line 20
    :cond_4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->H(Lcom/bofu/chat/layam/page/fragment/TagFragment;)Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    move-result-object p1

    invoke-virtual {p1}, Lv3/b;->p()V

    :goto_1
    return-void
.end method
