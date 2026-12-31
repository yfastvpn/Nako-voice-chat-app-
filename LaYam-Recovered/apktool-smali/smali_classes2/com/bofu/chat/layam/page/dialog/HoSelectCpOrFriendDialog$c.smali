.class public final Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;->q(Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;)Lcom/bofu/chat/layam/databinding/DialogSelectCpOrFriendBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogSelectCpOrFriendBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;->y(Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog$c;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;->t(Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;)I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;->x(Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;I)V

    .line 4
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;->w(Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;->r(Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;)Lcom/bofu/chat/layam/page/adapter/VptCpIndexPageAdapter;

    move-result-object v1

    sget v2, Lu0/e;->layout_empty_view:I

    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(I)V

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;->r(Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;)Lcom/bofu/chat/layam/page/adapter/VptCpIndexPageAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;->r(Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;)Lcom/bofu/chat/layam/page/adapter/VptCpIndexPageAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;->u(Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;)I

    move-result v1

    if-ge p1, v1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;->q(Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;)Lcom/bofu/chat/layam/databinding/DialogSelectCpOrFriendBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogSelectCpOrFriendBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;->q(Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;)Lcom/bofu/chat/layam/databinding/DialogSelectCpOrFriendBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogSelectCpOrFriendBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    goto :goto_1

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;->t(Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;)I

    move-result p1

    if-ne p1, v0, :cond_4

    .line 13
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;->r(Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;)Lcom/bofu/chat/layam/page/adapter/VptCpIndexPageAdapter;

    move-result-object p1

    sget v0, Lu0/e;->layout_empty_view:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(I)V

    .line 14
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;->q(Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;)Lcom/bofu/chat/layam/databinding/DialogSelectCpOrFriendBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogSelectCpOrFriendBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    return-void
.end method
