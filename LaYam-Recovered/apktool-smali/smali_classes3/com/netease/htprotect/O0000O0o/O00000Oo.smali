.class public Lcom/netease/htprotect/O0000O0o/O00000Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/htprotect/O0000O0o/O00000Oo$O000000o;
    }
.end annotation


# static fields
.field public static final O000000o:I = 0x2711

.field public static final O00000Oo:I = 0x2712

.field private static volatile O00000o:Z = false

.field public static final O00000o0:I = 0x2713

.field private static volatile O00000oO:Lcom/netease/htprotect/O0000O0o/O0000O0o; = null

.field private static O00000oo:Landroid/os/HandlerThread; = null

.field private static volatile O0000O0o:Z = false

.field private static final O0000OOo:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O0000OOo:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic O000000o()Lcom/netease/htprotect/O0000O0o/O0000O0o;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O00000oO:Lcom/netease/htprotect/O0000O0o/O0000O0o;

    return-object v0
.end method

.method public static synthetic O000000o(Lcom/netease/htprotect/O0000O0o/O0000O0o;)Lcom/netease/htprotect/O0000O0o/O0000O0o;
    .locals 0

    .line 2
    sput-object p0, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O00000oO:Lcom/netease/htprotect/O0000O0o/O0000O0o;

    return-object p0
.end method

.method public static synthetic O000000o(Landroid/os/Handler;)V
    .locals 4

    .line 3
    sget-object v0, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O0000OOo:Landroid/os/Handler;

    new-instance v1, Lcom/netease/htprotect/O0000O0o/O00000o;

    invoke-direct {v1, p0}, Lcom/netease/htprotect/O0000O0o/O00000o;-><init>(Landroid/os/Handler;)V

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static declared-synchronized O000000o(Landroid/content/Context;)Z
    .locals 5

    .line 4
    const-class v0, Lcom/netease/htprotect/O0000O0o/O00000Oo;

    monitor-enter v0

    if-nez p0, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_0
    sget-boolean v1, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O00000o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    monitor-exit v0

    return v2

    :cond_1
    :try_start_1
    sput-boolean v2, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O00000o:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-static {}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O000000o()Lcom/netease/htprotect/O0000O0o/O0000Oo0;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O000000o(Landroid/content/Context;)Z

    const-class p0, Lcom/netease/htprotect/O0000O0o/O00000Oo$O000000o;

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v3, Landroid/os/HandlerThread;

    const-string v4, "YDHandler"

    invoke-direct {v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v3, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O00000oo:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    new-instance v3, Lcom/netease/htprotect/O0000O0o/O00000Oo$O000000o;

    sget-object v4, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O00000oo:Landroid/os/HandlerThread;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/netease/htprotect/O0000O0o/O00000Oo$O000000o;-><init>(Landroid/os/Looper;)V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance p0, Lcom/netease/htprotect/O0000O0o/O00000o0;

    invoke-direct {p0, v3, v1}, Lcom/netease/htprotect/O0000O0o/O00000o0;-><init>(Lcom/netease/htprotect/O0000O0o/O00000Oo$O000000o;Landroid/app/Application;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v1, v3, :cond_2

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O0000OOo:Landroid/os/Handler;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v0

    return v2

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v1

    :goto_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method private static O00000Oo(Landroid/os/Handler;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O0000OOo:Landroid/os/Handler;

    new-instance v1, Lcom/netease/htprotect/O0000O0o/O00000o;

    invoke-direct {v1, p0}, Lcom/netease/htprotect/O0000O0o/O00000o;-><init>(Landroid/os/Handler;)V

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic O00000Oo()Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O0000O0o:Z

    return v0
.end method

.method private static O00000Oo(Landroid/content/Context;)Z
    .locals 3

    .line 3
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-boolean v1, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O00000o:Z

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    sget-object v1, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O00000oO:Lcom/netease/htprotect/O0000O0o/O0000O0o;

    if-eqz v1, :cond_4

    const-class v1, Lcom/netease/htprotect/O0000O0o/O00000Oo;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O00000oO:Lcom/netease/htprotect/O0000O0o/O0000O0o;

    if-eqz v2, :cond_3

    sget-object v0, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O00000oO:Lcom/netease/htprotect/O0000O0o/O0000O0o;

    invoke-virtual {p0, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object p0, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O00000oo:Landroid/os/HandlerThread;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 p0, 0x0

    sput-object p0, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O00000oo:Landroid/os/HandlerThread;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v1

    const/4 p0, 0x1

    return p0

    :cond_3
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_2
    return v0
.end method
