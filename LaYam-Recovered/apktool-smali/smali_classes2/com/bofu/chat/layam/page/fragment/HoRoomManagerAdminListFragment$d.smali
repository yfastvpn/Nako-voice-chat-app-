.class public Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;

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
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;->G(Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomManagerListBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomManagerListBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;->E(Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;->C(Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;)Lcom/bofu/chat/layam/page/adapter/HoRoomAdminItemAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;->C(Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;)Lcom/bofu/chat/layam/page/adapter/HoRoomAdminItemAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lv3/b;->p()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;->H(Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomManagerListBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomManagerListBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;->C(Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;)Lcom/bofu/chat/layam/page/adapter/HoRoomAdminItemAdapter;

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
    invoke-virtual {p1}, Lv3/b;->r()V

    .line 26
    .line 27
    .line 28
    return-void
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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment$d;->a(Ljava/util/List;)V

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
