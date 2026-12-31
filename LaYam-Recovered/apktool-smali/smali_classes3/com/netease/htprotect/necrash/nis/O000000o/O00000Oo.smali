.class public final Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;
    }
.end annotation


# static fields
.field private static final O000000o:I = 0x2710

.field private static final O00000Oo:I = 0x2711

.field private static final O00000o:I = 0x2710

.field private static final O00000o0:I = 0x2712

.field private static final O00000oO:I = 0x2710

.field private static final O00000oo:I = 0x1b58

.field private static final O0000O0o:Landroid/os/Handler;

.field private static final O0000OOo:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo;->O0000O0o:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo;->O0000OOo:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic O000000o()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo;->O0000O0o:Landroid/os/Handler;

    return-object v0
.end method

.method public static O000000o(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static O000000o(Landroid/content/Context;Ljava/lang/String;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V
    .locals 9

    .line 3
    const/4 v0, 0x0

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const-string v1, "system api version >= 21"

    invoke-static {v1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000Oo(Ljava/lang/String;)V

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v7

    const/4 v1, 0x1

    new-array v3, v1, [Z

    aput-boolean v0, v3, v0

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v8, Lcom/netease/htprotect/necrash/nis/O000000o/O0000o;

    move-object v1, v8

    move-object v2, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/netease/htprotect/necrash/nis/O000000o/O0000o;-><init>(Ljava/util/Timer;[ZLjava/lang/String;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;Landroid/net/ConnectivityManager;)V

    invoke-virtual {p0, v7, v8}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    new-instance p1, Lcom/netease/htprotect/necrash/nis/O000000o/O00oOooO;

    invoke-direct {p1, p0, v8, p2}, Lcom/netease/htprotect/necrash/nis/O000000o/O00oOooO;-><init>(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V

    const-wide/16 v1, 0x1b58

    invoke-virtual {v0, p1, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method private static O000000o(Ljava/lang/String;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V
    .locals 2

    .line 4
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "get request url:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O000000o(Ljava/lang/String;)V

    sget-object v0, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo;->O0000OOo:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/netease/htprotect/necrash/nis/O000000o/O00000o0;

    invoke-direct {v1, p0, p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O00000o0;-><init>(Ljava/lang/String;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static O000000o(Ljava/lang/String;Ljava/lang/String;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "post request url:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " args:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O000000o(Ljava/lang/String;)V

    sget-object v0, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo;->O0000OOo:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/netease/htprotect/necrash/nis/O000000o/O000O00o;

    invoke-direct {v1, p0, p1, p2}, Lcom/netease/htprotect/necrash/nis/O000000o/O000O00o;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static O000000o(Ljava/lang/String;Ljava/util/Map;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V
    .locals 2

    .line 6
    sget-object v0, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo;->O0000OOo:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/netease/htprotect/necrash/nis/O000000o/O000OO00;

    invoke-direct {v1, p0, p1, p2}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OO00;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static O000000o(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;Landroid/net/Network;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V
    .locals 8

    .line 7
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5, v1}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/net/HttpURLConnection;

    move-object v0, p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_a

    :catch_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    goto :goto_0

    :goto_1
    const/16 p0, 0x2710

    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->setDoInput(Z)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v2, "POST"

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    goto :goto_2

    :cond_1
    const-string v2, "GET"

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :goto_2
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {v0, p0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "Content-Type"

    if-eqz p2, :cond_2

    :try_start_1
    const-string v2, "application/json"

    :goto_3
    invoke-virtual {v0, p0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    const-string v2, "application/x-www-form-urlencoded"

    goto :goto_3

    :goto_4
    const-string p0, "connection"

    const-string v2, "Keep-Alive"

    invoke-virtual {v0, p0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {v0, v2, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :cond_3
    const-string p0, "UTF-8"

    if-eqz p3, :cond_4

    :try_start_2
    new-instance p4, Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {p4, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p3, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {p4, v2, v1, v3}, Ljava/io/DataOutputStream;->write([BII)V

    invoke-virtual {p4}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {p4}, Ljava/io/OutputStream;->close()V

    :cond_4
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p4

    const/16 v1, 0xc8

    if-ne p4, v1, :cond_6

    new-instance p1, Ljava/io/BufferedReader;

    new-instance p2, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_6
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance p4, Ljava/lang/String;

    invoke-virtual {p3, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p3

    invoke-direct {p4, p3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_5
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    invoke-interface {p6, p0}, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;->O000000o(Ljava/lang/String;)V

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 p4, 0x12e

    if-ne p0, p4, :cond_8

    const-string p0, "Location"

    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v5, 0x0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v1 .. v7}, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo;->O000000o(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;Landroid/net/Network;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const-string p1, "\u83b7\u53d6\u91cd\u5b9a\u5411url\u5931\u8d25"

    :goto_7
    invoke-interface {p6, p0, p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;->O000000o(ILjava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const-string p1, "\u4e0e\u670d\u52a1\u7aef\u5efa\u7acb\u8fde\u63a5\u5931\u8d25"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_8
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :goto_9
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000o0(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u7f51\u7edc\u8fde\u63a5\u51fa\u73b0\u5f02\u5e38:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2711

    invoke-interface {p6, p1, p0}, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;->O000000o(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_9
    return-void

    :goto_a
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_a
    throw p0
.end method

.method private static O00000Oo(Ljava/lang/String;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V
    .locals 2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "get request url:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O000000o(Ljava/lang/String;)V

    sget-object v0, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo;->O0000OOo:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/netease/htprotect/necrash/nis/O000000o/O0000Oo0;

    invoke-direct {v1, p0, p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O0000Oo0;-><init>(Ljava/lang/String;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
