.class public Lcom/netease/nimlib/net/trace/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/net/trace/a$a;,
        Lcom/netease/nimlib/net/trace/a$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private final b:Lcom/netease/nimlib/net/trace/TraceRoute;

.field private c:Lcom/netease/nimlib/net/trace/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/net/trace/a/a<",
            "Lcom/netease/nimlib/net/trace/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/net/trace/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/netease/nimlib/net/trace/TraceRoute;

    invoke-direct {v0}, Lcom/netease/nimlib/net/trace/TraceRoute;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/net/trace/a;->b:Lcom/netease/nimlib/net/trace/TraceRoute;

    const/4 v0, 0x3

    .line 4
    invoke-static {v0}, Lcom/netease/nimlib/net/trace/a/a;->a(I)Lcom/netease/nimlib/net/trace/a/a;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/net/trace/a;->c:Lcom/netease/nimlib/net/trace/a/a;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/net/trace/a;->d:Ljava/util/Map;

    .line 6
    new-instance v0, Lcom/netease/nimlib/net/trace/f;

    invoke-direct {v0}, Lcom/netease/nimlib/net/trace/f;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/net/trace/a;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/nimlib/net/trace/a$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/net/trace/a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/net/trace/a;)Lcom/netease/nimlib/net/trace/TraceRoute;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/net/trace/a;->b:Lcom/netease/nimlib/net/trace/TraceRoute;

    return-object p0
.end method

.method private static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 2
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3
    const-string p0, "NetworkTraceManager"

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object v0
.end method

.method private declared-synchronized a(Lcom/netease/nimlib/net/trace/a$b;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    monitor-enter p0

    .line 20
    :try_start_0
    iget-object v3, p0, Lcom/netease/nimlib/net/trace/a;->c:Lcom/netease/nimlib/net/trace/a/a;

    invoke-virtual {v3}, Lcom/netease/nimlib/net/trace/a/a;->e()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 21
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/netease/nimlib/net/trace/a$b;

    .line 22
    invoke-virtual {v4, p1}, Lcom/netease/nimlib/net/trace/a$b;->a(Lcom/netease/nimlib/net/trace/a$b;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 23
    const-string v3, "disallow submit traceTask %s %s"

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v2

    aput-object p1, v0, v1

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 25
    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/netease/nimlib/net/trace/a;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/netease/nimlib/net/trace/a$b;

    .line 26
    invoke-virtual {v4, p1}, Lcom/netease/nimlib/net/trace/a$b;->a(Lcom/netease/nimlib/net/trace/a$b;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 27
    const-string v3, "disallow submit finishedTask %s %s"

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v2

    aput-object p1, v0, v1

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    monitor-exit p0

    return-void

    .line 29
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/netease/nimlib/net/trace/a;->c:Lcom/netease/nimlib/net/trace/a/a;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/trace/a/a;->a()I

    move-result v0

    if-nez v0, :cond_4

    .line 30
    iget-object v0, p0, Lcom/netease/nimlib/net/trace/a;->c:Lcom/netease/nimlib/net/trace/a/a;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/trace/a/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/net/trace/a$b;

    if-eqz v0, :cond_4

    .line 31
    invoke-static {v0}, Lcom/netease/nimlib/net/trace/a$b;->b(Lcom/netease/nimlib/net/trace/a$b;)V

    .line 32
    const-string v0, "cancel task %s"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->t(Ljava/lang/String;)V

    .line 33
    :cond_4
    iget-object v0, p0, Lcom/netease/nimlib/net/trace/a;->c:Lcom/netease/nimlib/net/trace/a/a;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/net/trace/a/a;->a(Ljava/lang/Object;)Z

    .line 34
    iget-object v0, p0, Lcom/netease/nimlib/net/trace/a;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/net/trace/a;->a(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lcom/netease/nimlib/net/trace/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/net/trace/a$a;->a()Lcom/netease/nimlib/net/trace/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 3

    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 5
    const-string v1, "type"

    const-string v2, "timeout"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    const-string v1, "scene"

    const-string v2, "IM"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    invoke-static {}, Lcom/netease/nimlib/push/net/lbs/e;->a()Lcom/netease/nimlib/push/net/lbs/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/push/net/lbs/e;->c()Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->getIp()Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/netease/nimlib/net/trace/a$b;

    invoke-direct {v2, p0, v1, v0}, Lcom/netease/nimlib/net/trace/a$b;-><init>(Lcom/netease/nimlib/net/trace/a;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 9
    invoke-direct {p0, v2}, Lcom/netease/nimlib/net/trace/a;->a(Lcom/netease/nimlib/net/trace/a$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public declared-synchronized a(Lcom/netease/nimlib/net/trace/a$b;Z)V
    .locals 1

    monitor-enter p0

    .line 36
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/net/trace/a;->c:Lcom/netease/nimlib/net/trace/a/a;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/net/trace/a/a;->b(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    .line 37
    iget-object p2, p0, Lcom/netease/nimlib/net/trace/a;->d:Ljava/util/Map;

    invoke-static {p1}, Lcom/netease/nimlib/net/trace/a$b;->c(Lcom/netease/nimlib/net/trace/a$b;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 12
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    const-string v1, "type"

    const-string v2, "timeout"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    const-string v1, "scene"

    const-string v2, "ChatRoom"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    const-string v1, "roomId"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    new-instance p2, Lcom/netease/nimlib/net/trace/a$b;

    invoke-direct {p2, p0, p1, v0}, Lcom/netease/nimlib/net/trace/a$b;-><init>(Lcom/netease/nimlib/net/trace/a;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 17
    invoke-direct {p0, p2}, Lcom/netease/nimlib/net/trace/a;->a(Lcom/netease/nimlib/net/trace/a$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    const-string v1, "type"

    const-string v2, "disconnect"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    const-string v1, "scene"

    const-string v2, "IM"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    invoke-static {}, Lcom/netease/nimlib/push/net/lbs/e;->a()Lcom/netease/nimlib/push/net/lbs/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/push/net/lbs/e;->c()Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->getIp()Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/netease/nimlib/net/trace/a$b;

    invoke-direct {v2, p0, v1, v0}, Lcom/netease/nimlib/net/trace/a$b;-><init>(Lcom/netease/nimlib/net/trace/a;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 7
    invoke-direct {p0, v2}, Lcom/netease/nimlib/net/trace/a;->a(Lcom/netease/nimlib/net/trace/a$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public declared-synchronized b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 10
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    const-string v1, "type"

    const-string v2, "disconnect"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    const-string v1, "scene"

    const-string v2, "ChatRoom"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v1, "roomId"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    new-instance p2, Lcom/netease/nimlib/net/trace/a$b;

    invoke-direct {p2, p0, p1, v0}, Lcom/netease/nimlib/net/trace/a$b;-><init>(Lcom/netease/nimlib/net/trace/a;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 15
    invoke-direct {p0, p2}, Lcom/netease/nimlib/net/trace/a;->a(Lcom/netease/nimlib/net/trace/a$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
