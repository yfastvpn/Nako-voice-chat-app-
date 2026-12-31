.class public Lcom/netease/nimlib/push/net/lbs/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/push/net/lbs/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/netease/nimlib/push/net/lbs/IPVersion;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static b:Lcom/netease/nimlib/push/net/lbs/IPVersion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/push/net/lbs/IPVersion;->IPV4:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    .line 2
    .line 3
    sput-object v0, Lcom/netease/nimlib/push/net/lbs/c;->a:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/netease/nimlib/push/net/lbs/c;->b:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    .line 7
    .line 8
    return-void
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

.method public static a()Lcom/netease/nimlib/push/net/lbs/IPVersion;
    .locals 5

    .line 1
    invoke-static {}, Lcom/netease/nimlib/push/net/lbs/c;->d()Lcom/netease/nimlib/push/net/lbs/IPVersion;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/netease/nimlib/push/net/lbs/c$1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const-string v3, "LBSIPVHelper"

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/push/net/lbs/c;->b()Lcom/netease/nimlib/push/net/lbs/IPVersion;

    move-result-object v4

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "detect ip version with ipv6 first result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 5
    const-string v2, "detect ip version with ipv6 first error"

    invoke-static {v3, v2}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    .line 7
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/netease/nimlib/push/net/lbs/c;->c()Lcom/netease/nimlib/push/net/lbs/IPVersion;

    move-result-object v4

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "detect ip version result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 9
    :catch_1
    const-string v1, "detect ip version error"

    invoke-static {v3, v1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v4, :cond_4

    .line 10
    sget-object v1, Lcom/netease/nimlib/push/net/lbs/c;->a:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    move-object v4, v1

    goto :goto_1

    .line 11
    :cond_2
    sget-object v4, Lcom/netease/nimlib/push/net/lbs/IPVersion;->IPV6:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    goto :goto_1

    .line 12
    :cond_3
    sget-object v4, Lcom/netease/nimlib/push/net/lbs/IPVersion;->IPV4:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    :cond_4
    :goto_1
    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v4

    .line 13
    :goto_2
    sput-object v0, Lcom/netease/nimlib/push/net/lbs/c;->b:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    .line 14
    invoke-static {v0}, Lcom/netease/nimlib/biz/c;->a(Lcom/netease/nimlib/push/net/lbs/IPVersion;)V

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "choose ip protocol version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/netease/nimlib/push/net/lbs/c;->b:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/netease/nimlib/push/net/lbs/c;->b:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    return-object v0
.end method

.method private static a(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/netease/nimlib/push/net/lbs/IPVersion;
    .locals 1

    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/netease/nimlib/push/net/lbs/IPVersion;->ANY:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/netease/nimlib/push/net/lbs/IPVersion;->IPV4:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/netease/nimlib/push/net/lbs/IPVersion;->IPV6:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static a(Lcom/netease/nimlib/push/net/lbs/c$a;)V
    .locals 2

    .line 30
    invoke-static {}, Lcom/netease/nimlib/f/g;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LBSIPVHelper/IPv4"

    invoke-static {v0, v1, p0}, Lcom/netease/nimlib/push/net/lbs/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/c$a;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/c$a;[Ljava/lang/Boolean;)V
    .locals 16

    move-object/from16 v1, p1

    .line 35
    invoke-static {}, Lcom/netease/nimlib/p/y;->b()Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    .line 36
    invoke-static {v9, v2}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/g;)V

    const/4 v10, 0x0

    .line 37
    :try_start_0
    const-string v0, "GET"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v11, p0

    :try_start_1
    invoke-static {v11, v0}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v0, 0x3e8

    .line 38
    :try_start_2
    invoke-static {v12, v0, v0, v2}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;IILjava/lang/String;)V

    .line 39
    const-string v0, "charset"

    const-string v3, "UTF-8"

    invoke-static {v12, v0, v3}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-static {v12}, Lcom/netease/nimlib/net/a/c/b;->c(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    :try_start_3
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 42
    invoke-virtual {v12}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0xc8

    if-ne v0, v15, :cond_0

    .line 43
    invoke-static {v9}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v6, v13

    goto :goto_4

    .line 44
    :cond_0
    sget-object v3, Lcom/netease/nimlib/report/b/j;->a:Lcom/netease/nimlib/report/b/j;

    const-string v8, "IPVHelper#doDetectBackground"

    const/4 v7, 0x0

    move-object v2, v9

    move-object/from16 v4, p0

    move v5, v0

    move-object v6, v13

    invoke-static/range {v2 .. v8}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :goto_0
    const-string v2, "LBSIPVHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " \u63a5\u6536\u5230\u63a2\u6d4b\u7ed3\u679cresCode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", result="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, v15, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v10

    .line 46
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p2, v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 48
    aget-object v0, p2, v10

    :goto_2
    invoke-interface {v1, v0}, Lcom/netease/nimlib/push/net/lbs/c$a;->onObtainedSupportive(Ljava/lang/Boolean;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v6, v2

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_3
    move-object v6, v2

    move-object v12, v6

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v11, p0

    goto :goto_3

    .line 49
    :goto_4
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    sget-object v3, Lcom/netease/nimlib/report/b/j;->a:Lcom/netease/nimlib/report/b/j;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "IPVHelper#doDetectBackground exception = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v9

    move-object/from16 v4, p0

    invoke-static/range {v2 .. v8}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v12, :cond_2

    .line 51
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 52
    :cond_2
    aget-object v0, p2, v10

    goto :goto_2

    :goto_5
    return-void

    :catchall_4
    move-exception v0

    if-eqz v12, :cond_3

    .line 53
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 54
    :cond_3
    aget-object v2, p2, v10

    invoke-interface {v1, v2}, Lcom/netease/nimlib/push/net/lbs/c$a;->onObtainedSupportive(Ljava/lang/Boolean;)V

    .line 55
    throw v0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/c$a;)V
    .locals 3

    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 32
    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 34
    new-instance p1, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/netease/nimlib/push/net/lbs/l;

    invoke-direct {v1, p0, p2, v0}, Lcom/netease/nimlib/push/net/lbs/l;-><init>(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/c$a;[Ljava/lang/Boolean;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static synthetic a([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Boolean;)V
    .locals 2

    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, p0, v1

    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "IPv6 unavailable"

    goto :goto_0

    :cond_0
    const-string p0, "IPv6 available"

    :goto_0
    const-string p2, "LBSIPVHelper"

    invoke-static {p2, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private static synthetic a([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/Semaphore;Ljava/lang/Boolean;)V
    .locals 2

    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v1, 0x1

    aput-object p3, p0, v1

    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "IPv6 unavailable"

    goto :goto_0

    :cond_0
    const-string p0, "IPv6 available"

    :goto_0
    const-string p3, "LBSIPVHelper"

    invoke-static {p3, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 26
    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method private static synthetic a([Ljava/lang/Boolean;Ljava/util/concurrent/Semaphore;Ljava/lang/Boolean;)V
    .locals 2

    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, p0, v1

    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "IPv4 unavailable"

    goto :goto_0

    :cond_0
    const-string p0, "IPv4 available"

    :goto_0
    const-string p2, "LBSIPVHelper"

    invoke-static {p2, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public static declared-synchronized b()Lcom/netease/nimlib/push/net/lbs/IPVersion;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-class v3, Lcom/netease/nimlib/push/net/lbs/c;

    monitor-enter v3

    .line 1
    :try_start_0
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 2
    new-instance v5, Ljava/util/concurrent/Semaphore;

    invoke-direct {v5, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    const/4 v6, 0x2

    .line 3
    new-array v6, v6, [Ljava/lang/Boolean;

    aput-object v1, v6, v0

    aput-object v1, v6, v2

    .line 4
    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 5
    new-instance v1, Lcom/netease/nimlib/push/net/lbs/h;

    invoke-direct {v1, v6, v5}, Lcom/netease/nimlib/push/net/lbs/h;-><init>([Ljava/lang/Boolean;Ljava/util/concurrent/Semaphore;)V

    invoke-static {v1}, Lcom/netease/nimlib/push/net/lbs/c;->a(Lcom/netease/nimlib/push/net/lbs/c$a;)V

    .line 6
    new-instance v1, Lcom/netease/nimlib/push/net/lbs/i;

    invoke-direct {v1, v6, v4}, Lcom/netease/nimlib/push/net/lbs/i;-><init>([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v1}, Lcom/netease/nimlib/push/net/lbs/c;->b(Lcom/netease/nimlib/push/net/lbs/c$a;)V

    .line 7
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x3e8

    invoke-virtual {v4, v7, v8, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aget-object v2, v6, v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    sget-object v0, Lcom/netease/nimlib/push/net/lbs/IPVersion;->IPV6:Lcom/netease/nimlib/push/net/lbs/IPVersion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 11
    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->release()V

    .line 12
    aget-object v0, v6, v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    sget-object v0, Lcom/netease/nimlib/push/net/lbs/IPVersion;->IPV4:Lcom/netease/nimlib/push/net/lbs/IPVersion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    .line 14
    :cond_1
    :try_start_2
    sget-object v0, Lcom/netease/nimlib/push/net/lbs/IPVersion;->IPV6:Lcom/netease/nimlib/push/net/lbs/IPVersion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-object v0

    :goto_0
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private static b(Lcom/netease/nimlib/push/net/lbs/c$a;)V
    .locals 2

    .line 19
    invoke-static {}, Lcom/netease/nimlib/f/g;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LBSIPVHelper/IPv6"

    invoke-static {v0, v1, p0}, Lcom/netease/nimlib/push/net/lbs/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/c$a;)V

    return-void
.end method

.method private static synthetic b(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/c$a;[Ljava/lang/Boolean;)V
    .locals 0

    .line 20
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/push/net/lbs/c;->a(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/c$a;[Ljava/lang/Boolean;)V

    return-void
.end method

.method private static synthetic b([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/Semaphore;Ljava/lang/Boolean;)V
    .locals 2

    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v1, 0x0

    aput-object p3, p0, v1

    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "IPv4 unavailable"

    goto :goto_0

    :cond_0
    const-string p0, "IPv4 available"

    :goto_0
    const-string p3, "LBSIPVHelper"

    invoke-static {p3, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 18
    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public static declared-synchronized c()Lcom/netease/nimlib/push/net/lbs/IPVersion;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-class v3, Lcom/netease/nimlib/push/net/lbs/c;

    monitor-enter v3

    .line 2
    :try_start_0
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 3
    new-instance v5, Ljava/util/concurrent/Semaphore;

    invoke-direct {v5, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    const/4 v6, 0x0

    .line 4
    new-array v2, v2, [Ljava/lang/Boolean;

    aput-object v6, v2, v1

    aput-object v6, v2, v0

    .line 5
    const-string v7, "LBSIPVHelper"

    const-string v8, "start detecting IP Version"

    invoke-static {v7, v8}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 7
    new-instance v7, Lcom/netease/nimlib/push/net/lbs/j;

    invoke-direct {v7, v2, v4, v5}, Lcom/netease/nimlib/push/net/lbs/j;-><init>([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/Semaphore;)V

    invoke-static {v7}, Lcom/netease/nimlib/push/net/lbs/c;->a(Lcom/netease/nimlib/push/net/lbs/c$a;)V

    .line 8
    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 9
    new-instance v7, Lcom/netease/nimlib/push/net/lbs/k;

    invoke-direct {v7, v2, v4, v5}, Lcom/netease/nimlib/push/net/lbs/k;-><init>([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/Semaphore;)V

    invoke-static {v7}, Lcom/netease/nimlib/push/net/lbs/c;->b(Lcom/netease/nimlib/push/net/lbs/c$a;)V

    .line 10
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0xc8

    invoke-virtual {v4, v8, v9, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 11
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aget-object v7, v2, v1

    invoke-virtual {v4, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    aget-object v7, v2, v0

    invoke-virtual {v4, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_1

    .line 12
    :cond_0
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aget-object v8, v2, v1

    invoke-virtual {v7, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    aget-object v8, v2, v0

    invoke-virtual {v7, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_1

    .line 13
    monitor-exit v3

    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 14
    :cond_1
    :try_start_1
    const-string v6, "LBSIPVHelper"

    const-string v7, "arrive the first time limit, t=200"

    invoke-static {v6, v7}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 16
    aget-object v6, v2, v1

    invoke-virtual {v4, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    aget-object v6, v2, v0

    invoke-virtual {v4, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 17
    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 18
    :cond_2
    aget-object v5, v2, v1

    if-nez v5, :cond_3

    aget-object v5, v2, v0

    if-nez v5, :cond_3

    .line 19
    const-string v4, "LBSIPVHelper"

    const-string v5, "detect timeout, t=1000"

    invoke-static {v4, v5}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_3
    const-string v5, "LBSIPVHelper"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "detect completed, ipv4: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v2, v1

    invoke-virtual {v4, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, "; ipv6: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v2, v0

    invoke-virtual {v4, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :goto_0
    aget-object v1, v2, v1

    aget-object v0, v2, v0

    invoke-static {v1, v0}, Lcom/netease/nimlib/push/net/lbs/c;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/netease/nimlib/push/net/lbs/IPVersion;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    .line 22
    :cond_4
    :goto_1
    :try_start_2
    aget-object v1, v2, v1

    aget-object v0, v2, v0

    invoke-static {v1, v0}, Lcom/netease/nimlib/push/net/lbs/c;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/netease/nimlib/push/net/lbs/IPVersion;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-object v0

    :goto_2
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static synthetic c([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/Semaphore;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/netease/nimlib/push/net/lbs/c;->b([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/Semaphore;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static d()Lcom/netease/nimlib/push/net/lbs/IPVersion;
    .locals 1

    .line 2
    invoke-static {}, Lcom/netease/nimlib/c;->m()Lcom/netease/nimlib/sdk/ServerAddresses;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->m()Lcom/netease/nimlib/sdk/ServerAddresses;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->ipProtocolVersion:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    :goto_0
    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/netease/nimlib/push/net/lbs/c;->a:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    :cond_1
    return-object v0
.end method

.method public static synthetic d(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/c$a;[Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/push/net/lbs/c;->b(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/c$a;[Ljava/lang/Boolean;)V

    return-void
.end method

.method public static e()Lcom/netease/nimlib/push/net/lbs/IPVersion;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "last chosen ip version is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/netease/nimlib/push/net/lbs/c;->b:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LBSIPVHelper"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/netease/nimlib/push/net/lbs/c;->b:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    sget-object v1, Lcom/netease/nimlib/push/net/lbs/IPVersion;->IPV4:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/netease/nimlib/push/net/lbs/c;->b:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    sget-object v1, Lcom/netease/nimlib/push/net/lbs/IPVersion;->IPV6:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/netease/nimlib/push/net/lbs/c;->b:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    sget-object v1, Lcom/netease/nimlib/push/net/lbs/IPVersion;->ANY:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/push/net/lbs/c;->a()Lcom/netease/nimlib/push/net/lbs/IPVersion;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    :goto_0
    sget-object v0, Lcom/netease/nimlib/push/net/lbs/c;->b:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    return-object v0
.end method

.method public static synthetic e([Ljava/lang/Boolean;Ljava/util/concurrent/Semaphore;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/push/net/lbs/c;->a([Ljava/lang/Boolean;Ljava/util/concurrent/Semaphore;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic f([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/push/net/lbs/c;->a([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic g([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/Semaphore;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/netease/nimlib/push/net/lbs/c;->a([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/Semaphore;Ljava/lang/Boolean;)V

    return-void
.end method
