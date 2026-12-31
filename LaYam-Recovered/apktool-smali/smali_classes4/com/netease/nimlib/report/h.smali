.class public Lcom/netease/nimlib/report/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/report/h$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/report/model/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/report/h;->a:Ljava/util/Map;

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
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static a()Lcom/netease/nimlib/report/h;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/report/h$a;->a()Lcom/netease/nimlib/report/h;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;I)V
    .locals 4
    .param p1    # Lcom/netease/nimlib/sdk/msg/model/IMMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 43
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/report/h;->a:Ljava/util/Map;

    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/report/model/h;

    if-nez p1, :cond_0

    return-void

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MsgReceiveEventManager stopTrackEvent resultCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/report/model/h;->c(I)V

    const/16 v0, 0xc8

    if-eq p2, v0, :cond_2

    .line 46
    sget-object v0, Lcom/netease/nimlib/report/a/a;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 47
    sget-object v0, Lcom/netease/nimlib/report/a/a;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/report/model/h;->h(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 48
    :cond_1
    sget-object p2, Lcom/netease/nimlib/report/a/a;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/report/model/h;->h(Ljava/lang/String;)V

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result p2

    invoke-static {p2}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_3

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/netease/nimlib/report/model/h;->f(J)V

    .line 51
    :cond_3
    const-string p2, "msgReceive"

    invoke-static {p2, p1}, Lcom/netease/nimlib/apm/c;->a(Ljava/lang/String;Lcom/netease/nimlib/apm/model/BaseEventModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 52
    :goto_1
    const-string p2, "MsgReceiveEventManager"

    const-string v0, " stopTrackEvent Exception"

    invoke-static {p2, v0, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;JIJ)V
    .locals 8
    .param p1    # Lcom/netease/nimlib/sdk/msg/model/IMMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-wide v5, p5

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/netease/nimlib/report/h;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;JIJZ)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;JIJZ)V
    .locals 13
    .param p1    # Lcom/netease/nimlib/sdk/msg/model/IMMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    .line 3
    const-string v7, "MsgReceiveEventManager"

    :try_start_0
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v8, Lcom/netease/nimlib/report/model/h;

    invoke-direct {v8}, Lcom/netease/nimlib/report/model/h;-><init>()V

    .line 6
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    move-result v9

    .line 7
    invoke-virtual {v8, v9}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 8
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getServerId()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ""

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/netease/nimlib/report/model/h;->a(Ljava/lang/String;)V

    .line 9
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/netease/nimlib/report/model/h;->b(Ljava/lang/String;)V

    .line 10
    instance-of v10, v1, Lcom/netease/nimlib/session/IMMessageImpl;

    if-eqz v10, :cond_1

    .line 11
    move-object v10, v1

    check-cast v10, Lcom/netease/nimlib/session/IMMessageImpl;

    invoke-virtual {v10}, Lcom/netease/nimlib/session/IMMessageImpl;->getTimeConsumingStatistics()Lcom/netease/nimlib/session/ae;

    move-result-object v10

    .line 12
    invoke-virtual {v8, v10}, Lcom/netease/nimlib/report/model/h;->a(Lcom/netease/nimlib/session/ae;)V

    :cond_1
    move-wide v10, p2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, p0

    goto/16 :goto_3

    .line 13
    :goto_0
    invoke-static {v9, v10, v11}, Lcom/netease/nimlib/report/d/a;->b(ZJ)J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lcom/netease/nimlib/report/model/h;->d(J)V

    .line 14
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lcom/netease/nimlib/report/model/h;->e(J)V

    move/from16 v10, p4

    .line 15
    invoke-virtual {v8, v10}, Lcom/netease/nimlib/report/model/h;->a(I)V

    move-wide/from16 v10, p5

    .line 16
    invoke-static {v9, v10, v11}, Lcom/netease/nimlib/report/d/a;->b(ZJ)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/netease/nimlib/report/model/h;->g(J)V

    move/from16 v9, p7

    .line 17
    invoke-virtual {v8, v9}, Lcom/netease/nimlib/report/model/h;->a(Z)V

    .line 18
    invoke-virtual {v8, v0}, Lcom/netease/nimlib/report/model/h;->c(Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/netease/nimlib/report/model/h;->d(Ljava/lang/String;)V

    .line 20
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v9

    .line 22
    sget-object v10, Lcom/netease/nimlib/report/h$1;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v6, :cond_5

    if-eq v9, v5, :cond_4

    if-eq v9, v4, :cond_3

    if-eq v9, v3, :cond_2

    goto :goto_1

    .line 23
    :cond_2
    sget-object v9, Lcom/netease/nimlib/report/b/t;->c:Lcom/netease/nimlib/report/b/t;

    invoke-virtual {v9}, Lcom/netease/nimlib/report/b/t;->a()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/netease/nimlib/report/model/h;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    .line 25
    invoke-virtual {v8, v9, v10}, Lcom/netease/nimlib/report/model/h;->h(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 26
    :try_start_2
    const-string v9, "failed to convert room id(%s) to long"

    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v10

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v10, v11, v2

    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 27
    :cond_3
    sget-object v9, Lcom/netease/nimlib/report/b/t;->d:Lcom/netease/nimlib/report/b/t;

    invoke-virtual {v9}, Lcom/netease/nimlib/report/b/t;->a()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/netease/nimlib/report/model/h;->b(I)V

    .line 28
    invoke-virtual {v8, v0}, Lcom/netease/nimlib/report/model/h;->g(Ljava/lang/String;)V

    goto :goto_1

    .line 29
    :cond_4
    sget-object v9, Lcom/netease/nimlib/report/b/t;->b:Lcom/netease/nimlib/report/b/t;

    invoke-virtual {v9}, Lcom/netease/nimlib/report/b/t;->a()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/netease/nimlib/report/model/h;->b(I)V

    .line 30
    invoke-virtual {v8, v0}, Lcom/netease/nimlib/report/model/h;->g(Ljava/lang/String;)V

    goto :goto_1

    .line 31
    :cond_5
    sget-object v0, Lcom/netease/nimlib/report/b/t;->a:Lcom/netease/nimlib/report/b/t;

    invoke-virtual {v0}, Lcom/netease/nimlib/report/b/t;->a()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/netease/nimlib/report/model/h;->b(I)V

    .line 32
    :goto_1
    invoke-static {}, Lcom/netease/nimlib/push/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/netease/nimlib/report/model/h;->e(Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lcom/netease/nimlib/biz/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/netease/nimlib/report/model/h;->f(Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 35
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->c()J

    move-result-wide v9

    goto :goto_2

    :cond_6
    const-wide/16 v9, 0x0

    :goto_2
    invoke-virtual {v8, v9, v10}, Lcom/netease/nimlib/report/model/h;->i(J)V

    .line 36
    invoke-static {v0}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->a(Z)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/netease/nimlib/report/model/h;->j(J)V

    .line 37
    invoke-static {v0}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->c(Z)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/netease/nimlib/report/model/h;->k(J)V

    .line 38
    invoke-virtual {v8}, Lcom/netease/nimlib/report/model/h;->u()Z

    move-result v0

    if-nez v0, :cond_7

    .line 39
    const-string v0, "%s down time not reliable. receiveTime=%s, lastFgSwitchTime=%s, lastBgSwitchTime=%s"

    invoke-virtual {v8}, Lcom/netease/nimlib/report/model/h;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8}, Lcom/netease/nimlib/report/model/h;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8}, Lcom/netease/nimlib/report/model/h;->s()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v7, v3, v2

    aput-object v9, v3, v6

    aput-object v10, v3, v5

    aput-object v11, v3, v4

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 40
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MsgReceiveEventManager startTrackEvent model = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/netease/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, p0

    .line 41
    :try_start_3
    iget-object v0, v2, Lcom/netease/nimlib/report/h;->a:Ljava/util/Map;

    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    .line 42
    :goto_3
    const-string v1, " startTrackEvent Exception"

    invoke-static {v7, v1, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public a(Ljava/util/List;JIJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;JIJ)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 53
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 54
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->reportIgnoredMessage:Z

    if-eqz v0, :cond_1

    .line 55
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/session/IMMessageImpl;

    .line 56
    invoke-static {}, Lcom/netease/nimlib/report/h;->a()Lcom/netease/nimlib/report/h;

    move-result-object v1

    const/4 v8, 0x1

    move-object v2, v0

    move-wide v3, p2

    move v5, p4

    move-wide v6, p5

    .line 57
    invoke-virtual/range {v1 .. v8}, Lcom/netease/nimlib/report/h;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;JIJZ)V

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "report ignored message, uuid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " sessionType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-static {v1}, Lcom/netease/nimlib/log/b;->I(Ljava/lang/String;)V

    .line 61
    invoke-static {}, Lcom/netease/nimlib/report/h;->a()Lcom/netease/nimlib/report/h;

    move-result-object v1

    const/16 v2, 0xc8

    .line 62
    invoke-virtual {v1, v0, v2}, Lcom/netease/nimlib/report/h;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
