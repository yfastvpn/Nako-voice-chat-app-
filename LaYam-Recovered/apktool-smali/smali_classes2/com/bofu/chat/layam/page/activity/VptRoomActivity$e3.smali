.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e3;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->y8(JLcom/bofu/library/entity/RoomChatGiftEntity;Ljava/util/ArrayList;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/library/entity/RoomChatGiftEntity;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/library/entity/RoomChatGiftEntity;Ljava/util/ArrayList;Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e3;->a:Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e3;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e3;->c:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Lq1/f;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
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
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e3;->c:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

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

.method public onSuccess(Lcom/bofu/library/entity/RoomChatGiftEntity;)V
    .locals 19

    move-object/from16 v1, p0

    .line 2
    iget-object v0, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e3;->a:Lcom/bofu/library/entity/RoomChatGiftEntity;

    if-eqz v0, :cond_1

    iget-object v6, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e3;->b:Ljava/util/ArrayList;

    iget-object v5, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e3;->c:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 3
    :try_start_0
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 5
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getNickname()Ljava/lang/String;

    move-result-object v8

    .line 6
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    move-result-object v9

    .line 7
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftNum()Ljava/lang/Integer;

    move-result-object v10

    .line 8
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftSmallImg()Ljava/lang/String;

    move-result-object v11

    .line 9
    invoke-virtual {v2}, Lcom/bofu/common/entity/LoginEntity;->getIcon()Ljava/lang/String;

    move-result-object v12

    .line 10
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getIcon()Ljava/lang/String;

    move-result-object v13

    .line 11
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftCardFlag()I

    move-result v15

    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftCardType()I

    move-result v16

    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getMysteryFlag()J

    move-result-wide v17

    const/4 v14, 0x1

    move-object v7, v5

    .line 12
    invoke-static/range {v7 .. v18}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIJ)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 13
    :cond_0
    sget-object v2, Lcom/bofu/chat/layam/helper/b0;->a:Lcom/bofu/chat/layam/helper/b0$b;

    invoke-virtual {v2}, Lcom/bofu/chat/layam/helper/b0$b;->a()Lcom/bofu/chat/layam/helper/b0;

    move-result-object v2

    .line 14
    invoke-static {v5}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    move-result-object v3

    iget-object v4, v3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->l:Lcom/bofu/chat/layam/widget/room/GiftAnimView;

    .line 15
    invoke-static {v5}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->Q2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayList;

    move-result-object v7

    .line 16
    invoke-static {v5}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    move-result-object v3

    iget-object v8, v3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->C0:Landroid/widget/LinearLayout;

    const-string v3, "binding.llPopularVale"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v5

    move-object v9, v5

    move-object v5, v7

    move-object v7, v0

    .line 17
    invoke-virtual/range {v2 .. v8}, Lcom/bofu/chat/layam/helper/b0;->B(Landroid/app/Activity;Lcom/bofu/chat/layam/widget/room/GiftAnimView;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/bofu/library/entity/RoomChatGiftEntity;Landroid/widget/LinearLayout;)V

    .line 18
    invoke-static {v9, v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->J1(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/bofu/library/entity/RoomChatGiftEntity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 19
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/library/entity/RoomChatGiftEntity;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e3;->onSuccess(Lcom/bofu/library/entity/RoomChatGiftEntity;)V

    return-void
.end method
