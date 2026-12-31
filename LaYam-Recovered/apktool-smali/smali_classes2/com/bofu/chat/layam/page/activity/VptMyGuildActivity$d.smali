.class public Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;->D0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;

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
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;->n0(Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;)V

    .line 7
    .line 8
    .line 9
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;->B0(Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildBinding;->k:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;->f0(Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;)Lcom/bofu/chat/layam/page/adapter/VptMyGuildMemberAdapter;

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
    const/4 p2, 0x1

    .line 26
    invoke-virtual {p1, p2}, Lv3/b;->u(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;->f0(Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;)Lcom/bofu/chat/layam/page/adapter/VptMyGuildMemberAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lv3/b;->r()V

    .line 40
    .line 41
    .line 42
    return-void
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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity$d;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;->A0(Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildBinding;

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildBinding;->k:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 3
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;->f0(Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;)Lcom/bofu/chat/layam/page/adapter/VptMyGuildMemberAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    move-result-object v2

    invoke-virtual {v2, v3}, Lv3/b;->u(Z)V

    .line 4
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;->h0(Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;)I

    move-result v2

    if-ne v2, v3, :cond_1

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;->f0(Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;)Lcom/bofu/chat/layam/page/adapter/VptMyGuildMemberAdapter;

    move-result-object v2

    sget v4, Lu0/e;->layout_empty_view:I

    invoke-virtual {v2, v4}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(I)V

    .line 7
    :cond_0
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;->f0(Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;)Lcom/bofu/chat/layam/page/adapter/VptMyGuildMemberAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 8
    new-instance v2, Lcom/bofu/chat/layam/entity/BDMemberDetailEntity;

    move-object v4, v2

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/16 v20, 0x0

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const/16 v16, 0x0

    move v3, v13

    move-object/from16 v13, v16

    const-string v16, ""

    const-string v20, ""

    const/16 v21, 0x0

    const-string v26, ""

    invoke-direct/range {v4 .. v29}, Lcom/bofu/chat/layam/entity/BDMemberDetailEntity;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Long;Lcom/bofu/chat/layam/entity/GuildInfo;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 9
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;->f0(Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;)Lcom/bofu/chat/layam/page/adapter/VptMyGuildMemberAdapter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;->f0(Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;)Lcom/bofu/chat/layam/page/adapter/VptMyGuildMemberAdapter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 11
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x32

    if-ge v1, v2, :cond_2

    .line 12
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;->f0(Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;)Lcom/bofu/chat/layam/page/adapter/VptMyGuildMemberAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lv3/b;->q(Z)V

    goto :goto_1

    .line 13
    :cond_2
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;->f0(Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;)Lcom/bofu/chat/layam/page/adapter/VptMyGuildMemberAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    move-result-object v1

    invoke-virtual {v1}, Lv3/b;->p()V

    :goto_1
    return-void
.end method
