.class public Lcom/netease/nimlib/superteam/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I

.field private static b:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/netease/nimlib/push/packet/b/c;
    .locals 4

    .line 78
    new-instance v0, Lcom/netease/nimlib/push/packet/b/c;

    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/b/c;-><init>()V

    .line 79
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 80
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 83
    invoke-static {p0, v2}, Lcom/netease/nimlib/p/k;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/netease/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;
    .locals 2

    .line 27
    invoke-static {p0}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->getMemberBits(Ljava/lang/String;)J

    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Lcom/netease/nimlib/team/b;->a(J)Z

    move-result p0

    .line 29
    invoke-static {v0, v1}, Lcom/netease/nimlib/team/b;->b(J)Z

    move-result v0

    if-eqz p0, :cond_0

    .line 30
    sget-object p0, Lcom/netease/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->Mute:Lcom/netease/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 31
    sget-object p0, Lcom/netease/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->Manager:Lcom/netease/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    goto :goto_0

    .line 32
    :cond_1
    sget-object p0, Lcom/netease/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->All:Lcom/netease/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    :goto_0
    return-object p0
.end method

.method public static a()V
    .locals 0

    .line 84
    invoke-static {}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->clearAllSuperTeams()V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/superteam/b;Ljava/lang/String;)V
    .locals 2

    .line 23
    invoke-virtual {p0}, Lcom/netease/nimlib/superteam/b;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->getMemberBits(Ljava/lang/String;)J

    move-result-wide v0

    .line 24
    invoke-static {p0, v0, v1}, Lcom/netease/nimlib/superteam/b;->a(Lcom/netease/nimlib/superteam/b;J)V

    .line 25
    invoke-static {p0}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->saveSuperTeam(Lcom/netease/nimlib/superteam/b;)V

    .line 26
    invoke-static {p0, p1}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/superteam/b;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/superteam/c;Ljava/lang/String;)V
    .locals 0

    .line 50
    invoke-static {p0, p1}, Lcom/netease/nimlib/superteam/a;->b(Lcom/netease/nimlib/superteam/c;Ljava/lang/String;)V

    .line 51
    invoke-static {p0}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->saveTeamMember(Lcom/netease/nimlib/superteam/c;)V

    .line 52
    invoke-static {p0, p1}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/superteam/c;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/netease/nimlib/push/packet/b/c;Ljava/lang/String;)V
    .locals 3

    .line 6
    invoke-static {p0}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->querySuperTeam(Ljava/lang/String;)Lcom/netease/nimlib/superteam/b;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/b/c;->a()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 8
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->a(I)I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/16 v2, 0xc

    if-eq v1, v2, :cond_2

    const/16 v2, 0x65

    if-eq v1, v2, :cond_1

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_1

    .line 9
    :pswitch_0
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/superteam/b;->j(I)V

    goto :goto_1

    .line 10
    :pswitch_1
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/superteam/b;->i(I)V

    goto :goto_1

    .line 11
    :pswitch_2
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/superteam/b;->g(I)V

    goto :goto_1

    .line 12
    :pswitch_3
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/superteam/b;->h(I)V

    goto :goto_1

    .line 13
    :pswitch_4
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/superteam/b;->h(Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :pswitch_5
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/superteam/b;->g(Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :pswitch_6
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/superteam/b;->setExtension(Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :pswitch_7
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/superteam/b;->e(I)V

    goto :goto_1

    .line 17
    :pswitch_8
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/superteam/b;->e(Ljava/lang/String;)V

    goto :goto_1

    .line 18
    :pswitch_9
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/superteam/b;->d(Ljava/lang/String;)V

    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/superteam/b;->k(I)V

    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/netease/nimlib/superteam/b;->a(J)V

    goto :goto_1

    .line 21
    :cond_3
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/superteam/b;->b(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 22
    :cond_4
    invoke-static {p0, p2}, Lcom/netease/nimlib/superteam/a;->a(Lcom/netease/nimlib/superteam/b;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 56
    invoke-static {p0, p1}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->deleteTeamMember(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/k/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 59
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/superteam/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/netease/nimlib/biz/n;->b(Ljava/lang/String;J)V

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p0}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->deleteSuperTeam(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->quitSuperTeam(Ljava/lang/String;)V

    .line 4
    :goto_0
    invoke-static {p0}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->clearTeamMembers(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 5
    invoke-static {p0}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->querySuperTeam(Ljava/lang/String;)Lcom/netease/nimlib/superteam/b;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/netease/nimlib/k/b;->b(Lcom/netease/nimlib/superteam/b;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 85
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->muteTeamMembers(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 86
    invoke-static {p0, p1}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->queryTeamMembers(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, p3}, Lcom/netease/nimlib/k/b;->b(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 76
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 77
    invoke-static {p0, v0, p2}, Lcom/netease/nimlib/superteam/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/superteam/c;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 53
    invoke-static {p0, p1}, Lcom/netease/nimlib/superteam/a;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 54
    invoke-static {p0}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->saveTeamMembers(Ljava/util/List;)V

    .line 55
    invoke-static {p0, p1}, Lcom/netease/nimlib/k/b;->b(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/superteam/c;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 60
    invoke-static {p0}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->queryMemberListByServerTeamMembers(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 61
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 62
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/superteam/c;

    .line 63
    invoke-virtual {v2}, Lcom/netease/nimlib/superteam/c;->getAccount()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/netease/nimlib/superteam/c;

    .line 65
    invoke-virtual {v2}, Lcom/netease/nimlib/superteam/c;->getTid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/netease/nimlib/superteam/c;->getTid()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lcom/netease/nimlib/superteam/c;->getAccount()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/netease/nimlib/superteam/c;->getAccount()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_3

    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v4}, Lcom/netease/nimlib/superteam/c;->a()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/netease/nimlib/superteam/c;->a()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    .line 67
    invoke-virtual {v2}, Lcom/netease/nimlib/superteam/c;->getTid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/netease/nimlib/superteam/c;->getAccount()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v4, v5, v3

    const-string v3, "superTeam notifyTeamAsMemberBitsUpdated need update member.tid = %s,member.account = %s"

    invoke-static {v3, v5}, Lcom/netease/nimlib/log/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    invoke-virtual {v2}, Lcom/netease/nimlib/superteam/c;->getTid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 69
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    invoke-static {p0}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->querySuperTeamListById(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/sdk/superteam/SuperTeam;

    if-eqz v0, :cond_5

    .line 72
    move-object v2, v0

    check-cast v2, Lcom/netease/nimlib/superteam/b;

    .line 73
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/superteam/SuperTeam;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/superteam/c;

    if-nez v0, :cond_6

    goto :goto_2

    .line 74
    :cond_6
    invoke-virtual {v0}, Lcom/netease/nimlib/superteam/c;->a()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/netease/nimlib/superteam/b;->a(Lcom/netease/nimlib/superteam/b;J)V

    .line 75
    invoke-static {v2, p1}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/superteam/b;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static a(Lcom/netease/nimlib/push/packet/b/c;Ljava/lang/String;)Z
    .locals 6

    .line 33
    const-string v0, "updateMember, member property: %s"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SuperTeamHelper"

    invoke-static {v2, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_7

    .line 34
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/b/c;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    .line 36
    invoke-virtual {p0, v4}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v4

    .line 37
    invoke-static {v0, v4}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/superteam/c;

    move-result-object v5

    if-eqz v5, :cond_6

    const/4 v0, 0x5

    .line 38
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 39
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/netease/nimlib/superteam/c;->c(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x7

    .line 40
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 41
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/netease/nimlib/superteam/c;->a(J)V

    :cond_2
    const/16 v0, 0xc

    .line 42
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 43
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/netease/nimlib/superteam/c;->f(Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0xd

    .line 44
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 45
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/netease/nimlib/superteam/c;->c(I)V

    :cond_4
    const/16 v0, 0x11

    .line 46
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 47
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/netease/nimlib/superteam/c;->e(Ljava/lang/String;)V

    .line 48
    :cond_5
    invoke-static {v5, p1}, Lcom/netease/nimlib/superteam/a;->a(Lcom/netease/nimlib/superteam/c;Ljava/lang/String;)V

    return v1

    .line 49
    :cond_6
    const-string p0, "updateMember, member not exist, tid: %s, account: %s"

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v0, p1, v3

    aput-object v4, p1, v1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_7
    :goto_0
    return v1
.end method

.method public static b(Lcom/netease/nimlib/superteam/c;Ljava/lang/String;)V
    .locals 4

    .line 9
    invoke-virtual {p0}, Lcom/netease/nimlib/superteam/c;->getAccount()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/netease/nimlib/superteam/c;->getTid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->getMemberBits(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/netease/nimlib/superteam/c;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/netease/nimlib/superteam/c;->getTid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->querySuperTeam(Ljava/lang/String;)Lcom/netease/nimlib/superteam/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/netease/nimlib/superteam/c;->a()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/superteam/b;->a(Lcom/netease/nimlib/superteam/b;J)V

    .line 13
    invoke-static {v0, p1}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/superteam/b;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/superteam/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/netease/nimlib/superteam/c;->getFollowAccountIds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    const-string v2, "removeFollowAccountId, tid: %s, account: %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 p0, 0x1

    aput-object p1, v3, p0

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "SuperTeamHelper"

    invoke-static {v2, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/superteam/c;->a(Ljava/util/List;)V

    .line 7
    invoke-static {v0}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->saveTeamMember(Lcom/netease/nimlib/superteam/c;)V

    .line 8
    invoke-static {v0, p2}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/superteam/c;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b()Z
    .locals 8

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 15
    sget v2, Lcom/netease/nimlib/superteam/a;->a:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    sput v2, Lcom/netease/nimlib/superteam/a;->a:I

    if-gt v2, v3, :cond_0

    .line 16
    sget-wide v4, Lcom/netease/nimlib/superteam/a;->b:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    .line 17
    sput v3, Lcom/netease/nimlib/superteam/a;->a:I

    .line 18
    sput-wide v0, Lcom/netease/nimlib/superteam/a;->b:J

    return v3

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x5

    if-ge v2, v5, :cond_2

    .line 19
    sget-wide v5, Lcom/netease/nimlib/superteam/a;->b:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x1388

    cmp-long v0, v0, v5

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    return v4

    .line 20
    :cond_2
    :goto_0
    sput v4, Lcom/netease/nimlib/superteam/a;->a:I

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/netease/nimlib/superteam/a;->b:J

    return v3
.end method
