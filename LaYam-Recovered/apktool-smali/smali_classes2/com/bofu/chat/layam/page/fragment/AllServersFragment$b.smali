.class public final Lcom/bofu/chat/layam/page/fragment/AllServersFragment$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/AllServersFragment;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/AllServersFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/AllServersFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/AllServersFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/AllServersFragment;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/AllServersFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/AllServersFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/AllServersFragment;->F(Lcom/bofu/chat/layam/page/fragment/AllServersFragment;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x1

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/AllServersFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/AllServersFragment;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/AllServersFragment;->G(Lcom/bofu/chat/layam/page/fragment/AllServersFragment;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/AllServersFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/AllServersFragment;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/AllServersFragment;->C(Lcom/bofu/chat/layam/page/fragment/AllServersFragment;)Lcom/bofu/chat/layam/databinding/FragmentAllSerevrsBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentAllSerevrsBinding;->f:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 34
    .line 35
    .line 36
    return-void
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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/AllServersFragment$b;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/AllServersFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/AllServersFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/AllServersFragment;->F(Lcom/bofu/chat/layam/page/fragment/AllServersFragment;)I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/AllServersFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/AllServersFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/AllServersFragment;->C(Lcom/bofu/chat/layam/page/fragment/AllServersFragment;)Lcom/bofu/chat/layam/databinding/FragmentAllSerevrsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentAllSerevrsBinding;->f:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G(Z)Lbd/f;

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_b

    .line 4
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/AllServersFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/AllServersFragment;

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bofu/chat/layam/entity/AllServersEntity;

    .line 6
    new-instance v4, Lcom/netease/nim/uikit/business/attachment/AllServersTextMsgAttachment;

    invoke-direct {v4}, Lcom/netease/nim/uikit/business/attachment/AllServersTextMsgAttachment;-><init>()V

    .line 7
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/AllServersEntity;->getNickname()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setName(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/AllServersEntity;->getIcon()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setIcon(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/AllServersEntity;->getUserId()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    :goto_1
    invoke-virtual {v4, v5, v6}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setUserId(J)V

    .line 10
    invoke-virtual {v4, v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setRoomChat(I)V

    .line 11
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/AllServersEntity;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/netease/nim/uikit/business/attachment/AllServersTextMsgAttachment;->setContent(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/AllServersEntity;->getCreateTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setCreateTime(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/AllServersEntity;->getRichLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 14
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/AllServersEntity;->getRichLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    move-result-object v5

    invoke-static {v5}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-virtual {v4, v5}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setNowRichLevel(Ljava/lang/String;)V

    .line 16
    :cond_2
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/AllServersEntity;->getCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 17
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/AllServersEntity;->getCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    move-result-object v5

    invoke-static {v5}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 18
    invoke-virtual {v4, v5}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setNowCharmLevel(Ljava/lang/String;)V

    .line 19
    :cond_3
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/AllServersEntity;->getVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 20
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/AllServersEntity;->getVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    move-result-object v5

    invoke-static {v5}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 21
    invoke-virtual {v4, v5}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setNowVipLevel(Ljava/lang/String;)V

    .line 22
    :cond_4
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/AllServersEntity;->getMedalIcons()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 23
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/AllServersEntity;->getMedalIcons()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 24
    invoke-virtual {v4, v5}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setMedalUrls(Ljava/lang/String;)V

    .line 25
    :cond_5
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/AllServersEntity;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 26
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/AllServersEntity;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    move-result-object v5

    invoke-static {v5}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 27
    invoke-virtual {v4, v5}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setNobleUserVO(Ljava/lang/String;)V

    .line 28
    :cond_6
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/AllServersEntity;->getPrettyDreamNoVO()Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 29
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/AllServersEntity;->getPrettyDreamNoVO()Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

    move-result-object v5

    invoke-static {v5}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 30
    invoke-virtual {v4, v5}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setPrettyDreamNoVO(Ljava/lang/String;)V

    .line 31
    :cond_7
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/AllServersEntity;->getVirtualGoodList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 32
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/AllServersEntity;->getVirtualGoodList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bofu/library/entity/VptMallEntity;

    .line 33
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getGoodType()Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lm1/b;->d:Ljava/lang/Integer;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 34
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getGifUrl()Ljava/lang/String;

    move-result-object v6

    const-string v7, "entity.gifUrl"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, ".9"

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v6, v8, v2, v9, v10}, Lkotlin/text/u;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 35
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getGifUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ".png"

    invoke-static {v6, v7, v2, v9, v10}, Lkotlin/text/u;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 36
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getGifUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setGoodsBubble(Ljava/lang/String;)V

    goto :goto_2

    .line 37
    :cond_9
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getGifUrl()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setGoodsBubble(Ljava/lang/String;)V

    goto :goto_2

    .line 38
    :cond_a
    invoke-static {v1}, Lcom/bofu/chat/layam/page/fragment/AllServersFragment;->E(Lcom/bofu/chat/layam/page/fragment/AllServersFragment;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 39
    :cond_b
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/AllServersFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/AllServersFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/AllServersFragment;->D(Lcom/bofu/chat/layam/page/fragment/AllServersFragment;)Lcom/bofu/chat/layam/page/adapter/AllServersAdapter;

    move-result-object p1

    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/AllServersFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/AllServersFragment;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/fragment/AllServersFragment;->E(Lcom/bofu/chat/layam/page/fragment/AllServersFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 40
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/AllServersFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/AllServersFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/AllServersFragment;->F(Lcom/bofu/chat/layam/page/fragment/AllServersFragment;)I

    move-result p1

    if-ne p1, v0, :cond_c

    .line 41
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/AllServersFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/AllServersFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/AllServersFragment;->C(Lcom/bofu/chat/layam/page/fragment/AllServersFragment;)Lcom/bofu/chat/layam/databinding/FragmentAllSerevrsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentAllSerevrsBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/AllServersFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/AllServersFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/AllServersFragment;->E(Lcom/bofu/chat/layam/page/fragment/AllServersFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 42
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/AllServersFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/AllServersFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/AllServersFragment;->G(Lcom/bofu/chat/layam/page/fragment/AllServersFragment;)V

    .line 43
    :cond_c
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/AllServersFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/AllServersFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/AllServersFragment;->C(Lcom/bofu/chat/layam/page/fragment/AllServersFragment;)Lcom/bofu/chat/layam/databinding/FragmentAllSerevrsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentAllSerevrsBinding;->f:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    return-void
.end method
