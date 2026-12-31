.class public Lcom/netease/nimlib/push/d/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/netease/nimlib/push/net/e;

.field private final b:Lcom/netease/nimlib/push/d/b;

.field private final c:Lcom/netease/nimlib/push/d/a;

.field private d:Z

.field private e:J


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/push/net/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/netease/nimlib/push/d/b;->a()Lcom/netease/nimlib/push/d/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/netease/nimlib/push/d/c;->b:Lcom/netease/nimlib/push/d/b;

    .line 9
    .line 10
    invoke-static {}, Lcom/netease/nimlib/push/d/a;->a()Lcom/netease/nimlib/push/d/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/netease/nimlib/push/d/c;->c:Lcom/netease/nimlib/push/d/a;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/netease/nimlib/push/d/c;->d:Z

    .line 18
    .line 19
    const-string v1, "constructor: %s"

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p1, v2, v0

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "QuickConnectManager"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/netease/nimlib/push/d/c;->a:Lcom/netease/nimlib/push/net/e;

    .line 36
    .line 37
    invoke-static {}, Lcom/netease/nimlib/push/net/lbs/e;->a()Lcom/netease/nimlib/push/net/lbs/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/netease/nimlib/push/d/c$1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/netease/nimlib/push/d/c$1;-><init>(Lcom/netease/nimlib/push/d/c;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/net/lbs/e;->a(Lcom/netease/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;)V

    .line 47
    .line 48
    .line 49
    return-void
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

.method public static synthetic a(Lcom/netease/nimlib/push/d/c;)Lcom/netease/nimlib/push/d/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/d/c;->b:Lcom/netease/nimlib/push/d/b;

    return-object p0
.end method

.method public static a(Ljava/lang/Throwable;)Z
    .locals 3

    :goto_0
    if-eqz p0, :cond_3

    .line 57
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 58
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 60
    const-string v2, "timeout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "timed out"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    .line 61
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private declared-synchronized a(Z)Z
    .locals 16

    move-object/from16 v1, p0

    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v5, v1, Lcom/netease/nimlib/push/d/c;->c:Lcom/netease/nimlib/push/d/a;

    invoke-virtual {v5}, Lcom/netease/nimlib/push/d/a;->b()Z

    move-result v5

    .line 5
    const-string v6, "QuickConnectManager"

    const-string v7, "quickConnect(%s): %s %s"

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v10, v1, Lcom/netease/nimlib/push/d/c;->d:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-array v11, v0, [Ljava/lang/Object;

    aput-object v8, v11, v4

    aput-object v9, v11, v3

    aput-object v10, v11, v2

    invoke-static {v7, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_0

    .line 6
    const-string v0, "QuickConnectManager"

    const-string v2, "quickConnect skip as isQuickConnectEnabled false"

    invoke-static {v0, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    .line 8
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/netease/nimlib/p/q;->b(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 9
    const-string v0, "QuickConnectManager"

    const-string v2, "quickConnect skip as isNetAvailable false"

    invoke-static {v0, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit p0

    return v4

    .line 11
    :cond_1
    :try_start_2
    iget-object v5, v1, Lcom/netease/nimlib/push/d/c;->b:Lcom/netease/nimlib/push/d/b;

    invoke-virtual {v5}, Lcom/netease/nimlib/push/d/b;->b()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v5

    .line 12
    const-string v6, "QuickConnectManager"

    const-string v7, "quickConnect currentLink: %s"

    invoke-static {v5}, Lcom/netease/nimlib/push/net/lbs/d;->b(Lcom/netease/nimlib/push/net/lbs/d;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    aput-object v8, v9, v4

    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v5, :cond_2

    .line 13
    monitor-exit p0

    return v4

    :cond_2
    if-nez p1, :cond_3

    .line 14
    :try_start_3
    invoke-static {}, Lcom/netease/nimlib/p/aa;->d()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/netease/nimlib/push/d/c;->e:J

    .line 15
    :cond_3
    invoke-static {}, Lcom/netease/nimlib/p/aa;->d()J

    move-result-wide v6

    .line 16
    iget-wide v8, v1, Lcom/netease/nimlib/push/d/c;->e:J

    sub-long v8, v6, v8

    .line 17
    iget-object v10, v1, Lcom/netease/nimlib/push/d/c;->c:Lcom/netease/nimlib/push/d/a;

    invoke-virtual {v10}, Lcom/netease/nimlib/push/d/a;->f()J

    move-result-wide v10

    .line 18
    const-string v12, "QuickConnectManager"

    const-string v13, "quickConnect: %s - %s = %s timeout: %s"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v14, v1, Lcom/netease/nimlib/push/d/c;->e:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v4

    aput-object v7, v0, v3

    aput-object v14, v0, v2

    const/4 v6, 0x3

    aput-object v15, v0, v6

    invoke-static {v13, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v8, v10

    if-lez v0, :cond_4

    .line 19
    const-string v0, "QuickConnectManager"

    const-string v2, "quickConnect skip as timeout"

    invoke-static {v0, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 20
    monitor-exit p0

    return v4

    .line 21
    :cond_4
    :try_start_4
    iget-object v0, v5, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    iget v6, v5, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    invoke-virtual {v5}, Lcom/netease/nimlib/push/net/lbs/d;->m()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v6, v7, v8, v9}, Lcom/netease/nimlib/push/d/d;->a(Ljava/lang/String;IJLjava/util/concurrent/TimeUnit;)Ljava/net/InetSocketAddress;

    move-result-object v0

    .line 22
    const-string v6, "QuickConnectManager"

    const-string v7, "quickConnect after dns: %s"

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v0, v8, v4

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    .line 23
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_0

    .line 24
    :cond_5
    invoke-virtual {v5, v0, v4}, Lcom/netease/nimlib/push/net/lbs/d;->a(Ljava/net/InetSocketAddress;I)V

    .line 25
    iget-object v6, v1, Lcom/netease/nimlib/push/d/c;->b:Lcom/netease/nimlib/push/d/b;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    invoke-virtual {v6, v5, v7, v0}, Lcom/netease/nimlib/push/d/b;->a(Lcom/netease/nimlib/push/net/lbs/d;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_6

    .line 26
    iget-object v0, v1, Lcom/netease/nimlib/push/d/c;->b:Lcom/netease/nimlib/push/d/b;

    invoke-virtual {v0, v5}, Lcom/netease/nimlib/push/d/b;->a(Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 27
    invoke-direct {v1, v3}, Lcom/netease/nimlib/push/d/c;->a(Z)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v0

    .line 28
    :cond_6
    :try_start_5
    const-string v0, "QuickConnectManager"

    const-string v6, "connect server quickConnect: %s %s"

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v4

    aput-object v7, v2, v3

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v0, v1, Lcom/netease/nimlib/push/d/c;->a:Lcom/netease/nimlib/push/net/e;

    invoke-virtual {v0, v5}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/push/net/lbs/d;)Z

    .line 30
    iput-boolean v3, v1, Lcom/netease/nimlib/push/d/c;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 31
    monitor-exit p0

    return v3

    .line 32
    :cond_7
    :goto_0
    :try_start_6
    iget-object v0, v1, Lcom/netease/nimlib/push/d/c;->b:Lcom/netease/nimlib/push/d/b;

    invoke-virtual {v0, v5}, Lcom/netease/nimlib/push/d/b;->a(Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 33
    invoke-direct {v1, v3}, Lcom/netease/nimlib/push/d/c;->a(Z)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v0

    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 6

    monitor-enter p0

    .line 34
    :try_start_0
    const-string v0, "QuickConnectManager"

    const-string v1, "onQuickConnectSucceed: %s %s"

    invoke-static {p1}, Lcom/netease/nimlib/push/net/lbs/d;->b(Lcom/netease/nimlib/push/net/lbs/d;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/netease/nimlib/push/d/c;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Lcom/netease/nimlib/push/d/c;->b()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 36
    monitor-exit p0

    return-void

    .line 37
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->n()Ljava/net/InetSocketAddress;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 38
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/netease/nimlib/push/d/c;->b:Lcom/netease/nimlib/push/d/b;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/netease/nimlib/push/d/b;->a(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    :try_start_2
    const-string p1, "QuickConnectManager"

    const-string v0, "onQuickConnectSucceed skip as InetSocketAddress invalid"

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Lcom/netease/nimlib/push/net/lbs/d;Ljava/lang/Throwable;)V
    .locals 6

    monitor-enter p0

    .line 49
    :try_start_0
    const-string v0, "QuickConnectManager"

    const-string v1, "reportConnectFailed: %s %s %s"

    invoke-static {p1}, Lcom/netease/nimlib/push/net/lbs/d;->b(Lcom/netease/nimlib/push/net/lbs/d;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/netease/nimlib/push/d/c;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object p2, v4, v2

    const/4 v2, 0x2

    aput-object v3, v4, v2

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-static {p2}, Lcom/netease/nimlib/push/d/c;->a(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 51
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->n()Ljava/net/InetSocketAddress;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 52
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    iget-object p2, p0, Lcom/netease/nimlib/push/d/c;->b:Lcom/netease/nimlib/push/d/b;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Lcom/netease/nimlib/push/d/b;->c(Ljava/lang/String;I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 54
    :cond_1
    :goto_0
    const-string p1, "QuickConnectManager"

    const-string p2, "reportConnectFailed skip as InetSocketAddress invalid"

    invoke-static {p1, p2}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit p0

    return-void

    .line 56
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a()Z
    .locals 5

    const/4 v0, 0x0

    monitor-enter p0

    .line 2
    :try_start_0
    const-string v1, "QuickConnectManager"

    const-string v2, "quickConnect: %s"

    iget-boolean v3, p0, Lcom/netease/nimlib/push/d/c;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v0

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/d/c;->a(Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized a(Lcom/netease/nimlib/push/net/lbs/d;Z)Z
    .locals 7
    .param p1    # Lcom/netease/nimlib/push/net/lbs/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    monitor-enter p0

    .line 43
    :try_start_0
    const-string v2, "QuickConnectManager"

    const-string v3, "onQuickConnectFailed: %s %s"

    invoke-static {p1}, Lcom/netease/nimlib/push/net/lbs/d;->b(Lcom/netease/nimlib/push/net/lbs/d;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, Lcom/netease/nimlib/push/d/c;->d:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Lcom/netease/nimlib/push/d/c;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 45
    iget-object v1, p0, Lcom/netease/nimlib/push/d/c;->b:Lcom/netease/nimlib/push/d/b;

    invoke-virtual {v1, p1}, Lcom/netease/nimlib/push/d/b;->a(Lcom/netease/nimlib/push/net/lbs/d;)V

    if-eqz p2, :cond_0

    .line 46
    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/d/c;->a(Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 47
    :cond_0
    monitor-exit p0

    return v0

    .line 48
    :cond_1
    monitor-exit p0

    return v1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized b(Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 6

    monitor-enter p0

    .line 6
    :try_start_0
    const-string v0, "QuickConnectManager"

    const-string v1, "reportConnectSucceed: %s %s"

    invoke-static {p1}, Lcom/netease/nimlib/push/net/lbs/d;->b(Lcom/netease/nimlib/push/net/lbs/d;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/netease/nimlib/push/d/c;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 7
    monitor-exit p0

    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->n()Ljava/net/InetSocketAddress;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/netease/nimlib/push/d/c;->b:Lcom/netease/nimlib/push/d/b;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/netease/nimlib/push/d/b;->b(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 12
    :cond_2
    :goto_0
    :try_start_2
    const-string p1, "QuickConnectManager"

    const-string v0, "reportConnectSucceed skip as InetSocketAddress invalid"

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized b()Z
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "QuickConnectManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onQuickConnectFinished: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/netease/nimlib/push/d/c;->d:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/netease/nimlib/push/d/c;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iput-boolean v1, p0, Lcom/netease/nimlib/push/d/c;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 5
    :cond_0
    monitor-exit p0

    return v1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
