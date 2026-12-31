.class public final Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;->C(Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;)Lcom/bofu/chat/layam/databinding/FragmentMyVisitorBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentMyVisitorBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;->C(Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;)Lcom/bofu/chat/layam/databinding/FragmentMyVisitorBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentMyVisitorBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 31
    .line 32
    .line 33
    return-void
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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment$b;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;

    .line 3
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;->F()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;->E()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 5
    :cond_0
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;->E()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;->D()Lcom/bofu/chat/layam/page/adapter/MyVisitorAdapter;

    move-result-object v2

    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;->E()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 7
    invoke-static {v1}, Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;->C(Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;)Lcom/bofu/chat/layam/databinding/FragmentMyVisitorBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/FragmentMyVisitorBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v2, 0xa

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    invoke-virtual {v1, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    move-result-object p1

    if-nez p1, :cond_3

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;->C(Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;)Lcom/bofu/chat/layam/databinding/FragmentMyVisitorBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentMyVisitorBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;->C(Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;)Lcom/bofu/chat/layam/databinding/FragmentMyVisitorBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentMyVisitorBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 10
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;->C(Lcom/bofu/chat/layam/page/fragment/MyVisitorFragment;)Lcom/bofu/chat/layam/databinding/FragmentMyVisitorBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentMyVisitorBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    return-void
.end method
