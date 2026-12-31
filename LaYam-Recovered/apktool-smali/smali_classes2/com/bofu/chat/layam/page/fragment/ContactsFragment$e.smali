.class public Lcom/bofu/chat/layam/page/fragment/ContactsFragment$e;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->a0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/ContactsFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$e;->a:Lcom/bofu/chat/layam/page/fragment/ContactsFragment;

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
    .locals 1

    .line 1
    invoke-super {p0}, Lq1/f;->onComplete()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$e;->a:Lcom/bofu/chat/layam/page/fragment/ContactsFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->W(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 15
    .line 16
    .line 17
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$e;->a:Lcom/bofu/chat/layam/page/fragment/ContactsFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->V(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 12
    .line 13
    .line 14
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$e;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 2

    if-nez p1, :cond_0

    .line 2
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 3
    :cond_0
    :goto_0
    new-instance v0, Lcom/bofu/chat/layam/entity/HoRoomBannerEntity;

    invoke-direct {v0}, Lcom/bofu/chat/layam/entity/HoRoomBannerEntity;-><init>()V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/bofu/chat/layam/entity/HoRoomBannerEntity;->setLocal(Z)V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 6
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    :goto_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$e;->a:Lcom/bofu/chat/layam/page/fragment/ContactsFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->U(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    return-void
.end method
