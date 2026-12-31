.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k;
.super Lcom/netease/nimlib/sdk/RequestCallbackWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->j5(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k;->d:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/netease/nimlib/sdk/RequestCallbackWrapper;-><init>()V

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
.method public bridge synthetic onResult(ILjava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k;->onResult(ILjava/util/List;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResult(ILjava/util/List;Ljava/lang/Throwable;)V
    .locals 10

    const/16 p3, 0xc8

    if-ne p1, p3, :cond_d

    if-eqz p2, :cond_d

    .line 2
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p3, 0x1

    xor-int/2addr p1, p3

    if-eqz p1, :cond_d

    const/4 p1, 0x0

    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;

    invoke-interface {v0}, Lcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;->getExtension()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;

    invoke-interface {v1}, Lcom/netease/nimlib/sdk/uinfo/model/UserInfo;->getAvatar()Ljava/lang/String;

    .line 5
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;

    invoke-interface {v1}, Lcom/netease/nimlib/sdk/uinfo/model/UserInfo;->getName()Ljava/lang/String;

    move-result-object v1

    .line 6
    const-class v2, Lcom/bofu/chat/layam/entity/VptUserExtensionEntity;

    .line 7
    invoke-static {v0, v2}, Lcom/alibaba/fastjson/a;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bofu/chat/layam/entity/VptUserExtensionEntity;

    .line 8
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v4

    .line 9
    :goto_0
    invoke-static {v1}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 10
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k;->d:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->B2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/MinimizeEventEntity;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 11
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bofu/common/entity/LoginEntity;->getNickname()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k;->d:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->L2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bofu/chat/layam/entity/VptInRoomUserEntity;

    .line 14
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/VptUserExtensionEntity;->getUserId()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/VptInRoomUserEntity;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_4

    .line 15
    :cond_3
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/VptUserExtensionEntity;->getUserId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/VptUserExtensionEntity;->getUserId()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v1, v8, v4

    if-eqz v1, :cond_9

    .line 16
    :goto_1
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/VptUserExtensionEntity;->getUserId()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v1, v6, v8

    if-nez v1, :cond_9

    .line 17
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k;->d:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 18
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k;->d:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getMysteryFlag()J

    move-result-wide v4

    :cond_6
    const-wide/16 p1, 0x1

    cmp-long p1, v4, p1

    if-nez p1, :cond_7

    .line 19
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k;->d:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->s4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    goto :goto_2

    .line 20
    :cond_7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k;->d:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->B4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/bofu/common/entity/UserEntity;)V

    .line 21
    :goto_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k;->d:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->K3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    goto :goto_3

    .line 22
    :cond_8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k;->d:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/VptUserExtensionEntity;->getUserId()Ljava/lang/Long;

    move-result-object p1

    const-string p2, "extEntity.userId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->X2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;JZZZ)V

    :goto_3
    return-void

    .line 23
    :cond_9
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ChatRoomMemberIn user extension:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 24
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;

    invoke-interface {p2}, Lcom/netease/nimlib/sdk/uinfo/model/UserInfo;->getAvatar()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChatRoomMemberIn avatar:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 25
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k;->d:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->L2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_a

    goto :goto_6

    .line 26
    :cond_a
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k;->d:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->L2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bofu/chat/layam/entity/VptInRoomUserEntity;

    .line 27
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/VptInRoomUserEntity;->getYxId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move p3, p1

    goto :goto_5

    :cond_c
    :goto_6
    if-eqz p3, :cond_d

    .line 28
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iget-object p3, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k;->e:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k;->d:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->O1(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Ljava/util/ArrayList;)V

    :cond_d
    return-void
.end method
