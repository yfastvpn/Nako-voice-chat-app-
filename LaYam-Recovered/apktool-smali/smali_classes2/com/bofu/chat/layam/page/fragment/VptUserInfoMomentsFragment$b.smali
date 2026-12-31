.class public final Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;->u(Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;)Lcom/bofu/chat/layam/databinding/FragmentUserinfoMomentsBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentUserinfoMomentsBinding;->a:Lcom/bofu/library/widget/BarrageView;

    .line 18
    .line 19
    const/16 p2, 0x8

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment$b;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;->v(Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;->u(Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;)Lcom/bofu/chat/layam/databinding/FragmentUserinfoMomentsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentUserinfoMomentsBinding;->a:Lcom/bofu/library/widget/BarrageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;->u(Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;)Lcom/bofu/chat/layam/databinding/FragmentUserinfoMomentsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentUserinfoMomentsBinding;->a:Lcom/bofu/library/widget/BarrageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;->v(Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;->w(Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;->y(Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;Z)V

    .line 9
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;->u(Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;)Lcom/bofu/chat/layam/databinding/FragmentUserinfoMomentsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentUserinfoMomentsBinding;->a:Lcom/bofu/library/widget/BarrageView;

    invoke-virtual {p1}, Lcom/bofu/library/widget/BarrageView;->t()V

    :cond_2
    return-void
.end method
