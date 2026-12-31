.class public final Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->e0(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->j:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->j:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->e0(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)V

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->c0(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->c0(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->d:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    if-eqz p1, :cond_3

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->d0(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)I

    move-result v0

    if-ne p1, v0, :cond_3

    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->j:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    goto :goto_1

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->j:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 13
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->a0(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/page/adapter/guild/BDFamilyHomeAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->j:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 15
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/BDFamilyHomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBinding;->j:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    return-void
.end method
