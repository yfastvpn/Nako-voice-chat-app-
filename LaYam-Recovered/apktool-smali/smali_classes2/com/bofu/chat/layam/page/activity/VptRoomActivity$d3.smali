.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$d3;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->x8(Lcom/bofu/library/entity/RoomChatGiftEntity;Ljava/util/ArrayList;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$d3;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$d3;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Lq1/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public onComplete()V
    .locals 2

    .line 1
    invoke-super {p0}, Lq1/f;->onComplete()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const-string v1, "EVENT_REFRESH_GIFT_BALANCE"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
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
    .locals 1

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lq1/i;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/bofu/chat/layam/page/activity/VptPurseActivity;->j:Lcom/bofu/chat/layam/page/activity/VptPurseActivity$a;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$d3;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, p2, v0}, Lcom/bofu/chat/layam/page/activity/VptPurseActivity$a;->a(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$d3;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 22

    move-object/from16 v1, p0

    if-eqz p1, :cond_4

    .line 2
    iget-object v2, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$d3;->b:Ljava/util/ArrayList;

    iget-object v15, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$d3;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 4
    :try_start_0
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    move-result-object v17

    if-eqz v17, :cond_3

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 6
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getReceiverUserId()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_1

    const-wide/16 v3, -0x1

    goto :goto_2

    :cond_1
    const-string v4, "gift.receiverUserId ?: -1"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 7
    :goto_2
    invoke-virtual {v13}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_2

    const-wide/16 v5, 0x0

    goto :goto_3

    :cond_2
    const-string v6, "roomChatUser.userId ?: 0"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_3
    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    .line 8
    invoke-virtual {v13}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getNickname()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {v13}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    move-result-object v5

    .line 10
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftNum()Ljava/lang/Integer;

    move-result-object v6

    .line 11
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftSmallImg()Ljava/lang/String;

    move-result-object v7

    .line 12
    invoke-virtual/range {v17 .. v17}, Lcom/bofu/common/entity/LoginEntity;->getIcon()Ljava/lang/String;

    move-result-object v8

    .line 13
    invoke-virtual {v13}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getIcon()Ljava/lang/String;

    move-result-object v9

    .line 14
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftCardFlag()I

    move-result v11

    .line 15
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftCardType()I

    move-result v12

    .line 16
    invoke-virtual {v13}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getMysteryFlag()J

    move-result-wide v19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v10, 0x1

    move-object v3, v15

    move-object/from16 v21, v2

    move-object v2, v13

    move-wide/from16 v13, v19

    .line 17
    :try_start_1
    invoke-static/range {v3 .. v14}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIJ)V

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-static {v15}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->n:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftNum()Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "gift.giftNum"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2, v3, v4, v0}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;->t(Ljava/util/ArrayList;ILcom/bofu/library/entity/RoomChatGiftEntity;)V

    .line 21
    invoke-static {v15}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->m2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayDeque;

    move-result-object v2

    invoke-static {v3, v0}, Lwd/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwd/n;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v21, v2

    goto :goto_4

    :cond_3
    move-object/from16 v21, v2

    .line 22
    invoke-static {v15, v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->J1(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/bofu/library/entity/RoomChatGiftEntity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    .line 23
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    move-object/from16 v2, v21

    goto/16 :goto_0

    .line 24
    :cond_4
    iget-object v0, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$d3;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    return-void
.end method
