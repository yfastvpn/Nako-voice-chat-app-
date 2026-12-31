.class public Lcom/netease/nimlib/report/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/report/f$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/netease/nimlib/push/net/lbs/d;",
            "Lcom/netease/nimlib/report/model/e;",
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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/report/f;->a:Ljava/util/Map;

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

.method public static a()Lcom/netease/nimlib/report/f;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/report/f$a;->a()Lcom/netease/nimlib/report/f;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/netease/nimlib/report/model/e;)V
    .locals 3

    .line 56
    const-string v0, "LinkKeepEventManager"

    if-nez p0, :cond_0

    return-void

    .line 57
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "receivePushEvent eventModel="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0}, Lcom/netease/nimlib/report/model/e;->getEventKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/netease/nimlib/apm/c;->a(Ljava/lang/String;Lcom/netease/nimlib/apm/model/BaseEventModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 59
    const-string v1, "receivePushEvent Exception"

    invoke-static {v0, v1, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/push/net/lbs/d;)Z
    .locals 4

    const/4 v0, 0x0

    .line 23
    const-string v1, "LinkKeepEventManager"

    if-nez p1, :cond_0

    .line 24
    const-string p1, "loginSuccess address is null"

    invoke-static {v1, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 25
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loginSuccess address="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v2, p0, Lcom/netease/nimlib/report/f;->a:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/report/model/e;

    if-nez p1, :cond_1

    .line 27
    const-string p1, "loginSuccess model is null"

    invoke-static {v1, p1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result v2

    invoke-static {v2}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    move-result-wide v2

    .line 29
    invoke-virtual {p1, v2, v3}, Lcom/netease/nimlib/report/model/e;->c(J)V

    .line 30
    invoke-virtual {p1, v2, v3}, Lcom/netease/nimlib/report/model/e;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    .line 31
    :goto_0
    const-string v2, "loginSuccess Exception"

    invoke-static {v1, v2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/push/net/e;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 32
    const-string v0, "LinkKeepEventManager"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    .line 33
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disconnect address="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " disconnectReason="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " description="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v2, p0, Lcom/netease/nimlib/report/f;->a:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/report/model/e;

    if-nez p1, :cond_1

    .line 35
    const-string p1, "disconnect model is null"

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/e;->h()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    .line 37
    const-string p1, "disconnect loginTime is 0,login failed"

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 38
    :cond_2
    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result v2

    invoke-static {v2}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    move-result-wide v2

    .line 39
    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->attachCurrentNetworkInfo()V

    .line 40
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->getNetConnect()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 41
    const-string p1, "disconnect netConnect is false"

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 42
    :cond_3
    invoke-virtual {p1, v2, v3}, Lcom/netease/nimlib/report/model/e;->d(J)V

    .line 43
    invoke-virtual {p1, p3}, Lcom/netease/nimlib/report/model/e;->c(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1, p4}, Lcom/netease/nimlib/report/model/e;->d(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/e;->i()J

    move-result-wide p3

    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/e;->g()J

    move-result-wide v2

    sub-long/2addr p3, v2

    invoke-virtual {p1, p3, p4}, Lcom/netease/nimlib/report/model/e;->e(J)V

    .line 46
    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/e;->i()J

    move-result-wide p3

    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/e;->a()J

    move-result-wide v2

    sub-long/2addr p3, v2

    invoke-virtual {p1, p3, p4}, Lcom/netease/nimlib/report/model/e;->f(J)V

    if-eqz p2, :cond_4

    .line 47
    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/e;->a()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/netease/nimlib/report/model/e;->a(Ljava/lang/Boolean;)V

    .line 48
    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/e;->b()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/netease/nimlib/report/model/e;->b(Ljava/lang/Boolean;)V

    .line 49
    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/e;->b()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 50
    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/e;->c()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/netease/nimlib/report/model/e;->h(J)V

    .line 51
    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/e;->i()J

    move-result-wide p2

    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/e;->o()J

    move-result-wide v2

    sub-long/2addr p2, v2

    invoke-virtual {p1, p2, p3}, Lcom/netease/nimlib/report/model/e;->i(J)V

    .line 52
    :cond_4
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 53
    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/e;->getEventKey()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/netease/nimlib/apm/c;->a(Ljava/lang/String;Lcom/netease/nimlib/apm/model/BaseEventModel;)V

    goto :goto_0

    .line 54
    :cond_5
    invoke-static {p1}, Lcom/netease/nimlib/ipc/e;->a(Lcom/netease/nimlib/apm/model/BaseEventModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 p1, 0x1

    return p1

    .line 55
    :goto_1
    const-string p2, "disconnect Exception"

    invoke-static {v0, p2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public a(Lcom/netease/nimlib/push/net/lbs/d;Ljava/lang/String;JI)Z
    .locals 5

    const/4 v0, 0x0

    .line 2
    const-string v1, "LinkKeepEventManager"

    if-nez p1, :cond_0

    .line 3
    const-string p1, "connectSuccess address is null"

    invoke-static {v1, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 4
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "connectSuccess address="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " heartbeatInterval="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " businessType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/netease/nimlib/report/model/e;->b()Lcom/netease/nimlib/report/model/e;

    move-result-object v2

    .line 6
    invoke-virtual {v2, p2}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    move-result p2

    .line 8
    invoke-virtual {v2, p2}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 9
    invoke-static {p2}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/netease/nimlib/report/model/e;->b(J)V

    .line 10
    invoke-virtual {v2, p3, p4}, Lcom/netease/nimlib/report/model/e;->g(J)V

    .line 11
    invoke-virtual {v2, p5}, Lcom/netease/nimlib/report/model/e;->a(I)V

    .line 12
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object p2

    .line 13
    sget-object p3, Lcom/netease/nimlib/push/net/lbs/d$b;->a:Lcom/netease/nimlib/push/net/lbs/d$b;

    const/4 p4, 0x1

    if-ne p2, p3, :cond_1

    .line 14
    invoke-virtual {v2, v0}, Lcom/netease/nimlib/report/model/e;->b(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 15
    :cond_1
    sget-object p3, Lcom/netease/nimlib/push/net/lbs/d$b;->b:Lcom/netease/nimlib/push/net/lbs/d$b;

    if-ne p2, p3, :cond_2

    .line 16
    invoke-virtual {v2, p4}, Lcom/netease/nimlib/report/model/e;->b(I)V

    goto :goto_0

    .line 17
    :cond_2
    sget-object p3, Lcom/netease/nimlib/push/net/lbs/d$b;->c:Lcom/netease/nimlib/push/net/lbs/d$b;

    if-ne p2, p3, :cond_3

    const/4 p2, 0x2

    .line 18
    invoke-virtual {v2, p2}, Lcom/netease/nimlib/report/model/e;->b(I)V

    .line 19
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/netease/nimlib/report/model/e;->a(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->p()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/netease/nimlib/report/model/e;->b(Ljava/lang/String;)V

    .line 21
    iget-object p2, p0, Lcom/netease/nimlib/report/f;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p4

    .line 22
    :goto_1
    const-string p2, "connectSuccess Exception"

    invoke-static {v1, p2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public b(Lcom/netease/nimlib/push/net/lbs/d;)Z
    .locals 6

    .line 1
    const-string v0, "LinkKeepEventManager"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/netease/nimlib/report/f;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/netease/nimlib/report/model/e;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    const-string p1, "receivePackage model is null"

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v2}, Lcom/netease/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {v2, v3, v4}, Lcom/netease/nimlib/report/model/e;->a(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v5, "receivePackage address="

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, " lastActivityTime="

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    return p1

    .line 66
    :goto_0
    const-string v2, "receivePackage Exception"

    .line 67
    .line 68
    invoke-static {v0, v2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return v1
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
.end method

.method public c(Lcom/netease/nimlib/push/net/lbs/d;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "LinkKeepEventManager"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p1, "removeTrackLinkKeepEvent address is null"

    .line 7
    .line 8
    invoke-static {v1, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "removeTrackLinkKeepEvent address="

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/netease/nimlib/report/f;->a:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    const-string v2, "removeTrackLinkKeepEvent Exception"

    .line 41
    .line 42
    invoke-static {v1, v2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return v0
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
.end method
