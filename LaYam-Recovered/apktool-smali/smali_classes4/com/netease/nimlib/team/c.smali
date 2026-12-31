.class public Lcom/netease/nimlib/team/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/netease/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;
    .locals 2

    .line 28
    invoke-static {p0}, Lcom/netease/nimlib/team/TeamDBHelper;->getMemberBits(Ljava/lang/String;)J

    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Lcom/netease/nimlib/team/b;->a(J)Z

    move-result p0

    .line 30
    invoke-static {v0, v1}, Lcom/netease/nimlib/team/b;->b(J)Z

    move-result v0

    if-eqz p0, :cond_0

    .line 31
    sget-object p0, Lcom/netease/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->Mute:Lcom/netease/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 32
    sget-object p0, Lcom/netease/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->Manager:Lcom/netease/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    goto :goto_0

    .line 33
    :cond_1
    sget-object p0, Lcom/netease/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;->All:Lcom/netease/nimlib/sdk/team/constant/TeamMessageNotifyTypeEnum;

    :goto_0
    return-object p0
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/netease/nimlib/team/d;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 86
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/netease/nimlib/team/c;->b(Lorg/json/JSONObject;)Lcom/netease/nimlib/push/packet/b/c;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/nimlib/team/d;->a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/team/d;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static a(Lcom/netease/nimlib/push/packet/b/c;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-static {p0, v0}, Lcom/netease/nimlib/team/c;->a(Lcom/netease/nimlib/push/packet/b/c;Z)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/push/packet/b/c;Z)V
    .locals 4

    .line 35
    const-string v0, "updateMember, member property: %s"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "TeamHelper"

    invoke-static {v2, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_7

    .line 36
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/b/c;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    .line 38
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/netease/nimlib/team/TeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/team/g;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 p1, 0x5

    .line 40
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/netease/nimlib/team/g;->c(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x7

    .line 42
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 43
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/netease/nimlib/team/g;->a(J)V

    :cond_2
    const/16 p1, 0xc

    .line 44
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 45
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/netease/nimlib/team/g;->f(Ljava/lang/String;)V

    :cond_3
    const/16 p1, 0xd

    .line 46
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 47
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/netease/nimlib/team/g;->c(I)V

    :cond_4
    const/16 p1, 0x10

    .line 48
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 49
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/netease/nimlib/team/g;->e(Ljava/lang/String;)V

    .line 50
    :cond_5
    invoke-static {v1}, Lcom/netease/nimlib/team/c;->a(Lcom/netease/nimlib/team/g;)V

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    .line 51
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "updateMember, member not exist, fix = true, tid = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    new-instance p0, Lcom/netease/nimlib/biz/d/l/h;

    invoke-direct {p0}, Lcom/netease/nimlib/biz/d/l/h;-><init>()V

    .line 53
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/biz/d/l/h;->a(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 54
    invoke-virtual {p0, v0, v1}, Lcom/netease/nimlib/biz/d/l/h;->a(J)V

    .line 55
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/d/a;)Z

    :cond_7
    :goto_0
    return-void
.end method

.method public static a(Lcom/netease/nimlib/team/d;)V
    .locals 2

    .line 24
    invoke-virtual {p0}, Lcom/netease/nimlib/team/d;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/team/TeamDBHelper;->getMemberBits(Ljava/lang/String;)J

    move-result-wide v0

    .line 25
    invoke-static {p0, v0, v1}, Lcom/netease/nimlib/team/d;->a(Lcom/netease/nimlib/team/d;J)V

    .line 26
    invoke-static {p0}, Lcom/netease/nimlib/team/TeamDBHelper;->saveTeam(Lcom/netease/nimlib/team/d;)V

    .line 27
    invoke-static {p0}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/team/d;)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/team/g;)V
    .locals 0

    .line 56
    invoke-static {p0}, Lcom/netease/nimlib/team/c;->b(Lcom/netease/nimlib/team/g;)V

    .line 57
    invoke-static {p0}, Lcom/netease/nimlib/team/TeamDBHelper;->saveTeamMember(Lcom/netease/nimlib/team/g;)V

    .line 58
    invoke-static {p0}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/team/g;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/netease/nimlib/push/packet/b/c;)V
    .locals 3

    .line 7
    invoke-static {p0}, Lcom/netease/nimlib/team/TeamDBHelper;->queryTeam(Ljava/lang/String;)Lcom/netease/nimlib/team/d;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/b/c;->a()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 9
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

    .line 10
    :pswitch_0
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/team/d;->j(I)V

    goto :goto_1

    .line 11
    :pswitch_1
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/team/d;->i(I)V

    goto :goto_1

    .line 12
    :pswitch_2
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/team/d;->g(I)V

    goto :goto_1

    .line 13
    :pswitch_3
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/team/d;->h(I)V

    goto :goto_1

    .line 14
    :pswitch_4
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/team/d;->h(Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :pswitch_5
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/team/d;->g(Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :pswitch_6
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/team/d;->setExtension(Ljava/lang/String;)V

    goto :goto_1

    .line 17
    :pswitch_7
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/team/d;->e(I)V

    goto :goto_1

    .line 18
    :pswitch_8
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/team/d;->e(Ljava/lang/String;)V

    goto :goto_1

    .line 19
    :pswitch_9
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/team/d;->d(Ljava/lang/String;)V

    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/team/d;->k(I)V

    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/netease/nimlib/team/d;->a(J)V

    goto :goto_1

    .line 22
    :cond_3
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/team/d;->b(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 23
    :cond_4
    invoke-static {p0}, Lcom/netease/nimlib/team/c;->a(Lcom/netease/nimlib/team/d;)V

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

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 62
    invoke-static {p0, p1}, Lcom/netease/nimlib/team/TeamDBHelper;->deleteTeamMember(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-static {p0, p1}, Lcom/netease/nimlib/k/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 65
    invoke-static {p0, p1}, Lcom/netease/nimlib/team/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 84
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/team/TeamDBHelper;->muteTeamMember(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85
    invoke-static {p0, p1}, Lcom/netease/nimlib/team/TeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/team/g;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/team/g;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 82
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 83
    invoke-static {p0, v0}, Lcom/netease/nimlib/team/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/netease/nimlib/team/c;->a(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static a(Ljava/lang/String;ZZ)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {p0, v0, v1}, Lcom/netease/nimlib/biz/n;->a(Ljava/lang/String;J)V

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p0}, Lcom/netease/nimlib/team/TeamDBHelper;->deleteTeam(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/netease/nimlib/team/TeamDBHelper;->quitTeam(Ljava/lang/String;)V

    .line 5
    :goto_0
    invoke-static {p0}, Lcom/netease/nimlib/team/TeamDBHelper;->clearTeamMembers(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 6
    invoke-static {p0}, Lcom/netease/nimlib/team/TeamDBHelper;->queryTeam(Ljava/lang/String;)Lcom/netease/nimlib/team/d;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/nimlib/k/b;->b(Lcom/netease/nimlib/team/d;)V

    :cond_1
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/team/g;",
            ">;)V"
        }
    .end annotation

    .line 59
    invoke-static {p0}, Lcom/netease/nimlib/team/c;->a(Ljava/util/List;)V

    .line 60
    invoke-static {p0}, Lcom/netease/nimlib/team/TeamDBHelper;->saveTeamMembers(Ljava/util/List;)V

    .line 61
    invoke-static {p0}, Lcom/netease/nimlib/k/b;->k(Ljava/util/List;)V

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/team/g;",
            ">;)V"
        }
    .end annotation

    .line 66
    invoke-static {p0}, Lcom/netease/nimlib/team/TeamDBHelper;->queryMemberListByServerTeamMembers(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 67
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 68
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/team/g;

    .line 69
    invoke-virtual {v2}, Lcom/netease/nimlib/team/g;->getAccount()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/netease/nimlib/team/g;

    .line 71
    invoke-virtual {v2}, Lcom/netease/nimlib/team/g;->getTid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/netease/nimlib/team/g;->getTid()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lcom/netease/nimlib/team/g;->getAccount()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/netease/nimlib/team/g;->getAccount()Ljava/lang/String;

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

    .line 72
    :cond_3
    invoke-virtual {v4}, Lcom/netease/nimlib/team/g;->a()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/netease/nimlib/team/g;->a()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    .line 73
    invoke-virtual {v2}, Lcom/netease/nimlib/team/g;->getTid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/netease/nimlib/team/g;->getAccount()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v4, v5, v3

    const-string v3, "notifyTeamAsMemberBitsUpdated need update member.tid = %s,member.account = %s"

    invoke-static {v3, v5}, Lcom/netease/nimlib/log/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    invoke-virtual {v2}, Lcom/netease/nimlib/team/g;->getTid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 75
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    invoke-static {p0}, Lcom/netease/nimlib/team/TeamDBHelper;->queryTeamListById(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/sdk/team/model/Team;

    if-eqz v0, :cond_5

    .line 78
    check-cast v0, Lcom/netease/nimlib/team/d;

    .line 79
    invoke-virtual {v0}, Lcom/netease/nimlib/team/d;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/team/g;

    if-nez v2, :cond_6

    goto :goto_2

    .line 80
    :cond_6
    invoke-virtual {v2}, Lcom/netease/nimlib/team/g;->a()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/netease/nimlib/team/d;->a(Lcom/netease/nimlib/team/d;J)V

    .line 81
    invoke-static {v0}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/team/d;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static b(Lorg/json/JSONObject;)Lcom/netease/nimlib/push/packet/b/c;
    .locals 4

    .line 18
    new-instance v0, Lcom/netease/nimlib/push/packet/b/c;

    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/b/c;-><init>()V

    .line 19
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 23
    invoke-static {p0, v2}, Lcom/netease/nimlib/p/k;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/netease/nimlib/team/d;
    .locals 2

    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 15
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    const-string p0, "tinfo"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/netease/nimlib/team/c;->b(Lorg/json/JSONObject;)Lcom/netease/nimlib/push/packet/b/c;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/nimlib/team/d;->a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/team/d;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v1
.end method

.method public static b(Lcom/netease/nimlib/team/g;)V
    .locals 4

    .line 9
    invoke-virtual {p0}, Lcom/netease/nimlib/team/g;->getAccount()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/netease/nimlib/team/g;->getTid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/team/TeamDBHelper;->getMemberBits(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/netease/nimlib/team/g;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/netease/nimlib/team/g;->getTid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/team/TeamDBHelper;->queryTeam(Ljava/lang/String;)Lcom/netease/nimlib/team/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/netease/nimlib/team/g;->a()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/team/d;->a(Lcom/netease/nimlib/team/d;J)V

    .line 13
    invoke-static {v0}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/team/d;)V

    :cond_0
    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/netease/nimlib/team/TeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/team/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/netease/nimlib/team/g;->getFollowAccountIds()Ljava/util/List;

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

    const-string v2, "TeamHelper"

    invoke-static {v2, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/team/g;->a(Ljava/util/List;)V

    .line 7
    invoke-static {v0}, Lcom/netease/nimlib/team/TeamDBHelper;->saveTeamMember(Lcom/netease/nimlib/team/g;)V

    .line 8
    invoke-static {v0}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/team/g;)V

    :cond_0
    return-void
.end method
