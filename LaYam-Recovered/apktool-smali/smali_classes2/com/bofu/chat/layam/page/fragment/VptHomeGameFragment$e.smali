.class public Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;->i0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Lq1/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;->O(Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHomeGameBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHomeGameBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 6

    .line 2
    iget v0, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_0

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;->D(Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;->D(Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;->C(Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;

    invoke-static {v5}, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;->D(Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;

    invoke-static {v0, v4}, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;->J(Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;Z)V

    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;->L(Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;I)V

    .line 9
    :cond_2
    iget v0, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->a:I

    if-ne v0, v1, :cond_5

    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    .line 11
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;->C(Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;

    invoke-static {p1, v4}, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;->K(Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;Z)V

    .line 15
    :cond_5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;->F(Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;->G(Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 16
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;->N(Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHomeGameBinding;

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHomeGameBinding;->a:Lcom/youth/banner/Banner;

    new-instance v0, Lcom/bofu/chat/layam/page/adapter/home/HomeBannerGameAdapter;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$e;->b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;->C(Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/adapter/home/HomeBannerGameAdapter;-><init>(Ljava/util/List;)V

    .line 17
    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    :cond_6
    return-void
.end method
