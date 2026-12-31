.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$b3;
.super Lb2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->v8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$b3;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lb2/d;-><init>()V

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
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$b3;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_21

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$b3;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->P2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p1, ""

    invoke-static {v1, v2, p1}, Lcom/netease/nimlib/sdk/chatroom/ChatRoomMessageBuilder;->createChatRoomImageMessage(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    move-result-object v1

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->M2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/LoginEntity;

    move-result-object v2

    const-string v3, "mUserEntity"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    invoke-virtual {v2}, Lcom/bofu/common/entity/LoginEntity;->getYxAccid()Ljava/lang/String;

    move-result-object v2

    const-string v5, "yxAccid"

    invoke-virtual {p1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->M2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/LoginEntity;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    invoke-virtual {v2}, Lcom/bofu/common/entity/LoginEntity;->getUserNumber()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "userNumber"

    invoke-virtual {p1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->M2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/LoginEntity;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    move-object v2, v4

    :cond_2
    invoke-virtual {v2}, Lcom/bofu/common/entity/LoginEntity;->getNickname()Ljava/lang/String;

    move-result-object v2

    const-string v5, "name"

    invoke-virtual {p1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->M2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/LoginEntity;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    move-object v2, v4

    :cond_3
    invoke-virtual {v2}, Lcom/bofu/common/entity/LoginEntity;->getIcon()Ljava/lang/String;

    move-result-object v2

    const-string v5, "icon"

    invoke-virtual {p1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->M2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/LoginEntity;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    invoke-virtual {v2}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v5, "userId"

    invoke-virtual {p1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x12

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "attachType"

    invoke-virtual {p1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "roomChat"

    invoke-virtual {p1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->M2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/LoginEntity;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    move-object v2, v4

    :cond_5
    invoke-virtual {v2}, Lcom/bofu/common/entity/LoginEntity;->isSvipFlag()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "svipFlag"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v2

    if-eqz v2, :cond_20

    .line 14
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bofu/common/entity/UserEntity;->getNowGameInvestLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    move-result-object v2

    goto :goto_0

    :cond_6
    move-object v2, v4

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bofu/common/entity/UserEntity;->getNowGameOutputLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    move-result-object v3

    goto :goto_1

    :cond_7
    move-object v3, v4

    .line 16
    :goto_1
    invoke-static {v0, v2, v3}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->L1(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/bofu/common/entity/VptUserLevelEntity;Lcom/bofu/common/entity/VptUserLevelEntity;)Ljava/lang/String;

    move-result-object v2

    .line 17
    const-string v3, "userEntity"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bofu/common/entity/UserEntity;->getMysteryFlag()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_2

    :cond_8
    move-object v2, v4

    :goto_2
    const-string v3, "mysteryFlag"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bofu/common/entity/UserEntity;->getNowRichLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    move-result-object v2

    goto :goto_3

    :cond_9
    move-object v2, v4

    :goto_3
    const-string v3, "\"}"

    const-string v5, "{\"icon\":\""

    if-eqz v2, :cond_b

    .line 20
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/bofu/common/entity/UserEntity;->getNowRichLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_a
    move-object v2, v4

    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 21
    const-string v6, "nowRichLevel"

    invoke-virtual {p1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_b
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bofu/common/entity/UserEntity;->getNowVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    move-result-object v2

    goto :goto_5

    :cond_c
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_e

    .line 23
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/bofu/common/entity/UserEntity;->getNowVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_d
    move-object v2, v4

    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 24
    const-string v6, "nowVipLevel"

    invoke-virtual {p1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_e
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/bofu/common/entity/UserEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v2

    goto :goto_7

    :cond_f
    move-object v2, v4

    :goto_7
    if-eqz v2, :cond_11

    .line 26
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/bofu/common/entity/UserEntity;->getMedalUrls()Ljava/util/List;

    move-result-object v2

    goto :goto_8

    :cond_10
    move-object v2, v4

    :goto_8
    invoke-static {v2}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 27
    const-string v6, "medalUrls"

    invoke-virtual {p1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_11
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/bofu/common/entity/UserEntity;->getHonorMedalIcons()Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_12
    move-object v2, v4

    :goto_9
    if-eqz v2, :cond_14

    .line 29
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/bofu/common/entity/UserEntity;->getHonorMedalIcons()Ljava/util/List;

    move-result-object v2

    goto :goto_a

    :cond_13
    move-object v2, v4

    :goto_a
    invoke-static {v2}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 30
    const-string v6, "honorMedalIcons"

    invoke-virtual {p1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_14
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/bofu/common/entity/UserEntity;->getUserRechargeBadgeVO()Lcom/bofu/common/entity/VptUserRechargeBadgeEntity;

    move-result-object v2

    goto :goto_b

    :cond_15
    move-object v2, v4

    :goto_b
    if-eqz v2, :cond_17

    .line 32
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/bofu/common/entity/UserEntity;->getUserRechargeBadgeVO()Lcom/bofu/common/entity/VptUserRechargeBadgeEntity;

    move-result-object v2

    goto :goto_c

    :cond_16
    move-object v2, v4

    :goto_c
    invoke-static {v2}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 33
    const-string v6, "userRechargeBadgeVO"

    invoke-virtual {p1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_17
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/bofu/common/entity/UserEntity;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    move-result-object v2

    goto :goto_d

    :cond_18
    move-object v2, v4

    :goto_d
    if-eqz v2, :cond_1a

    .line 35
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/bofu/common/entity/UserEntity;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    move-result-object v2

    goto :goto_e

    :cond_19
    move-object v2, v4

    :goto_e
    invoke-static {v2}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 36
    const-string v6, "nobleUserVO"

    invoke-virtual {p1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_1a
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/bofu/common/entity/UserEntity;->getNowCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    move-result-object v2

    goto :goto_f

    :cond_1b
    move-object v2, v4

    :goto_f
    if-eqz v2, :cond_1d

    .line 38
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/bofu/common/entity/UserEntity;->getNowCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_1c
    move-object v2, v4

    :goto_10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 39
    const-string v3, "nowCharmLevel"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_1d
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/bofu/common/entity/UserEntity;->getPrettyDreamNoVO()Lcom/bofu/common/entity/VptPrettyNumEntity;

    move-result-object v2

    goto :goto_11

    :cond_1e
    move-object v2, v4

    :goto_11
    if-eqz v2, :cond_20

    .line 41
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/bofu/common/entity/UserEntity;->getPrettyDreamNoVO()Lcom/bofu/common/entity/VptPrettyNumEntity;

    move-result-object v4

    :cond_1f
    invoke-static {v4}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 42
    const-string v3, "prettyDreamNoVO"

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_20
    invoke-interface {v1, p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->setRemoteExtension(Ljava/util/Map;)V

    .line 44
    const-string p1, "message"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v6}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->J8(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;ZIZILjava/lang/Object;)V

    :cond_21
    return-void
.end method
