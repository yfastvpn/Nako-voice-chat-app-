.class public final Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$f;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->B(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->y(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)Lcom/bofu/chat/layam/databinding/FragmentUserinfoGiftWallBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentUserinfoGiftWallBinding;->a:Lcom/bofu/chat/layam/databinding/LayoutEmptyViewCircleBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/LayoutEmptyViewCircleBinding;->c:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->y(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)Lcom/bofu/chat/layam/databinding/FragmentUserinfoGiftWallBinding;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentUserinfoGiftWallBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    const/16 p2, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
    .line 51
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$f;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_3

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 4
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->B(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v4, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    invoke-static {v4}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->F(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)I

    move-result v4

    if-lt v2, v4, :cond_2

    .line 6
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v2, v4}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->J(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;I)V

    .line 7
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->z(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)V

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->B(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)Lcom/bofu/chat/layam/page/adapter/HoRoomGiftWallAdapter;

    move-result-object p1

    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->B(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 10
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->y(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)Lcom/bofu/chat/layam/databinding/FragmentUserinfoGiftWallBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentUserinfoGiftWallBinding;->a:Lcom/bofu/chat/layam/databinding/LayoutEmptyViewCircleBinding;

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/LayoutEmptyViewCircleBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->y(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)Lcom/bofu/chat/layam/databinding/FragmentUserinfoGiftWallBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentUserinfoGiftWallBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 12
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->B(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_4

    .line 13
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->y(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)Lcom/bofu/chat/layam/databinding/FragmentUserinfoGiftWallBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentUserinfoGiftWallBinding;->a:Lcom/bofu/chat/layam/databinding/LayoutEmptyViewCircleBinding;

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/LayoutEmptyViewCircleBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->y(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)Lcom/bofu/chat/layam/databinding/FragmentUserinfoGiftWallBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentUserinfoGiftWallBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method
