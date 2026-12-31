.class public abstract Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field private static final O00000o0:Ljava/lang/String; = "BaseJavaCrashHandler"


# instance fields
.field private O000000o:Ljava/lang/String;

.field private O00000Oo:Ljava/lang/String;

.field private O00000o:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private O00000oO:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "https://crash.163.com/uploadCrashLogInfo.do"

    iput-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O000000o:Ljava/lang/String;

    const-string v0, "https://crash.163.com/client/api/uploadStartUpInfo.do"

    iput-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O00000Oo:Ljava/lang/String;

    return-void
.end method

.method private O000000o(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;

    invoke-virtual {p0, p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O000000o(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O000000o:Ljava/lang/String;

    new-instance v2, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o0;

    invoke-direct {v2, p0, p2}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o0;-><init>(Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;Ljava/lang/String;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;-><init>(Ljava/util/Map;Ljava/lang/String;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V

    return-object v0
.end method

.method public static synthetic O000000o(Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;)Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O00000oO:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;

    return-object p0
.end method

.method private O00000Oo()V
    .locals 11

    .line 1
    const-string v0, "check and report crash info"

    invoke-static {v0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000Oo(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O00000oO:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;

    invoke-virtual {v0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;->O00000Oo()[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    if-lez v1, :cond_0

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
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;->O00000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v5, v4}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O000000o(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v4, "BaseJavaCrashHandler"

    const-string v5, "logInfo encode error"

    invoke-static {v4, v5}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000Oo(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private O00000Oo(Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O00000oO:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;->O00000Oo(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O00000o0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "BaseJavaCrashHandler"

    const-string v0, "logInfo encode error"

    invoke-static {p1, v0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000Oo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private O00000o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O000000o:Ljava/lang/String;

    return-void
.end method

.method private static O00000o0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "test java exception"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private O00000o0(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;->O00000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000Oo(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {p0, v0, p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O000000o(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;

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

.method private O00000oO(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O00000Oo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract O000000o()Ljava/util/Map;
.end method

.method public abstract O000000o(Ljava/lang/String;)Ljava/util/Map;
.end method

.method public O000000o(Ljava/lang/Throwable;)Z
    .locals 0

    .line 3
    const/4 p1, 0x0

    return p1
.end method

.method public final O00000Oo(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O00000o:Ljava/lang/Thread$UncaughtExceptionHandler;

    :try_start_0
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JavaCrashHandler setDefaultUncaughtExceptionHandler failed"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseJavaCrashHandler"

    invoke-static {v1, v0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000Oo(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;->O000000o()Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O00000oO:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;

    invoke-virtual {v0, p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;->O000000o(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O00000Oo()V

    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "BaseJavaCrashHandler"

    iget-object v1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O00000o:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O000000o(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O00000oO:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;->O00000Oo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O00000o0(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    :try_start_2
    const-string v1, "logInfo encode error"

    invoke-static {v0, v1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "JavaCrashHandler handleException failed"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000Oo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O00000o:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    return-void
.end method
