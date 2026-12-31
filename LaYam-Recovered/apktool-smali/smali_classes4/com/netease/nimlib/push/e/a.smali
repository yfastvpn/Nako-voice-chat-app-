.class public Lcom/netease/nimlib/push/e/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/push/e/a$a;
    }
.end annotation


# instance fields
.field private a:Lokhttp3/OkHttpClient;

.field private b:Lokhttp3/WebSocket;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/push/e/a;[B)Lcom/netease/nimlib/biz/e/a$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/e/a;->a([B)Lcom/netease/nimlib/biz/e/a$a;

    move-result-object p0

    return-object p0
.end method

.method private a([B)Lcom/netease/nimlib/biz/e/a$a;
    .locals 4

    .line 30
    new-instance v0, Lcom/netease/nimlib/push/packet/c/f;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/push/packet/c/f;-><init>([B)V

    .line 31
    new-instance p1, Lcom/netease/nimlib/push/packet/a;

    invoke-direct {p1}, Lcom/netease/nimlib/push/packet/a;-><init>()V

    .line 32
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/push/packet/c/f;->a(Lcom/netease/nimlib/push/packet/b/b;)Lcom/netease/nimlib/push/packet/b/b;

    .line 33
    const-string v1, "unpackResponse: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebSocketClient"

    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance v1, Lcom/netease/nimlib/biz/e/a$a;

    invoke-direct {v1}, Lcom/netease/nimlib/biz/e/a$a;-><init>()V

    .line 35
    iput-object p1, v1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    .line 36
    iput-object v0, v1, Lcom/netease/nimlib/biz/e/a$a;->b:Lcom/netease/nimlib/push/packet/c/f;

    return-object v1
.end method

.method private a()V
    .locals 3

    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/push/e/a;->b:Lokhttp3/WebSocket;

    if-eqz v0, :cond_0

    .line 27
    const-string v1, "Closing Connection"

    const/16 v2, 0x3e8

    invoke-interface {v0, v2, v1}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/netease/nimlib/push/e/a;->b:Lokhttp3/WebSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 29
    const-string v1, "WebSocketClient"

    const-string v2, "closeWebSocket exception"

    invoke-static {v1, v2, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/push/e/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/netease/nimlib/push/e/a;->a()V

    return-void
.end method

.method private b()V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/push/e/a;->a:Lokhttp3/OkHttpClient;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/netease/nimlib/push/e/a;->a:Lokhttp3/OkHttpClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    const-string v1, "WebSocketClient"

    const-string v2, "cleanupResources exception"

    invoke-static {v1, v2, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/push/e/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/push/e/a;->b()V

    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/push/e/a$a;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 3
    const-string v13, "WebSocketClient"

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :try_start_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 6
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->p()J

    move-result-wide v2

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v15}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    .line 7
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->q()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v15}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    .line 8
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->r()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v15}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    .line 9
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->s()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v15}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v1

    iput-object v1, v7, Lcom/netease/nimlib/push/e/a;->a:Lokhttp3/OkHttpClient;

    .line 11
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    const-string v2, "wss://%s:%s/websocket"

    iget-object v3, v8, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    iget v4, v8, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v3, v5, v11

    aput-object v4, v5, v12

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v6

    .line 14
    const-string v1, "newWebSocket %s %s"

    invoke-static {v12}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Lcom/netease/nimlib/p/aa;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v2, v4, v11

    aput-object v3, v4, v12

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v5, v7, Lcom/netease/nimlib/push/e/a;->a:Lokhttp3/OkHttpClient;

    new-instance v4, Lcom/netease/nimlib/push/e/a$1;

    move-object v1, v4

    move-object/from16 v2, p0

    move-object v3, v14

    move-object v10, v4

    move-object/from16 v4, p1

    move-object v11, v5

    move-object/from16 v5, p2

    move-object v12, v6

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/netease/nimlib/push/e/a$1;-><init>(Lcom/netease/nimlib/push/e/a;Ljava/util/List;Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/push/e/a$a;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v11, v12, v10}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    move-result-object v1

    iput-object v1, v7, Lcom/netease/nimlib/push/e/a;->b:Lokhttp3/WebSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, -0x4

    .line 16
    :try_start_1
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->o()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v15}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 17
    const-string v0, "latch.await timeout: %s"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v3, v2

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v13, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {v9, v1, v2, v0, v14}, Lcom/netease/nimlib/push/e/a$a;->a(Lcom/netease/nimlib/push/e/a$a;IZLjava/lang/String;Ljava/util/List;)V

    .line 20
    invoke-direct/range {p0 .. p0}, Lcom/netease/nimlib/push/e/a;->a()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 21
    :try_start_2
    const-string v2, "latch.await interrupted: %s %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v8, v3, v4

    const/4 v5, 0x1

    aput-object v0, v3, v5

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-static {v13, v2, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    invoke-static {v9, v1, v4, v2, v14}, Lcom/netease/nimlib/push/e/a$a;->a(Lcom/netease/nimlib/push/e/a$a;IZLjava/lang/String;Ljava/util/List;)V

    .line 24
    invoke-direct/range {p0 .. p0}, Lcom/netease/nimlib/push/e/a;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 25
    :goto_0
    const-string v1, "probe exception"

    invoke-static {v13, v1, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    return-void
.end method
