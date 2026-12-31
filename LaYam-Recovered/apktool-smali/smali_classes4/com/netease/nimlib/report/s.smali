.class public Lcom/netease/nimlib/report/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/netease/nimlib/report/w;->a()Lcom/netease/nimlib/report/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/report/w;->b()Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/report/p;->a()Lcom/netease/nimlib/report/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/report/p;->b()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 4
    :goto_0
    const-string v1, "SyncEventManager"

    const-string v2, "startTrackEvent51 exception"

    invoke-static {v1, v2, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static a(Lcom/netease/nimlib/push/packet/a;I)V
    .locals 1

    .line 21
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    invoke-static {}, Lcom/netease/nimlib/report/w;->a()Lcom/netease/nimlib/report/w;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/netease/nimlib/report/w;->a(Lcom/netease/nimlib/push/packet/a;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 23
    const-string p1, "SyncEventManager"

    const-string v0, "addTrackEventItem exception"

    invoke-static {p1, v0, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static a(ZI)V
    .locals 3

    .line 5
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/netease/nimlib/report/w;->a()Lcom/netease/nimlib/report/w;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/netease/nimlib/report/w;->a(ZI)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/report/p;->a()Lcom/netease/nimlib/report/p;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/netease/nimlib/report/p;->a(ZI)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 8
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopTrackEvent51 exception, isSuccess = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", code = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SyncEventManager"

    invoke-static {p1, p0, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static a(ZLjava/lang/String;)V
    .locals 3

    .line 9
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-static {}, Lcom/netease/nimlib/report/w;->a()Lcom/netease/nimlib/report/w;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/netease/nimlib/report/w;->a(ZLjava/lang/String;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/report/p;->a()Lcom/netease/nimlib/report/p;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/netease/nimlib/report/p;->a(ZLjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 12
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopTrackEvent51 exception, isSuccess = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", description = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SyncEventManager"

    invoke-static {p1, p0, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static a(Lcom/netease/nimlib/sdk/StatusCode;)Z
    .locals 7

    const/4 v0, 0x1

    .line 13
    invoke-static {}, Lcom/netease/nimlib/c;->G()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 14
    :cond_0
    :try_start_0
    sget-object v1, Lcom/netease/nimlib/sdk/StatusCode;->LOGOUT:Lcom/netease/nimlib/sdk/StatusCode;

    if-eq p0, v1, :cond_1

    sget-object v3, Lcom/netease/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/netease/nimlib/sdk/StatusCode;

    if-eq p0, v3, :cond_1

    sget-object v3, Lcom/netease/nimlib/sdk/StatusCode;->NET_BROKEN:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne p0, v3, :cond_4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    if-ne p0, v1, :cond_2

    .line 15
    const-string v1, "user logout during sync"

    goto :goto_1

    .line 16
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 17
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "connect broken during sync, status: %s, isNetAvailable: %s isNetworkConnected: %s"

    invoke-static {v1}, Lcom/netease/nimlib/p/q;->b(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, Lcom/netease/nimlib/network/j;->a()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p0, v6, v2

    aput-object v1, v6, v0

    const/4 v1, 0x2

    aput-object v5, v6, v1

    invoke-static {v3, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 18
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "connect broken during syn, context is null,status = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 19
    :goto_1
    invoke-static {v2, v1}, Lcom/netease/nimlib/report/s;->a(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 20
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "brokenTrackEvent exception, status = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "SyncEventManager"

    invoke-static {v1, p0, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return v2
.end method
