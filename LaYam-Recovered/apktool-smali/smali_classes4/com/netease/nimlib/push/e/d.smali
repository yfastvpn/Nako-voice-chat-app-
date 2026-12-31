.class public Lcom/netease/nimlib/push/e/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/netease/nimlib/push/e/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    return-void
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
.end method

.method private static synthetic b(Lcom/netease/nimlib/push/e/c;)V
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const-string v4, "WebSocketTaskController"

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->n()J

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    invoke-virtual {p0}, Lcom/netease/nimlib/push/e/c;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    sub-long v9, v5, v9

    .line 20
    .line 21
    cmp-long v9, v9, v7

    .line 22
    .line 23
    if-lez v9, :cond_0

    .line 24
    .line 25
    const-string v9, "Skipping %s due to excessive delay: %s - %s > %s"

    .line 26
    .line 27
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {p0}, Lcom/netease/nimlib/push/e/c;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v10

    .line 35
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/4 v8, 0x4

    .line 44
    new-array v8, v8, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p0, v8, v3

    .line 47
    .line 48
    aput-object v5, v8, v2

    .line 49
    .line 50
    aput-object v6, v8, v1

    .line 51
    .line 52
    aput-object v7, v8, v0

    .line 53
    .line 54
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v4, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v5}, Lcom/netease/nimlib/p/q;->a(Landroid/content/Context;)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {p0}, Lcom/netease/nimlib/push/e/c;->b()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eq v5, v6, :cond_1

    .line 77
    .line 78
    const-string v6, "Skipping %s due to network type changed: %s -> %s"

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/netease/nimlib/push/e/c;->b()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-array v0, v0, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object p0, v0, v3

    .line 95
    .line 96
    aput-object v7, v0, v2

    .line 97
    .line 98
    aput-object v5, v0, v1

    .line 99
    .line 100
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v4, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    invoke-virtual {p0}, Lcom/netease/nimlib/push/e/c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_0
    const-string v0, "Exception in scheduleTask"

    .line 113
    .line 114
    invoke-static {v4, v0, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void
    .line 118
    .line 119
.end method

.method public static synthetic c(Lcom/netease/nimlib/push/e/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/push/e/d;->b(Lcom/netease/nimlib/push/e/c;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/push/e/d;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    const-string v1, "WebSocketTaskController"

    const-string v2, "Exception in shutdown"

    invoke-static {v1, v2, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/netease/nimlib/push/e/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/e/d;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/netease/nimlib/push/e/e;

    invoke-direct {v1, p1}, Lcom/netease/nimlib/push/e/e;-><init>(Lcom/netease/nimlib/push/e/c;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
