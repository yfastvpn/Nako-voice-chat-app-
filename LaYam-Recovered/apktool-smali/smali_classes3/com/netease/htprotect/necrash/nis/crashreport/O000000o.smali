.class public abstract Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final O00000o0:Ljava/lang/String; = "BaseNdkHandler"


# instance fields
.field private O000000o:Ljava/lang/String;

.field private O00000Oo:Ljava/lang/String;

.field private O00000o:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;

.field private final O00000oO:Lcom/netease/htprotect/necrash/nis/crashreport/O0000OOo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "https://crash.163.com/uploadCrashLogInfo.do"

    iput-object v0, p0, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;->O000000o:Ljava/lang/String;

    const-string v0, "https://crash.163.com/client/api/uploadStartUpInfo.do"

    iput-object v0, p0, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;->O00000Oo:Ljava/lang/String;

    new-instance v0, Lcom/netease/htprotect/necrash/nis/crashreport/O00000o0;

    invoke-direct {v0, p0}, Lcom/netease/htprotect/necrash/nis/crashreport/O00000o0;-><init>(Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;)V

    iput-object v0, p0, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;->O00000oO:Lcom/netease/htprotect/necrash/nis/crashreport/O0000OOo;

    return-void
.end method

.method private static synthetic O000000o(Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;)Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;->O00000o:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;

    return-object p0
.end method

.method private O00000Oo(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;

    invoke-virtual {p0, p1}, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;->O000000o(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;->O000000o:Ljava/lang/String;

    new-instance v2, Lcom/netease/htprotect/necrash/nis/crashreport/O00000o;

    invoke-direct {v2, p0, p2}, Lcom/netease/htprotect/necrash/nis/crashreport/O00000o;-><init>(Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;Ljava/lang/String;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;-><init>(Ljava/util/Map;Ljava/lang/String;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V

    return-object v0
.end method

.method private O00000Oo()V
    .locals 11

    .line 2
    const-string v0, "check and report crash info"

    invoke-static {v0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000Oo(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;->O00000o:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;

    invoke-virtual {v0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;->O00000o0()[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    if-lez v1, :cond_1

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v2, 0xa

    invoke-direct {v8, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x5

    const-wide/16 v5, 0x5

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    array-length v2, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;->O00000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;->O00000Oo(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;->O00000o0(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000Oo(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v5, v4}, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;->O00000Oo(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v4, "BaseNdkHandler"

    const-string v5, "logInfo encode error"

    invoke-static {v4, v5}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000Oo(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private O00000o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;->O000000o:Ljava/lang/String;

    return-void
.end method

.method private static O00000o0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/htprotect/necrash/nis/crashreport/NativeHandler;->O000000o()Lcom/netease/htprotect/necrash/nis/crashreport/NativeHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/htprotect/necrash/nis/crashreport/NativeHandler;->O00000Oo()V

    return-void
.end method

.method private O00000oO(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;->O00000Oo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract O000000o()Ljava/util/Map;
.end method

.method public abstract O000000o(Ljava/lang/String;)Ljava/util/Map;
.end method

.method public final O000000o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 2
    invoke-static {}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;->O000000o()Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;->O00000o:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;

    invoke-virtual {v0, p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;->O000000o(Ljava/lang/String;)V

    invoke-static {}, Lcom/netease/htprotect/necrash/nis/crashreport/NativeHandler;->O000000o()Lcom/netease/htprotect/necrash/nis/crashreport/NativeHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;->O00000oO:Lcom/netease/htprotect/necrash/nis/crashreport/O0000OOo;

    invoke-virtual {v0, p1, p2, v1}, Lcom/netease/htprotect/necrash/nis/crashreport/NativeHandler;->O000000o(Ljava/lang/String;Ljava/lang/String;Lcom/netease/htprotect/necrash/nis/crashreport/O0000OOo;)I

    const-string p1, "check and report crash info"

    invoke-static {p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000Oo(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;->O00000o:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;

    invoke-virtual {p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;->O00000o0()[Ljava/io/File;

    move-result-object p1

    array-length p2, p1

    if-lez p2, :cond_1

    new-instance p2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0xa

    invoke-direct {v6, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x5

    const-wide/16 v3, 0x5

    move-object v0, p2

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    array-length v0, p1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;->O00000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;->O00000Oo(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;->O00000o0(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000Oo(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v3, v2}, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;->O00000Oo(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, "BaseNdkHandler"

    const-string v3, "logInfo encode error"

    invoke-static {v2, v3}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000Oo(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public O00000Oo(Ljava/lang/String;)Z
    .locals 0

    .line 3
    const/4 p1, 0x0

    return p1
.end method

.method public final O00000o0(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;->O00000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;->O00000Oo(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;->O00000o0(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000Oo(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {p0, v0, p1}, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;->O00000Oo(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const-wide/16 v2, 0xbb8

    :try_start_0
    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    const-string p1, "quick upload isInterrupted"

    invoke-static {p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000o0(Ljava/lang/String;)V

    return-void
.end method
