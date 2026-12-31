.class public Lcom/netease/nimlib/apm/event/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/apm/event/a$a;,
        Lcom/netease/nimlib/apm/event/a$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Landroid/os/Handler;

.field private c:Lcom/netease/nimlib/apm/event/d/b;

.field private final d:Lcom/netease/nimlib/apm/a/a;

.field private final e:Lcom/netease/nimlib/apm/event/d/a;

.field private f:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/netease/nimlib/apm/event/a;->a:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "EventReporter"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/d/b/a;->a(Ljava/lang/String;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/netease/nimlib/apm/event/a;->b:Landroid/os/Handler;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/netease/nimlib/apm/event/a;->c:Lcom/netease/nimlib/apm/event/d/b;

    .line 29
    .line 30
    new-instance v1, Lcom/netease/nimlib/apm/a/a;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/netease/nimlib/apm/a/a;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/netease/nimlib/apm/event/a;->d:Lcom/netease/nimlib/apm/a/a;

    .line 36
    .line 37
    new-instance v1, Lcom/netease/nimlib/apm/event/d/a;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/netease/nimlib/apm/event/d/a;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/netease/nimlib/apm/event/a;->e:Lcom/netease/nimlib/apm/event/d/a;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/netease/nimlib/apm/event/a;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    return-void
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
.end method

.method public static synthetic a(Lcom/netease/nimlib/apm/event/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/apm/event/a;->b:Landroid/os/Handler;

    return-object p0
.end method

.method private static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 14
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 15
    const-string p0, "EventReporter_SingleThreadPool"

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/netease/nimlib/apm/event/a;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nimlib/apm/event/a;->b(Z)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/apm/event/c/b;Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/apm/event/c/b;",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/apm/event/c/a;",
            ">;I)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 16
    const-string p1, "reportEventList reportStrategy == null"

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    return-void

    .line 17
    :cond_0
    invoke-static {p2}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    const-string p1, "reportEventList is null"

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/apm/event/c/b;->b()I

    move-result v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "report event size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 21
    new-instance v1, Lcom/netease/nimlib/apm/event/a$a;

    new-instance v2, Lcom/netease/nimlib/apm/event/a$2;

    invoke-direct {v2, p0, p2, v0, p3}, Lcom/netease/nimlib/apm/event/a$2;-><init>(Lcom/netease/nimlib/apm/event/a;Ljava/util/List;II)V

    invoke-direct {v1, p2, v2}, Lcom/netease/nimlib/apm/event/a$a;-><init>(Ljava/util/List;Lcom/netease/nimlib/apm/event/a/a;)V

    .line 22
    iget-object p2, p0, Lcom/netease/nimlib/apm/event/a;->e:Lcom/netease/nimlib/apm/event/d/a;

    invoke-virtual {p2}, Lcom/netease/nimlib/apm/event/d/a;->a()V

    .line 23
    iget-object p2, p0, Lcom/netease/nimlib/apm/event/a;->c:Lcom/netease/nimlib/apm/event/d/b;

    if-nez p2, :cond_2

    .line 24
    const-string p1, "last report task is null,do current task"

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 25
    iput-object v1, p0, Lcom/netease/nimlib/apm/event/a;->c:Lcom/netease/nimlib/apm/event/d/b;

    .line 26
    iget-object p1, p0, Lcom/netease/nimlib/apm/event/a;->e:Lcom/netease/nimlib/apm/event/d/a;

    invoke-virtual {p1, v1}, Lcom/netease/nimlib/apm/event/d/a;->a(Lcom/netease/nimlib/apm/event/d/b;)V

    return-void

    .line 27
    :cond_2
    invoke-virtual {p2}, Lcom/netease/nimlib/apm/event/d/b;->d()J

    move-result-wide p2

    const-wide/16 v2, 0x0

    cmp-long p2, p2, v2

    if-gtz p2, :cond_3

    .line 28
    const-string p1, "last report task not execute,do current task"

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 29
    iput-object v1, p0, Lcom/netease/nimlib/apm/event/a;->c:Lcom/netease/nimlib/apm/event/d/b;

    .line 30
    iget-object p1, p0, Lcom/netease/nimlib/apm/event/a;->e:Lcom/netease/nimlib/apm/event/d/a;

    invoke-virtual {p1, v1}, Lcom/netease/nimlib/apm/event/d/a;->a(Lcom/netease/nimlib/apm/event/d/b;)V

    goto :goto_0

    .line 31
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-object v0, p0, Lcom/netease/nimlib/apm/event/a;->c:Lcom/netease/nimlib/apm/event/d/b;

    invoke-virtual {v0}, Lcom/netease/nimlib/apm/event/d/b;->d()J

    move-result-wide v2

    sub-long/2addr p2, v2

    .line 32
    invoke-virtual {p1}, Lcom/netease/nimlib/apm/event/c/b;->d()J

    move-result-wide v2

    cmp-long p1, p2, v2

    if-lez p1, :cond_4

    .line 33
    const-string p1, "last report task execute before minInterval time,do current task"

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 34
    iput-object v1, p0, Lcom/netease/nimlib/apm/event/a;->c:Lcom/netease/nimlib/apm/event/d/b;

    .line 35
    iget-object p1, p0, Lcom/netease/nimlib/apm/event/a;->e:Lcom/netease/nimlib/apm/event/d/a;

    invoke-virtual {p1, v1}, Lcom/netease/nimlib/apm/event/d/a;->a(Lcom/netease/nimlib/apm/event/d/b;)V

    goto :goto_0

    .line 36
    :cond_4
    const-string p1, "last report task execute in minInterval time,wait"

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private a(Z)Z
    .locals 9

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start report event\uff0cisReportMinInterval = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/netease/nimlib/apm/event/a;->h()V

    .line 9
    iget-object v0, p0, Lcom/netease/nimlib/apm/event/a;->d:Lcom/netease/nimlib/apm/a/a;

    invoke-virtual {v0}, Lcom/netease/nimlib/apm/a/a;->d()Lcom/netease/nimlib/apm/event/c/b;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/apm/event/c/b;->f()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/netease/nimlib/apm/event/c/b;->d()J

    move-result-wide v0

    :goto_0
    move-wide v6, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/netease/nimlib/apm/event/c/b;->c()J

    move-result-wide v0

    goto :goto_0

    .line 12
    :goto_1
    new-instance p1, Lcom/netease/nimlib/apm/event/e;

    invoke-direct {p1}, Lcom/netease/nimlib/apm/event/e;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, p0, Lcom/netease/nimlib/apm/event/a;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    new-instance v3, Lcom/netease/nimlib/apm/event/a$1;

    invoke-direct {v3, p0}, Lcom/netease/nimlib/apm/event/a$1;-><init>(Lcom/netease/nimlib/apm/event/a;)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v4, v6

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return v0
.end method

.method public static b()Lcom/netease/nimlib/apm/event/a;
    .locals 1

    .line 3
    invoke-static {}, Lcom/netease/nimlib/apm/event/a$b;->a()Lcom/netease/nimlib/apm/event/a;

    move-result-object v0

    return-object v0
.end method

.method private b(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 4
    invoke-static {p1}, Lcom/netease/nimlib/apm/event/b/a;->a(Landroid/content/Context;)Z

    .line 5
    invoke-static {}, Lcom/netease/nimlib/apm/event/b/a;->c()I

    move-result p1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event db currentEventCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->v(Ljava/lang/String;)V

    const/16 v0, 0x2710

    if-lt p1, v0, :cond_0

    .line 7
    const-string p1, "clear event db"

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->u(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/netease/nimlib/apm/event/b/a;->a()V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/apm/event/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/apm/event/a;->g()V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/util/Map;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    const-string p1, "recordEvent eventId is isEmpty"

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 11
    const-string p1, "recordEvent event data is null"

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x800

    if-lt v0, v1, :cond_2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " data length = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->H(Ljava/lang/String;)V

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/netease/nimlib/apm/event/a;->f:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_3

    .line 16
    invoke-virtual {p0}, Lcom/netease/nimlib/apm/event/a;->e()V

    .line 17
    :cond_3
    new-instance v0, Lcom/netease/nimlib/apm/event/c/a;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/netease/nimlib/apm/event/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/netease/nimlib/apm/event/b/a;->a(Lcom/netease/nimlib/apm/event/c/a;)V

    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lcom/netease/nimlib/apm/event/a;->b(Z)V

    return-void
.end method

.method private declared-synchronized b(Z)V
    .locals 5

    monitor-enter p0

    .line 19
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "check report condition:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/netease/nimlib/network/j;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 21
    const-string p1, "unable to report event, as network is unavailable!"

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/netease/nimlib/apm/event/a;->e:Lcom/netease/nimlib/apm/event/d/a;

    invoke-virtual {p1}, Lcom/netease/nimlib/apm/event/d/a;->a()V

    .line 23
    invoke-static {}, Lcom/netease/nimlib/apm/event/b/a;->c()I

    move-result p1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unable to report event, currentEventCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    const/16 v0, 0x2710

    if-lt p1, v0, :cond_0

    .line 25
    const-string p1, "clear event db"

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->u(Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lcom/netease/nimlib/apm/event/b/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 27
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    .line 28
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/netease/nimlib/apm/event/a;->d:Lcom/netease/nimlib/apm/a/a;

    invoke-virtual {v0}, Lcom/netease/nimlib/apm/a/a;->d()Lcom/netease/nimlib/apm/event/c/b;

    move-result-object v0

    if-nez v0, :cond_2

    .line 29
    const-string p1, "EventReportStrategy is null!"

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Lcom/netease/nimlib/apm/event/a;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    monitor-exit p0

    return-void

    .line 32
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lcom/netease/nimlib/apm/event/c/b;->f()Z

    move-result v1

    if-nez v1, :cond_3

    .line 33
    const-string p1, "EventReportStrategy is invalid!"

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Lcom/netease/nimlib/apm/event/a;->h()V

    .line 35
    invoke-static {}, Lcom/netease/nimlib/apm/d;->a()Lcom/netease/nimlib/apm/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/apm/d;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    monitor-exit p0

    return-void

    .line 37
    :cond_3
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/netease/nimlib/apm/event/c/b;->e()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/netease/nimlib/apm/event/b/a;->a(J)V

    .line 38
    invoke-static {}, Lcom/netease/nimlib/apm/event/b/a;->c()I

    move-result v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "current totalEventCount = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0}, Lcom/netease/nimlib/apm/event/c/b;->b()I

    move-result v2

    if-lt v1, v2, :cond_4

    .line 41
    invoke-virtual {v0}, Lcom/netease/nimlib/apm/event/c/b;->b()I

    move-result p1

    invoke-static {p1}, Lcom/netease/nimlib/apm/event/b/a;->a(I)Ljava/util/List;

    move-result-object p1

    .line 42
    const-string v2, "event >= maxsize"

    invoke-static {v2}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 43
    invoke-direct {p0, v0, p1, v1}, Lcom/netease/nimlib/apm/event/a;->a(Lcom/netease/nimlib/apm/event/c/b;Ljava/util/List;I)V

    goto :goto_1

    :cond_4
    if-nez p1, :cond_6

    .line 44
    invoke-static {}, Lcom/netease/nimlib/apm/event/b/a;->b()Ljava/util/List;

    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    .line 46
    invoke-direct {p0, v0, p1, v1}, Lcom/netease/nimlib/apm/event/a;->a(Lcom/netease/nimlib/apm/event/c/b;Ljava/util/List;I)V

    goto :goto_1

    .line 47
    :cond_5
    invoke-direct {p0}, Lcom/netease/nimlib/apm/event/a;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :cond_6
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public static synthetic b(Lcom/netease/nimlib/apm/event/a;Z)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nimlib/apm/event/a;->a(Z)Z

    move-result p0

    return p0
.end method

.method public static c()Lcom/netease/nimlib/apm/a/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/apm/event/a;->b()Lcom/netease/nimlib/apm/event/a;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/apm/event/a;->d:Lcom/netease/nimlib/apm/a/a;

    return-object v0
.end method

.method private synthetic c(Landroid/content/Context;)V
    .locals 0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/netease/nimlib/apm/event/a;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private synthetic c(Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    .line 3
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/netease/nimlib/apm/event/a;->b(Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private g()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/apm/event/a;->h()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/apm/event/a;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/netease/nimlib/apm/event/a;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private synthetic i()V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/netease/nimlib/apm/event/a;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method private synthetic j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, v0}, Lcom/netease/nimlib/apm/event/a;->a(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    :catchall_0
    return-void
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method private static synthetic k()V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/apm/event/b/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public static synthetic l()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/netease/nimlib/apm/event/a;->k()V

    return-void
.end method

.method public static synthetic m(Lcom/netease/nimlib/apm/event/a;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/netease/nimlib/apm/event/a;->c(Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public static synthetic n(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/apm/event/a;->a(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/netease/nimlib/apm/event/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/apm/event/a;->i()V

    return-void
.end method

.method public static synthetic p(Lcom/netease/nimlib/apm/event/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/apm/event/a;->j()V

    return-void
.end method

.method public static synthetic q(Lcom/netease/nimlib/apm/event/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/apm/event/a;->c(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Handler;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/apm/event/a;->a:Landroid/os/Handler;

    return-object v0
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/apm/event/a;->b:Landroid/os/Handler;

    new-instance v1, Lcom/netease/nimlib/apm/event/c;

    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/apm/event/c;-><init>(Lcom/netease/nimlib/apm/event/a;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    .line 5
    invoke-static {}, Lcom/netease/nimlib/c;->y()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/apm/event/a;->b:Landroid/os/Handler;

    new-instance v7, Lcom/netease/nimlib/apm/event/b;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/netease/nimlib/apm/event/b;-><init>(Lcom/netease/nimlib/apm/event/a;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/apm/event/a;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/netease/nimlib/apm/event/d;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/netease/nimlib/apm/event/d;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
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
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/apm/event/a;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/netease/nimlib/apm/event/g;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/netease/nimlib/apm/event/g;-><init>(Lcom/netease/nimlib/apm/event/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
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
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/apm/event/a;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/netease/nimlib/apm/event/f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/netease/nimlib/apm/event/f;-><init>(Lcom/netease/nimlib/apm/event/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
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
.end method
