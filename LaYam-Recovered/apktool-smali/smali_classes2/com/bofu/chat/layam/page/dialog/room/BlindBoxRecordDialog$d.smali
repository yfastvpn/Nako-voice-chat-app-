.class public final Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;->t(Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;->q(Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogBlindBoxRecordBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogBlindBoxRecordBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;->q(Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogBlindBoxRecordBinding;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogBlindBoxRecordBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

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
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog$d;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 4

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;->r(Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;)Lcom/bofu/chat/layam/page/adapter/room/BlindBoxRecordAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;->r(Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;)Lcom/bofu/chat/layam/page/adapter/room/BlindBoxRecordAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 6
    :goto_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;)I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;->q(Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogBlindBoxRecordBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogBlindBoxRecordBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;->q(Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogBlindBoxRecordBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogBlindBoxRecordBinding;->c:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    :goto_2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;->q(Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogBlindBoxRecordBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogBlindBoxRecordBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v3, 0x1e

    if-ne p1, v3, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 10
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;->q(Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogBlindBoxRecordBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogBlindBoxRecordBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;->q(Lcom/bofu/chat/layam/page/dialog/room/BlindBoxRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogBlindBoxRecordBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogBlindBoxRecordBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    return-void
.end method
