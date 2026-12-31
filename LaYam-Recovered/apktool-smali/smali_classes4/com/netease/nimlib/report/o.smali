.class public Lcom/netease/nimlib/report/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/report/o$a;
    }
.end annotation


# instance fields
.field private a:Lcom/netease/nimlib/report/extension/i;

.field private final b:Landroid/os/Handler;

.field private c:Lcom/netease/nimlib/report/model/g;

.field private volatile d:J

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "event_thread"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/d/b/a;->a(Ljava/lang/String;)Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/netease/nimlib/report/o;->b:Landroid/os/Handler;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/netease/nimlib/report/o;->d:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/netease/nimlib/report/o;->e:Z

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private a(Z)J
    .locals 2

    .line 67
    invoke-static {p1}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic a(Lcom/netease/nimlib/report/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/o;->b(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(ZILjava/lang/String;Lcom/netease/nimlib/report/extension/i;)V
    .locals 7

    .line 26
    const-string v0, "PushLoginEventManager"

    iget-object v1, p0, Lcom/netease/nimlib/report/o;->c:Lcom/netease/nimlib/report/model/g;

    const/4 v2, 0x0

    .line 27
    iput-object v2, p0, Lcom/netease/nimlib/report/o;->c:Lcom/netease/nimlib/report/model/g;

    if-eqz v1, :cond_d

    .line 28
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/report/extension/i;->f()Lcom/netease/nimlib/report/extension/i;

    move-result-object v3

    .line 29
    invoke-virtual {v3, p1}, Lcom/netease/nimlib/report/extension/b;->a(Z)V

    .line 30
    invoke-virtual {v3, p2}, Lcom/netease/nimlib/report/extension/b;->a(I)V

    .line 31
    invoke-virtual {v3, p3}, Lcom/netease/nimlib/report/extension/b;->c(Ljava/lang/String;)V

    .line 32
    const-string v4, "protocol"

    invoke-virtual {v3, v4}, Lcom/netease/nimlib/report/extension/b;->a(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1}, Lcom/netease/nimlib/report/model/g;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/netease/nimlib/report/extension/b;->b(Ljava/lang/String;)V

    .line 34
    iget-wide v4, p0, Lcom/netease/nimlib/report/o;->d:J

    invoke-virtual {v3, v4, v5}, Lcom/netease/nimlib/report/extension/b;->a(J)V

    .line 35
    iget-boolean v4, p0, Lcom/netease/nimlib/report/o;->e:Z

    invoke-direct {p0, v4}, Lcom/netease/nimlib/report/o;->a(Z)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/netease/nimlib/report/extension/b;->b(J)V

    .line 36
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/netease/nimlib/push/f;->r()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v4

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "loginEnd currentLinkAddress = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "loginEnd currentLinkAddress.getLinkType() = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    if-eqz v4, :cond_3

    .line 39
    invoke-virtual {v4}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 40
    invoke-virtual {v4}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object v5

    sget-object v6, Lcom/netease/nimlib/push/net/lbs/d$b;->a:Lcom/netease/nimlib/push/net/lbs/d$b;

    if-ne v5, v6, :cond_1

    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v4}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object p4

    sget-object v5, Lcom/netease/nimlib/push/net/lbs/d$b;->b:Lcom/netease/nimlib/push/net/lbs/d$b;

    if-eq p4, v5, :cond_2

    .line 42
    invoke-virtual {v4}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object p4

    sget-object v4, Lcom/netease/nimlib/push/net/lbs/d$b;->c:Lcom/netease/nimlib/push/net/lbs/d$b;

    if-ne p4, v4, :cond_6

    .line 43
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object p4

    invoke-virtual {p4}, Lcom/netease/nimlib/report/o;->a()Lcom/netease/nimlib/report/extension/i;

    move-result-object p4

    if-eqz p4, :cond_6

    .line 44
    invoke-virtual {p4}, Lcom/netease/nimlib/report/extension/b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4}, Lcom/netease/nimlib/report/extension/b;->a()Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v3, v4, p4, p3}, Lcom/netease/nimlib/report/extension/i;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 45
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object p4

    invoke-virtual {p4, v2}, Lcom/netease/nimlib/report/o;->a(Lcom/netease/nimlib/report/extension/i;)V

    goto :goto_3

    :cond_3
    :goto_1
    if-nez p1, :cond_5

    if-eqz p4, :cond_4

    .line 46
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object v2

    invoke-virtual {v2, p4}, Lcom/netease/nimlib/report/o;->a(Lcom/netease/nimlib/report/extension/i;)V

    goto :goto_2

    .line 47
    :cond_4
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object p4

    invoke-virtual {p4, v3}, Lcom/netease/nimlib/report/o;->a(Lcom/netease/nimlib/report/extension/i;)V

    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    .line 48
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object p4

    invoke-virtual {p4}, Lcom/netease/nimlib/push/f;->b()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v3, p4}, Lcom/netease/nimlib/report/extension/i;->d(Ljava/lang/String;)V

    .line 49
    :cond_6
    :goto_3
    invoke-static {v1, v3}, Lcom/netease/nimlib/apm/c;->a(Lcom/netease/nimlib/apm/model/BaseEventModel;Lcom/netease/nimlib/apm/model/BaseEventExtension;)V

    .line 50
    invoke-virtual {v1, p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setSucceed(Z)V

    .line 51
    invoke-virtual {v1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result p4

    invoke-direct {p0, p4}, Lcom/netease/nimlib/report/o;->a(Z)J

    move-result-wide v2

    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setStopTime(J)V

    .line 53
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loginEnd stopTime = "

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 54
    invoke-static {v1}, Lcom/netease/nimlib/ipc/e;->a(Lcom/netease/nimlib/apm/model/BaseEventModel;)V

    .line 55
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->m()Z

    move-result p4

    if-eqz p4, :cond_a

    const/16 p4, 0x198

    if-eq p2, p4, :cond_7

    const/16 p4, 0x19f

    if-ne p2, p4, :cond_a

    .line 56
    :cond_7
    invoke-static {}, Lcom/netease/nimlib/network/j;->a()Z

    move-result p4

    if-eqz p4, :cond_9

    .line 57
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object p4

    invoke-virtual {p4}, Lcom/netease/nimlib/push/f;->d()Lcom/netease/nimlib/push/e/b;

    move-result-object p4

    if-eqz p4, :cond_8

    .line 58
    invoke-virtual {p4, v1}, Lcom/netease/nimlib/push/e/b;->a(Lcom/netease/nimlib/report/model/g;)V

    goto :goto_4

    .line 59
    :cond_8
    const-string p4, "skip WebSocket probe as webSocketLinkManager is null"

    invoke-static {v0, p4}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 60
    :cond_9
    const-string p4, "skip WebSocket probe as isNetworkConnected false"

    invoke-static {v0, p4}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    if-nez p1, :cond_b

    .line 61
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/push/f;->a(I)V

    .line 62
    :cond_b
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->u()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 63
    invoke-static {}, Lcom/netease/nimlib/push/c/b;->c()Lcom/netease/nimlib/push/c/b;

    goto :goto_6

    .line 64
    :cond_c
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->t()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 65
    invoke-static {}, Lcom/netease/nimlib/push/c/c;->c()Lcom/netease/nimlib/push/c/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    .line 66
    :goto_5
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loginEnd Exception,code="

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",description="

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    return-void
.end method

.method public static b()Lcom/netease/nimlib/report/o;
    .locals 1

    .line 2
    invoke-static {}, Lcom/netease/nimlib/report/o$a;->a()Lcom/netease/nimlib/report/o;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/netease/nimlib/report/o;ZILjava/lang/String;Lcom/netease/nimlib/report/extension/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/netease/nimlib/report/o;->a(ZILjava/lang/String;Lcom/netease/nimlib/report/extension/i;)V

    return-void
.end method

.method private synthetic b(Lcom/netease/nimlib/sdk/auth/LoginInfo;ZZ)V
    .locals 2

    .line 3
    :try_start_0
    new-instance v0, Lcom/netease/nimlib/report/model/g;

    invoke-direct {v0}, Lcom/netease/nimlib/report/model/g;-><init>()V

    .line 4
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    move-result v1

    iput-boolean v1, p0, Lcom/netease/nimlib/report/o;->e:Z

    .line 5
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 6
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 7
    const-string p1, "auto_login"

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string p1, "manual_login"

    :goto_0
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setAction(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    if-nez p3, :cond_1

    .line 8
    invoke-static {}, Lcom/netease/nimlib/p/y;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/model/g;->a(Ljava/lang/String;)V

    .line 9
    iget-boolean p1, p0, Lcom/netease/nimlib/report/o;->e:Z

    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/o;->a(Z)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    .line 10
    iput-object v0, p0, Lcom/netease/nimlib/report/o;->c:Lcom/netease/nimlib/report/model/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 11
    :goto_2
    const-string p2, "PushLoginEventManager"

    const-string p3, "startTrackLoginEvent Exception"

    invoke-static {p2, p3, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method private synthetic b(Ljava/lang/Object;Lcom/netease/nimlib/report/extension/i;)V
    .locals 4

    .line 15
    const-string v0, "PushLoginEventManager"

    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/report/o;->c:Lcom/netease/nimlib/report/model/g;

    if-eq p1, v1, :cond_0

    .line 16
    const-string p2, "dnsExtensionKey changed in dnsExtension: %s %s"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v1, v2, p1

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 17
    invoke-static {v1, p2}, Lcom/netease/nimlib/apm/c;->a(Lcom/netease/nimlib/apm/model/BaseEventModel;Lcom/netease/nimlib/apm/model/BaseEventExtension;)V

    .line 18
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/report/m;->a()Lcom/netease/nimlib/report/m;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/report/m;->a(Lcom/netease/nimlib/report/extension/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 19
    :goto_0
    const-string p2, "lbsExtension Exception"

    invoke-static {v0, p2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private synthetic b(Ljava/lang/String;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/netease/nimlib/report/o;->c:Lcom/netease/nimlib/report/model/g;

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/model/g;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/netease/nimlib/report/o;Lcom/netease/nimlib/report/extension/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/o;->e(Lcom/netease/nimlib/report/extension/i;)V

    return-void
.end method

.method private synthetic d(Lcom/netease/nimlib/report/extension/i;)V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/report/o;->c:Lcom/netease/nimlib/report/model/g;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0, p1}, Lcom/netease/nimlib/apm/c;->a(Lcom/netease/nimlib/apm/model/BaseEventModel;Lcom/netease/nimlib/apm/model/BaseEventExtension;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    const-string v0, "PushLoginEventManager"

    const-string v1, "linkExtension Exception"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/netease/nimlib/report/o;Lcom/netease/nimlib/report/extension/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/o;->d(Lcom/netease/nimlib/report/extension/i;)V

    return-void
.end method

.method private synthetic e(Lcom/netease/nimlib/report/extension/i;)V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/report/o;->c:Lcom/netease/nimlib/report/model/g;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0, p1}, Lcom/netease/nimlib/apm/c;->a(Lcom/netease/nimlib/apm/model/BaseEventModel;Lcom/netease/nimlib/apm/model/BaseEventExtension;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    const-string v0, "PushLoginEventManager"

    const-string v1, "lbsExtension Exception"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic e(Lcom/netease/nimlib/report/o;Lcom/netease/nimlib/sdk/auth/LoginInfo;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/report/o;->b(Lcom/netease/nimlib/sdk/auth/LoginInfo;ZZ)V

    return-void
.end method

.method public static synthetic f(Lcom/netease/nimlib/report/o;Ljava/lang/Object;Lcom/netease/nimlib/report/extension/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/report/o;->b(Ljava/lang/Object;Lcom/netease/nimlib/report/extension/i;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/netease/nimlib/report/extension/i;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/report/o;->a:Lcom/netease/nimlib/report/extension/i;

    return-object v0
.end method

.method public a(ILcom/netease/nimlib/report/b/e;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 18
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 19
    const-string v2, "disconnect_reason"

    invoke-virtual {p2}, Lcom/netease/nimlib/report/b/e;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 21
    const-string v1, "PushLoginEventManager"

    const-string v2, "loginBreak json Exception"

    invoke-static {v1, v2, p2}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object p2, v0

    .line 22
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/netease/nimlib/report/o;->a(ILjava/lang/String;Lcom/netease/nimlib/report/extension/i;)V

    return-void
.end method

.method public a(ILjava/lang/String;Lcom/netease/nimlib/report/extension/i;)V
    .locals 8

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 25
    :goto_1
    iget-object v0, p0, Lcom/netease/nimlib/report/o;->b:Landroid/os/Handler;

    new-instance v7, Lcom/netease/nimlib/report/e0;

    move-object v1, v7

    move-object v2, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/netease/nimlib/report/e0;-><init>(Lcom/netease/nimlib/report/o;ZILjava/lang/String;Lcom/netease/nimlib/report/extension/i;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/netease/nimlib/push/packet/a;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->l()S

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->l()S

    move-result p1

    if-eqz v0, :cond_2

    const-string v0, "login response success"

    goto :goto_1

    :cond_2
    const-string v0, "login response error"

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/netease/nimlib/report/o;->a(ILjava/lang/String;Lcom/netease/nimlib/report/extension/i;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/report/extension/i;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/netease/nimlib/report/o;->a:Lcom/netease/nimlib/report/extension/i;

    return-void
.end method

.method public a(Lcom/netease/nimlib/sdk/auth/LoginInfo;ZZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/report/o;->b:Landroid/os/Handler;

    new-instance v1, Lcom/netease/nimlib/report/d0;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/netease/nimlib/report/d0;-><init>(Lcom/netease/nimlib/report/o;Lcom/netease/nimlib/sdk/auth/LoginInfo;ZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/netease/nimlib/report/extension/i;)V
    .locals 2

    if-nez p2, :cond_0

    .line 16
    iget-object p2, p0, Lcom/netease/nimlib/report/o;->c:Lcom/netease/nimlib/report/model/g;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "extension == null in dnsExtension: %s %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "PushLoginEventManager"

    invoke-static {p2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/report/o;->b:Landroid/os/Handler;

    new-instance v1, Lcom/netease/nimlib/report/z;

    invoke-direct {v1, p0, p1, p2}, Lcom/netease/nimlib/report/z;-><init>(Lcom/netease/nimlib/report/o;Ljava/lang/Object;Lcom/netease/nimlib/report/extension/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZJ)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v2, p7

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 6
    iget-object v6, v0, Lcom/netease/nimlib/report/o;->c:Lcom/netease/nimlib/report/model/g;

    if-eq v1, v6, :cond_0

    .line 7
    const-string v2, "dnsExtensionKey changed in stopDnsExtension: %s %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v5

    aput-object v6, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PushLoginEventManager"

    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_1

    move v10, v4

    goto :goto_0

    :cond_1
    move v10, v5

    .line 9
    :goto_0
    invoke-static {}, Lcom/netease/nimlib/p/aa;->a()J

    move-result-wide v11

    sub-long v8, v11, v2

    .line 10
    const-string v5, "DNS"

    move-object v4, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-static/range {v4 .. v10}, Lcom/netease/nimlib/report/extension/i;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/netease/nimlib/report/extension/i;

    move-result-object v4

    .line 11
    invoke-virtual {v4, v2, v3}, Lcom/netease/nimlib/report/extension/b;->a(J)V

    .line 12
    invoke-virtual {v4, v11, v12}, Lcom/netease/nimlib/report/extension/b;->b(J)V

    move/from16 v2, p5

    .line 13
    invoke-virtual {v4, v2}, Lcom/netease/nimlib/report/extension/i;->b(I)V

    move/from16 v2, p6

    .line 14
    invoke-virtual {v4, v2}, Lcom/netease/nimlib/report/extension/i;->c(Z)V

    .line 15
    invoke-virtual {p0, p1, v4}, Lcom/netease/nimlib/report/o;->a(Ljava/lang/Object;Lcom/netease/nimlib/report/extension/i;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/report/o;->b:Landroid/os/Handler;

    new-instance v1, Lcom/netease/nimlib/report/a0;

    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/report/a0;-><init>(Lcom/netease/nimlib/report/o;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Lcom/netease/nimlib/report/extension/i;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/report/o;->b:Landroid/os/Handler;

    new-instance v1, Lcom/netease/nimlib/report/c0;

    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/report/c0;-><init>(Lcom/netease/nimlib/report/o;Lcom/netease/nimlib/report/extension/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/report/o;->c:Lcom/netease/nimlib/report/model/g;

    return-object v0
.end method

.method public c(Lcom/netease/nimlib/report/extension/i;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/report/o;->b:Landroid/os/Handler;

    new-instance v1, Lcom/netease/nimlib/report/b0;

    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/report/b0;-><init>(Lcom/netease/nimlib/report/o;Lcom/netease/nimlib/report/extension/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public d()V
    .locals 3

    .line 5
    iget-boolean v0, p0, Lcom/netease/nimlib/report/o;->e:Z

    invoke-direct {p0, v0}, Lcom/netease/nimlib/report/o;->a(Z)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/netease/nimlib/report/o;->d:J

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startCheckRealLogin currentLoginStartTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/netease/nimlib/report/o;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    return-void
.end method

.method public e()V
    .locals 3

    .line 5
    const-string v0, "login request 30s timeout"

    const/4 v1, 0x0

    const/16 v2, 0x198

    invoke-virtual {p0, v2, v0, v1}, Lcom/netease/nimlib/report/o;->a(ILjava/lang/String;Lcom/netease/nimlib/report/extension/i;)V

    return-void
.end method
