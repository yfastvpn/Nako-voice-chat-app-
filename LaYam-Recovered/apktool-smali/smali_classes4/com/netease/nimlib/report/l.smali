.class public Lcom/netease/nimlib/report/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/report/l$a;,
        Lcom/netease/nimlib/report/l$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/netease/nimlib/report/l;
    .locals 1

    .line 64
    invoke-static {}, Lcom/netease/nimlib/report/l$b;->a()Lcom/netease/nimlib/report/l;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/push/net/e$c;)Lcom/netease/nimlib/report/model/DualStackEventModel;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/push/net/e$c;",
            ")",
            "Lcom/netease/nimlib/report/model/DualStackEventModel;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/netease/nimlib/report/model/DualStackEventModel;

    invoke-direct {v0}, Lcom/netease/nimlib/report/model/DualStackEventModel;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setExtension(Ljava/util/List;)V

    .line 3
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    move-result v1

    .line 4
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 5
    invoke-static {v1}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    .line 6
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/push/f;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setTraceId(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/report/model/DualStackEventModel;->setFirstFamily(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, p3}, Lcom/netease/nimlib/report/model/DualStackEventModel;->setPreferredFamily(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 11
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 13
    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/model/DualStackEventModel;->setDnsResult(Ljava/lang/String;)V

    .line 15
    :cond_1
    sget-object p1, Lcom/netease/nimlib/push/net/e$c;->a:Lcom/netease/nimlib/push/net/e$c;

    if-ne p4, p1, :cond_2

    const/4 p1, 0x1

    .line 16
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/model/DualStackEventModel;->setBizType(I)V

    goto :goto_1

    .line 17
    :cond_2
    sget-object p1, Lcom/netease/nimlib/push/net/e$c;->b:Lcom/netease/nimlib/push/net/e$c;

    if-ne p4, p1, :cond_3

    const/4 p1, 0x2

    .line 18
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/model/DualStackEventModel;->setBizType(I)V

    .line 19
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "PushDualStackEventManager startDualStackEvent model = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/netease/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 20
    :goto_2
    const-string p2, "PushDualStackEventManager"

    const-string p3, " startDualStackEvent Exception"

    invoke-static {p2, p3, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 4

    .line 21
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->r()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "linkSucceed %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PushDualStackEventManager"

    invoke-static {v2, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->f()Lcom/netease/nimlib/report/model/DualStackEventModel;

    move-result-object v0

    if-nez v0, :cond_0

    .line 23
    const-string v0, "linkSucceed %s but eventModel == null"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 24
    :cond_0
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/model/DualStackEventModel;->setSucceedLinkAddress(Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 25
    new-instance v1, Lcom/netease/nimlib/report/extension/DualStackEventExtension;

    invoke-direct {v1}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;-><init>()V

    .line 26
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setFamily(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->n()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setTarget(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->k()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setDuration(J)V

    .line 29
    sget-object p1, Lcom/netease/nimlib/report/l$a;->a:Lcom/netease/nimlib/report/l$a;

    invoke-virtual {p1}, Lcom/netease/nimlib/report/l$a;->a()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setState(I)V

    const/16 p1, 0xc8

    .line 30
    invoke-virtual {v1, p1}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setCode(I)V

    .line 31
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/model/DualStackEventModel;->addExtension(Lcom/netease/nimlib/report/extension/DualStackEventExtension;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/push/net/e$c;)V
    .locals 9

    const/4 v0, 0x2

    .line 47
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->r()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v1, "commit %s"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "PushDualStackEventManager"

    invoke-static {v3, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->f()Lcom/netease/nimlib/report/model/DualStackEventModel;

    move-result-object p1

    if-nez p1, :cond_0

    .line 49
    const-string p1, "commit but eventModel is null"

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/DualStackEventModel;->getSucceedLinkAddress()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/DualStackEventModel;->getFailedLinkAddress()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v5

    if-nez v1, :cond_1

    if-nez v5, :cond_1

    .line 52
    const-string p1, "commit but succeedLinkAddress&failedLinkAddress is null"

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    .line 53
    invoke-virtual {v1}, Lcom/netease/nimlib/push/net/lbs/d;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->getExtension()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lcom/netease/nimlib/p/f;->f(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v4

    aput-object v6, v0, v2

    const-string v5, "commit succeedLinkAddress: %s %s"

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iget-object v0, v1, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/report/model/DualStackEventModel;->setHost(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1, v2}, Lcom/netease/nimlib/report/model/DualStackEventModel;->setSuccess(Z)V

    .line 56
    invoke-virtual {v1}, Lcom/netease/nimlib/push/net/lbs/d;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/report/model/DualStackEventModel;->setSuccessFamily(Ljava/lang/String;)V

    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v5}, Lcom/netease/nimlib/push/net/lbs/d;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/DualStackEventModel;->getFailedCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->getExtension()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lcom/netease/nimlib/p/f;->f(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v1, v8, v4

    aput-object v6, v8, v2

    aput-object v7, v8, v0

    const-string v0, "commit failedLinkAddress: %s %s %s"

    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iget-object v0, v5, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/report/model/DualStackEventModel;->setHost(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1, v4}, Lcom/netease/nimlib/report/model/DualStackEventModel;->setSuccess(Z)V

    .line 60
    :goto_0
    const-string v0, "commit eventModel: %s"

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v4

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    sget-object v0, Lcom/netease/nimlib/push/net/e$c;->a:Lcom/netease/nimlib/push/net/e$c;

    if-ne p2, v0, :cond_3

    .line 62
    invoke-static {p1}, Lcom/netease/nimlib/ipc/e;->a(Lcom/netease/nimlib/apm/model/BaseEventModel;)V

    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lcom/netease/nimlib/ipc/b;->a(Lcom/netease/nimlib/report/model/DualStackEventModel;)V

    :goto_1
    return-void
.end method

.method public a(Lcom/netease/nimlib/push/net/lbs/d;Ljava/lang/Throwable;)V
    .locals 5

    .line 32
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->r()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p2, v2, v0

    const-string v4, "linkFailed %s %s"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "PushDualStackEventManager"

    invoke-static {v4, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->f()Lcom/netease/nimlib/report/model/DualStackEventModel;

    move-result-object v2

    if-nez v2, :cond_0

    .line 34
    const-string v2, "linkFailed %s %s but eventModel == null"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    aput-object p2, v1, v0

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 35
    :cond_0
    invoke-virtual {v2, p1, p2}, Lcom/netease/nimlib/report/model/DualStackEventModel;->setFailedLinkAddress(Lcom/netease/nimlib/push/net/lbs/d;Ljava/lang/Throwable;)V

    .line 36
    new-instance v0, Lcom/netease/nimlib/report/extension/DualStackEventExtension;

    invoke-direct {v0}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;-><init>()V

    .line 37
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setFamily(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->n()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setTarget(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->k()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setDuration(J)V

    .line 40
    invoke-static {p2}, Lcom/netease/nimlib/push/d/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x198

    .line 41
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setCode(I)V

    .line 42
    sget-object p1, Lcom/netease/nimlib/report/l$a;->c:Lcom/netease/nimlib/report/l$a;

    invoke-virtual {p1}, Lcom/netease/nimlib/report/l$a;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setState(I)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x19f

    .line 43
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setCode(I)V

    .line 44
    sget-object p1, Lcom/netease/nimlib/report/l$a;->b:Lcom/netease/nimlib/report/l$a;

    invoke-virtual {p1}, Lcom/netease/nimlib/report/l$a;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setState(I)V

    .line 45
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setMessage(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v2, v0}, Lcom/netease/nimlib/report/model/DualStackEventModel;->addExtension(Lcom/netease/nimlib/report/extension/DualStackEventExtension;)V

    return-void
.end method

.method public b(Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->r()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    const-string v0, "linkCanceled %s"

    .line 12
    .line 13
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "PushDualStackEventManager"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->f()Lcom/netease/nimlib/report/model/DualStackEventModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string v0, "linkCanceled %s but eventModel == null"

    .line 29
    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p1, v1, v3

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v1, Lcom/netease/nimlib/report/extension/DualStackEventExtension;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->e()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setFamily(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->n()Ljava/net/InetSocketAddress;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setTarget(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->k()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {v1, v4, v5}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setDuration(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setCode(I)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/netease/nimlib/report/l$a;->d:Lcom/netease/nimlib/report/l$a;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/netease/nimlib/report/l$a;->a()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v1, p1}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setState(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/model/DualStackEventModel;->addExtension(Lcom/netease/nimlib/report/extension/DualStackEventExtension;)V

    .line 85
    .line 86
    .line 87
    return-void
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
.end method

.method public c(Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->r()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    const-string v0, "closeManually %s"

    .line 12
    .line 13
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "PushDualStackEventManager"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->f()Lcom/netease/nimlib/report/model/DualStackEventModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string v0, "linkCloseManually %s but eventModel == null"

    .line 29
    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p1, v1, v3

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v1, Lcom/netease/nimlib/report/extension/DualStackEventExtension;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->e()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setFamily(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->n()Ljava/net/InetSocketAddress;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setTarget(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->k()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {v1, v4, v5}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setDuration(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setCode(I)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/netease/nimlib/report/l$a;->e:Lcom/netease/nimlib/report/l$a;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/netease/nimlib/report/l$a;->a()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v1, p1}, Lcom/netease/nimlib/report/extension/DualStackEventExtension;->setState(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/model/DualStackEventModel;->addExtension(Lcom/netease/nimlib/report/extension/DualStackEventExtension;)V

    .line 85
    .line 86
    .line 87
    return-void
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
.end method
