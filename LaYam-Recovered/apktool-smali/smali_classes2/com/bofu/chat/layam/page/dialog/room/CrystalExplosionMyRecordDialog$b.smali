.class public final Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;->p(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionMyRecordBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionMyRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;->p(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionMyRecordBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionMyRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;->t(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;)V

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog$b;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 3

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;->r(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;->q(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;)Lcom/bofu/chat/layam/page/adapter/room/CrystalExplosionMyRecordAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;->q(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;)Lcom/bofu/chat/layam/page/adapter/room/CrystalExplosionMyRecordAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 6
    :goto_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;->p(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionMyRecordBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionMyRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;)I

    move-result v2

    if-lt p1, v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;->p(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionMyRecordBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionMyRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 8
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;->p(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionMyRecordBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionMyRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 9
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;->t(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionMyRecordDialog;)V

    return-void
.end method
