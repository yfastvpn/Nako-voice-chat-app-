.class public Lcom/netease/nimlib/report/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/Boolean; = null

.field private static b:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lcom/netease/nimlib/biz/d/a;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 55
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 56
    invoke-static {}, Lcom/netease/nimlib/report/u;->a()Lcom/netease/nimlib/report/u;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nimlib/biz/d/a;->i()Lcom/netease/nimlib/push/packet/a;

    move-result-object p0

    sget-object v1, Lcom/netease/nimlib/report/b/g;->a:Lcom/netease/nimlib/report/b/g;

    invoke-virtual {v0, p0, v1}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/push/packet/a;Lcom/netease/nimlib/report/b/g;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/report/n;->a()Lcom/netease/nimlib/report/n;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nimlib/biz/d/a;->i()Lcom/netease/nimlib/push/packet/a;

    move-result-object p0

    sget-object v1, Lcom/netease/nimlib/report/b/g;->a:Lcom/netease/nimlib/report/b/g;

    invoke-virtual {v0, p0, v1}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/push/packet/a;Lcom/netease/nimlib/report/b/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 58
    :goto_0
    const-string v0, "ExceptionEventManager"

    const-string v1, "startBusinessTrackEvent exception"

    invoke-static {v0, v1, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static a(Lcom/netease/nimlib/push/net/lbs/d;ILjava/lang/String;Z)V
    .locals 1

    .line 115
    invoke-static {}, Lcom/netease/nimlib/report/e;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 116
    const-string p0, "link keep exception report is closed"

    invoke-static {p0}, Lcom/netease/nimlib/log/b;->M(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    .line 117
    :cond_1
    :try_start_0
    const-string v0, "ExceptionEventManager#stopLinkKeepTrackEvent IN"

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    .line 118
    :cond_2
    sget-object v0, Lcom/netease/nimlib/report/b/l;->b:Lcom/netease/nimlib/report/b/l;

    invoke-static {v0, p0, p1, p2}, Lcom/netease/nimlib/report/extension/h;->a(Lcom/netease/nimlib/report/b/l;Lcom/netease/nimlib/push/net/lbs/d;ILjava/lang/String;)Lcom/netease/nimlib/report/extension/h;

    move-result-object p1

    :goto_0
    if-eqz p3, :cond_3

    .line 119
    sget-object p2, Lcom/netease/nimlib/report/b/h;->b:Lcom/netease/nimlib/report/b/h;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    sget-object p2, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    .line 120
    :goto_1
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 121
    invoke-static {}, Lcom/netease/nimlib/report/u;->a()Lcom/netease/nimlib/report/u;

    move-result-object p3

    invoke-virtual {p3, p0, p1, p2}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/extension/h;Lcom/netease/nimlib/report/b/h;)V

    goto :goto_2

    .line 122
    :cond_4
    invoke-static {}, Lcom/netease/nimlib/report/n;->a()Lcom/netease/nimlib/report/n;

    move-result-object p3

    invoke-virtual {p3, p0, p1, p2}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/extension/h;Lcom/netease/nimlib/report/b/h;)V

    .line 123
    :goto_2
    const-string p0, "ExceptionEventManager#stopLinkKeepTrackEvent OUT"

    invoke-static {p0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 124
    :goto_3
    const-string p1, "ExceptionEventManager"

    const-string p2, "stopLinkKeepTrackEvent exception"

    invoke-static {p1, p2, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public static a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/b/g;)V
    .locals 1

    .line 14
    :try_start_0
    const-string v0, "ExceptionEventManager#startTCPTrackEvent IN"

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    invoke-static {}, Lcom/netease/nimlib/report/u;->a()Lcom/netease/nimlib/report/u;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/b/g;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 17
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/report/n;->a()Lcom/netease/nimlib/report/n;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/b/g;)V

    .line 18
    :goto_0
    const-string p0, "ExceptionEventManager#startTCPTrackEvent OUT"

    invoke-static {p0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 19
    :goto_1
    const-string p1, "ExceptionEventManager"

    const-string v0, "startTCPTrackEvent exception"

    invoke-static {p1, v0, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/b/s;ILjava/lang/String;Z)V
    .locals 1

    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/netease/nimlib/report/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 21
    :cond_0
    :try_start_0
    const-string v0, "ExceptionEventManager#stopTCPTrackEvent IN"

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1, p0, p2, p3}, Lcom/netease/nimlib/report/extension/n;->a(Lcom/netease/nimlib/report/b/s;Lcom/netease/nimlib/push/net/lbs/d;ILjava/lang/String;)Lcom/netease/nimlib/report/extension/n;

    move-result-object p1

    :goto_0
    if-eqz p4, :cond_2

    .line 23
    sget-object p2, Lcom/netease/nimlib/report/b/h;->b:Lcom/netease/nimlib/report/b/h;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    sget-object p2, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    .line 24
    :goto_1
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 25
    invoke-static {}, Lcom/netease/nimlib/report/u;->a()Lcom/netease/nimlib/report/u;

    move-result-object p3

    invoke-virtual {p3, p0, p1, p2}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/extension/n;Lcom/netease/nimlib/report/b/h;)V

    goto :goto_2

    .line 26
    :cond_3
    invoke-static {}, Lcom/netease/nimlib/report/n;->a()Lcom/netease/nimlib/report/n;

    move-result-object p3

    invoke-virtual {p3, p0, p1, p2}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/extension/n;Lcom/netease/nimlib/report/b/h;)V

    .line 27
    :goto_2
    const-string p0, "ExceptionEventManager#stopTCPTrackEvent OUT"

    invoke-static {p0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 28
    :goto_3
    const-string p1, "ExceptionEventManager"

    const-string p2, "stopTCPTrackEvent exception"

    invoke-static {p1, p2, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public static a(Lcom/netease/nimlib/push/net/lbs/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 29
    :try_start_0
    sget-object v0, Lcom/netease/nimlib/report/b/s;->e:Lcom/netease/nimlib/report/b/s;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p2}, Lcom/netease/nimlib/report/extension/n;->a(Lcom/netease/nimlib/report/b/s;Lcom/netease/nimlib/push/net/lbs/d;ILjava/lang/String;)Lcom/netease/nimlib/report/extension/n;

    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/report/extension/d;->c(Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 32
    invoke-static {}, Lcom/netease/nimlib/report/u;->a()Lcom/netease/nimlib/report/u;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/extension/n;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/report/n;->a()Lcom/netease/nimlib/report/n;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/extension/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 34
    :goto_0
    const-string p1, "ExceptionEventManager"

    const-string p2, "recordDecodePacketEvent exception"

    invoke-static {p1, p2, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static a(Lcom/netease/nimlib/push/packet/a;ILcom/netease/nimlib/report/b/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 59
    invoke-static {p0, p1, p2, v0}, Lcom/netease/nimlib/report/e;->a(Lcom/netease/nimlib/push/packet/a;ILcom/netease/nimlib/report/b/b;Lcom/netease/nimlib/report/b/e;)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/push/packet/a;ILcom/netease/nimlib/report/b/b;Lcom/netease/nimlib/report/b/e;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 60
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 61
    const-string v1, "disconnect_reason"

    invoke-virtual {p3}, Lcom/netease/nimlib/report/b/e;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    .line 63
    :goto_0
    invoke-static {p2, p0, p1, p3}, Lcom/netease/nimlib/report/extension/a;->a(Lcom/netease/nimlib/report/b/b;Lcom/netease/nimlib/push/packet/a;ILjava/lang/String;)Lcom/netease/nimlib/report/extension/a;

    move-result-object p2

    .line 64
    sget-object p3, Lcom/netease/nimlib/report/b/h;->b:Lcom/netease/nimlib/report/b/h;

    const/16 v0, 0x198

    if-eq p1, v0, :cond_2

    const/16 v0, 0x19f

    if-ne p1, v0, :cond_3

    .line 65
    :cond_2
    sget-object p3, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    .line 66
    :cond_3
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 67
    invoke-static {}, Lcom/netease/nimlib/report/u;->a()Lcom/netease/nimlib/report/u;

    move-result-object p1

    invoke-virtual {p1, p0, p2, p3}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/push/packet/a;Lcom/netease/nimlib/report/extension/a;Lcom/netease/nimlib/report/b/h;)V

    goto :goto_2

    .line 68
    :cond_4
    invoke-static {}, Lcom/netease/nimlib/report/n;->a()Lcom/netease/nimlib/report/n;

    move-result-object p1

    invoke-virtual {p1, p0, p2, p3}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/push/packet/a;Lcom/netease/nimlib/report/extension/a;Lcom/netease/nimlib/report/b/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 69
    :goto_1
    const-string p1, "ExceptionEventManager"

    const-string p2, "stopBusinessTrackEvent exception"

    invoke-static {p1, p2, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static a(Lcom/netease/nimlib/push/packet/a;ILcom/netease/nimlib/report/b/h;Lcom/netease/nimlib/report/b/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 78
    :cond_0
    :try_start_0
    invoke-static {p3, p0, p1, p5}, Lcom/netease/nimlib/report/extension/a;->a(Lcom/netease/nimlib/report/b/b;Lcom/netease/nimlib/push/packet/a;ILjava/lang/String;)Lcom/netease/nimlib/report/extension/a;

    move-result-object p0

    .line 79
    invoke-virtual {p0, p4}, Lcom/netease/nimlib/report/extension/d;->c(Ljava/lang/String;)V

    .line 80
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 81
    invoke-static {}, Lcom/netease/nimlib/report/u;->a()Lcom/netease/nimlib/report/u;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/extension/a;Lcom/netease/nimlib/report/b/h;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 82
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/report/n;->a()Lcom/netease/nimlib/report/n;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/extension/a;Lcom/netease/nimlib/report/b/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 83
    :goto_0
    const-string p1, "ExceptionEventManager"

    const-string p2, "recordBusinessTrackEvent exception"

    invoke-static {p1, p2, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static a(Lcom/netease/nimlib/push/packet/a;ILcom/netease/nimlib/report/b/h;Lcom/netease/nimlib/report/b/b;Lorg/json/JSONObject;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p4, :cond_1

    const/4 p4, 0x0

    goto :goto_0

    .line 70
    :cond_1
    :try_start_0
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    .line 71
    :goto_0
    invoke-static {p3, p0, p1, p4}, Lcom/netease/nimlib/report/extension/a;->a(Lcom/netease/nimlib/report/b/b;Lcom/netease/nimlib/push/packet/a;ILjava/lang/String;)Lcom/netease/nimlib/report/extension/a;

    move-result-object p0

    if-nez p2, :cond_3

    .line 72
    sget-object p2, Lcom/netease/nimlib/report/b/h;->b:Lcom/netease/nimlib/report/b/h;

    const/16 p3, 0x198

    if-eq p1, p3, :cond_2

    const/16 p3, 0x19f

    if-ne p1, p3, :cond_3

    .line 73
    :cond_2
    sget-object p2, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 75
    invoke-static {}, Lcom/netease/nimlib/report/u;->a()Lcom/netease/nimlib/report/u;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/extension/a;Lcom/netease/nimlib/report/b/h;)V

    goto :goto_3

    .line 76
    :cond_4
    invoke-static {}, Lcom/netease/nimlib/report/n;->a()Lcom/netease/nimlib/report/n;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/extension/a;Lcom/netease/nimlib/report/b/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 77
    :goto_2
    const-string p1, "ExceptionEventManager"

    const-string p2, "recordBusinessTrackEvent exception"

    invoke-static {p1, p2, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public static a(Lcom/netease/nimlib/report/b/i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 103
    :try_start_0
    sget-object v0, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    .line 104
    new-instance v1, Lcom/netease/nimlib/report/extension/e;

    invoke-direct {v1, p0, p1, p2}, Lcom/netease/nimlib/report/extension/e;-><init>(Lcom/netease/nimlib/report/b/i;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 106
    invoke-static {}, Lcom/netease/nimlib/report/u;->a()Lcom/netease/nimlib/report/u;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/extension/e;Lcom/netease/nimlib/report/b/h;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 107
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/report/n;->a()Lcom/netease/nimlib/report/n;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/extension/e;Lcom/netease/nimlib/report/b/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 108
    :goto_0
    const-string p1, "ExceptionEventManager"

    const-string p2, "stopFileTrackEventFailed exception"

    invoke-static {p1, p2, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static a(Lcom/netease/nimlib/report/b/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 109
    :try_start_0
    sget-object v0, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    .line 110
    invoke-static {p0, p1, p2, p3}, Lcom/netease/nimlib/report/extension/k;->a(Lcom/netease/nimlib/report/b/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/report/extension/k;

    move-result-object p0

    .line 111
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 112
    invoke-static {}, Lcom/netease/nimlib/report/u;->a()Lcom/netease/nimlib/report/u;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/extension/k;Lcom/netease/nimlib/report/b/h;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 113
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/report/n;->a()Lcom/netease/nimlib/report/n;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/extension/k;Lcom/netease/nimlib/report/b/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 114
    :goto_0
    const-string p1, "ExceptionEventManager"

    const-string p2, "stopRuntimeTrackEventFailed exception"

    invoke-static {p1, p2, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 49
    const-string v0, ""

    invoke-static {p0, v0}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/netease/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    .line 90
    sget-boolean v1, Lcom/netease/nimlib/report/e;->b:Z

    if-nez v1, :cond_0

    .line 91
    instance-of v1, p2, Landroid/database/sqlite/SQLiteFullException;

    if-eqz v1, :cond_0

    .line 92
    sput-boolean v0, Lcom/netease/nimlib/report/e;->b:Z

    .line 93
    move-object v1, p2

    check-cast v1, Landroid/database/sqlite/SQLiteFullException;

    invoke-static {v1}, Lcom/netease/nimlib/k/b;->a(Ljava/lang/Exception;)V

    :cond_0
    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 95
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "ExceptionEventManager"

    if-nez v1, :cond_2

    const-string v1, "event.db"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 96
    const-string v1, "skip to avoid recursive exception: %s %s %s %s"

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v0

    const/4 p0, 0x2

    aput-object p2, v3, p0

    const/4 p0, 0x3

    aput-object p3, v3, p0

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 97
    :cond_2
    :try_start_0
    sget-object v0, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    .line 98
    new-instance v1, Lcom/netease/nimlib/report/extension/c;

    invoke-direct {v1, p1, p0, p2, p3}, Lcom/netease/nimlib/report/extension/c;-><init>(Lcom/netease/nimlib/report/b/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 100
    invoke-static {}, Lcom/netease/nimlib/report/u;->a()Lcom/netease/nimlib/report/u;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/extension/c;Lcom/netease/nimlib/report/b/h;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 101
    :cond_3
    invoke-static {}, Lcom/netease/nimlib/report/n;->a()Lcom/netease/nimlib/report/n;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/extension/c;Lcom/netease/nimlib/report/b/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 102
    :goto_1
    const-string p1, "stopDatabaseTrackEventFailed exception"

    invoke-static {v2, p1, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/netease/nimlib/report/b/g;)V
    .locals 1

    .line 35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 36
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 37
    invoke-static {}, Lcom/netease/nimlib/report/u;->a()Lcom/netease/nimlib/report/u;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/netease/nimlib/report/b;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/g;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/report/n;->a()Lcom/netease/nimlib/report/n;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/netease/nimlib/report/b;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 39
    :goto_0
    const-string p1, "ExceptionEventManager"

    const-string v0, "startHTTPTrackEvent exception"

    invoke-static {p1, v0, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/netease/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 40
    const-string v1, ""

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v7}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/netease/nimlib/report/b/k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 84
    :try_start_0
    sget-object v0, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    .line 85
    invoke-static {p1, p0, p2, p3}, Lcom/netease/nimlib/report/extension/g;->a(Lcom/netease/nimlib/report/b/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/report/extension/g;

    move-result-object p0

    .line 86
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 87
    invoke-static {}, Lcom/netease/nimlib/report/u;->a()Lcom/netease/nimlib/report/u;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/extension/g;Lcom/netease/nimlib/report/b/h;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 88
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/report/n;->a()Lcom/netease/nimlib/report/n;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/extension/g;Lcom/netease/nimlib/report/b/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 89
    :goto_0
    const-string p1, "ExceptionEventManager"

    const-string p2, "stopLibraryTrackEventFailed exception"

    invoke-static {p1, p2, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 50
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 51
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 52
    invoke-static {}, Lcom/netease/nimlib/report/u;->a()Lcom/netease/nimlib/report/u;

    move-result-object v0

    sget-object v2, Lcom/netease/nimlib/report/b/h;->b:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/netease/nimlib/report/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/report/extension/f;Lcom/netease/nimlib/report/b/h;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/report/n;->a()Lcom/netease/nimlib/report/n;

    move-result-object v0

    sget-object v2, Lcom/netease/nimlib/report/b/h;->b:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/netease/nimlib/report/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/report/extension/f;Lcom/netease/nimlib/report/b/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 54
    :goto_0
    const-string p1, "ExceptionEventManager"

    const-string v0, "stopHTTPTrackEventSuccess exception"

    invoke-static {p1, v0, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 41
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "ExceptionEventManager"

    if-eqz v0, :cond_0

    .line 42
    const-string p0, "stopHTTPTrackEventFailed key is empty"

    invoke-static {v1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 43
    :cond_0
    :try_start_0
    sget-object v0, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    .line 44
    invoke-static/range {p2 .. p7}, Lcom/netease/nimlib/report/extension/f;->a(Lcom/netease/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/report/extension/f;

    move-result-object p2

    .line 45
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 46
    invoke-static {}, Lcom/netease/nimlib/report/u;->a()Lcom/netease/nimlib/report/u;

    move-result-object p3

    invoke-virtual {p3, p0, p1, p2, v0}, Lcom/netease/nimlib/report/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/report/extension/f;Lcom/netease/nimlib/report/b/h;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/report/n;->a()Lcom/netease/nimlib/report/n;

    move-result-object p3

    invoke-virtual {p3, p0, p1, p2, v0}, Lcom/netease/nimlib/report/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/report/extension/f;Lcom/netease/nimlib/report/b/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 48
    :goto_0
    const-string p1, "stopHTTPTrackEventFailed exception"

    invoke-static {v1, p1, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private static a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/report/e;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/report/e;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/netease/nimlib/report/e;->a:Ljava/lang/Boolean;

    .line 3
    :cond_0
    sget-object v0, Lcom/netease/nimlib/report/e;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static a(Landroid/content/Context;)Z
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 4
    const-string v1, "ExceptionEventManager"

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    .line 5
    :cond_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".ipc.provider.preference"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    const-string v4, "content://%s/integer/%s/%s"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v2

    const-string v3, "PARAMS"

    aput-object v3, v5, v0

    const-string v3, "AB_LINK_KEEP_EXCEPTION_REPORT"

    const/4 v6, 0x2

    aput-object v3, v5, v6

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 8
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 9
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 11
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    move v2, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 12
    const-string v0, "isABLinkKeepExceptionReportOpen exception"

    invoke-static {v1, v0, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isABLinkKeepExceptionReportOpen result = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    const-string v3, "ip_port"

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception v4

    goto :goto_1

    .line 3
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 4
    const-string v5, "description"

    invoke-virtual {v4, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    :goto_0
    invoke-virtual {v4, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 7
    :goto_1
    const-string v5, "mergeDescription description: %s, merged: %s"

    new-array v6, v2, [Ljava/lang/Object;

    aput-object p0, v6, v1

    aput-object p1, v6, v0

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ExceptionEventManager"

    invoke-static {v6, v5, v4}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    const-string v4, "%s %s: %s"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v1

    aput-object v3, v5, v0

    aput-object p1, v5, v2

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/b/g;)V
    .locals 3

    .line 9
    invoke-static {}, Lcom/netease/nimlib/report/e;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    const-string p0, "link keep exception report is closed"

    invoke-static {p0}, Lcom/netease/nimlib/log/b;->M(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_0
    :try_start_0
    const-string v0, "ExceptionEventManager#startLinkKeepTrackEvent IN"

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/netease/nimlib/report/b/l;->a:Lcom/netease/nimlib/report/b/l;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1}, Lcom/netease/nimlib/report/extension/h;->a(Lcom/netease/nimlib/report/b/l;Lcom/netease/nimlib/push/net/lbs/d;ILjava/lang/String;)Lcom/netease/nimlib/report/extension/h;

    move-result-object v0

    .line 13
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 14
    invoke-static {}, Lcom/netease/nimlib/report/u;->a()Lcom/netease/nimlib/report/u;

    move-result-object v1

    invoke-virtual {v1, p0, p1, v0}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/b/g;Lcom/netease/nimlib/report/extension/h;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 15
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/report/n;->a()Lcom/netease/nimlib/report/n;

    move-result-object v1

    invoke-virtual {v1, p0, p1, v0}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/b/g;Lcom/netease/nimlib/report/extension/h;)V

    .line 16
    :goto_0
    const-string p0, "ExceptionEventManager#startLinkKeepTrackEvent OUT"

    invoke-static {p0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 17
    :goto_1
    const-string p1, "ExceptionEventManager"

    const-string v0, "startLinkKeepTrackEvent exception"

    invoke-static {p1, v0, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
