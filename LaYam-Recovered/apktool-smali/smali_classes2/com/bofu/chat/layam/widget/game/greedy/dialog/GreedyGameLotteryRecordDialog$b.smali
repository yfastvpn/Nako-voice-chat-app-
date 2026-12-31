.class public final Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->p(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->p(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 21
    .line 22
    .line 23
    return-void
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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$b;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 16

    move-object/from16 v1, p0

    .line 2
    :try_start_0
    iget-object v0, v1, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->t(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 3
    iget-object v0, v1, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->r(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    :goto_0
    if-eqz p1, :cond_9

    .line 4
    iget-object v0, v1, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;

    .line 5
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->q(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bofu/chat/layam/entity/game/WarKingLotteryEntity;

    .line 7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v4

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_2

    invoke-static {}, Lkotlin/collections/m;->t()V

    :cond_2
    check-cast v9, Lcom/bofu/chat/layam/entity/game/Food;

    .line 8
    invoke-virtual {v6}, Lcom/bofu/chat/layam/entity/game/WarKingLotteryEntity;->getFoodId()Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_2

    :cond_3
    move-wide v14, v12

    .line 9
    :goto_2
    invoke-virtual {v9}, Lcom/bofu/chat/layam/entity/game/Food;->getId()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :cond_4
    cmp-long v9, v14, v12

    if-nez v9, :cond_5

    .line 10
    invoke-virtual {v6, v8}, Lcom/bofu/chat/layam/entity/game/WarKingLotteryEntity;->setLocalIndex(I)V

    .line 11
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->r(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v8, v10

    goto :goto_1

    .line 12
    :cond_6
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->t(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)I

    move-result v3

    const/4 v5, 0x5

    if-ge v3, v5, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v5, 0x14

    if-ge v3, v5, :cond_7

    goto :goto_3

    .line 13
    :cond_7
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->p(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    goto :goto_4

    .line 14
    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->p(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 15
    :cond_9
    :goto_4
    iget-object v0, v1, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->s(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)Lcom/bofu/chat/layam/widget/game/greedy/adapter/GreedyGameLotteryRecordAdapter;

    move-result-object v0

    iget-object v2, v1, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;

    invoke-static {v2}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->r(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 16
    iget-object v0, v1, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->p(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 17
    iget-object v0, v1, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog$b;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;->p(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameLotteryRecordDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 18
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    return-void
.end method
