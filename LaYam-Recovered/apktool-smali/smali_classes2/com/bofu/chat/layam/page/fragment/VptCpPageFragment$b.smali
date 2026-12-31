.class public final Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;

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
.method public a(Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;->B(Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptIndexCpPageBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/FragmentVptIndexCpPageBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;->C(Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;)Lcom/bofu/chat/layam/page/adapter/VptCpRankPageAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;->C(Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;)Lcom/bofu/chat/layam/page/adapter/VptCpRankPageAdapter;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast p1, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;->B(Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptIndexCpPageBinding;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptIndexCpPageBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;->C(Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;)Lcom/bofu/chat/layam/page/adapter/VptCpRankPageAdapter;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget v0, Lu0/e;->layout_empty_view:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(I)V

    .line 67
    .line 68
    .line 69
    return-void
    .line 70
    .line 71
.end method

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;->B(Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptIndexCpPageBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptIndexCpPageBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;->C(Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;)Lcom/bofu/chat/layam/page/adapter/VptCpRankPageAdapter;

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
    invoke-virtual {p1}, Lv3/b;->r()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;->D(Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptCpPageFragment$b;->a(Ljava/util/List;)V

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
