.class public final Lcom/netease/htprotect/O0000Oo/O0000O0o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final O000000o:Ljava/util/concurrent/CountDownLatch;

.field private static volatile O00000Oo:Ljava/lang/String;

.field private static final O00000o:Z

.field private static volatile O00000o0:Ljava/lang/String;

.field private static volatile O00000oO:Z

.field private static volatile O00000oo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O000000o:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    sput-object v0, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000Oo:Ljava/lang/String;

    sput-object v0, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000o0:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sput-boolean v0, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000o:Z

    sput-boolean v2, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000oO:Z

    sput-boolean v2, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000oo:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic O000000o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000Oo:Ljava/lang/String;

    return-object p0
.end method

.method public static O000000o()V
    .locals 4

    .line 2
    sget-boolean v0, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000oO:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000oo:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    sget-object v0, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O000000o:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2bc

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000oo:Z

    return-void
.end method

.method public static declared-synchronized O000000o(Landroid/content/Context;)V
    .locals 3

    .line 3
    const-class v0, Lcom/netease/htprotect/O0000Oo/O0000O0o;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    sget-boolean v1, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000oO:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    const/4 v1, 0x1

    :try_start_2
    sput-boolean v1, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000oO:Z

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/netease/htprotect/O0000Oo/O0000OOo;

    invoke-direct {v2, p0}, Lcom/netease/htprotect/O0000Oo/O0000OOo;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/netease/htprotect/O0000Oo/O0000Oo0;

    invoke-direct {v2, p0}, Lcom/netease/htprotect/O0000Oo/O0000Oo0;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static O00000Oo()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000o0:Ljava/lang/String;

    sget-object v1, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000o0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "00000000"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public static synthetic O00000Oo(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    sput-object p0, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000o0:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic O00000o()Ljava/util/concurrent/CountDownLatch;
    .locals 1

    sget-object v0, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O000000o:Ljava/util/concurrent/CountDownLatch;

    return-object v0
.end method

.method public static O00000o0()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000Oo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x24

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "^[0-9A-Fa-f]{8}-[0-9A-Fa-f]{4}-[0-9A-Fa-f]{4}-[0-9A-Fa-f]{4}-[0-9A-Fa-f]{12}$"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method
