.class public Lcom/netease/htprotect/mobsec/WatchMan;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/htprotect/mobsec/WatchMan$DynamicTask;,
        Lcom/netease/htprotect/mobsec/WatchMan$Singleton;,
        Lcom/netease/htprotect/mobsec/WatchMan$Pool2Holder;,
        Lcom/netease/htprotect/mobsec/WatchMan$Pool1Holder;
    }
.end annotation


# static fields
.field private static final O000000o:Landroid/os/Handler;

.field private static final O00000Oo:Ljava/lang/String; = "301"

.field private static final O00000o0:Ljava/lang/String; = "302"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/netease/htprotect/mobsec/WatchMan;->O000000o:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/netease/htprotect/mobsec/WatchMan;-><init>()V

    return-void
.end method

.method public static synthetic O000000o()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/htprotect/mobsec/WatchMan;->O000000o:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic O000000o(Lcom/netease/htprotect/factory/O000000o;Ljava/lang/String;)Lcom/netease/htprotect/result/AntiCheatResult;
    .locals 4

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/htprotect/factory/O000000o;->O000000o(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/netease/htprotect/O0000Oo/O000000o;->O000000o([B)I

    move-result v0

    invoke-static {v0}, Lcom/netease/htprotect/result/AntiCheatResult;->getCode(I)I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/String;

    array-length v2, p0

    const/4 v3, 0x4

    sub-int/2addr v2, v3

    invoke-direct {v0, p0, v3, v2}, Ljava/lang/String;-><init>([BII)V

    new-instance p0, Lcom/netease/htprotect/result/AntiCheatResult;

    const-string v2, "success"

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/netease/htprotect/result/AntiCheatResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/netease/htprotect/result/AntiCheatResult;

    invoke-static {v0}, Lcom/netease/htprotect/result/AntiCheatResult;->getCodeStr(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-direct {p0, v1, v0, p1, v1}, Lcom/netease/htprotect/result/AntiCheatResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method private static O00000Oo(Lcom/netease/htprotect/factory/O000000o;Ljava/lang/String;)Lcom/netease/htprotect/result/AntiCheatResult;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/netease/htprotect/factory/O000000o;->O000000o(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/netease/htprotect/O0000Oo/O000000o;->O000000o([B)I

    move-result v0

    invoke-static {v0}, Lcom/netease/htprotect/result/AntiCheatResult;->getCode(I)I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/String;

    array-length v2, p0

    const/4 v3, 0x4

    sub-int/2addr v2, v3

    invoke-direct {v0, p0, v3, v2}, Ljava/lang/String;-><init>([BII)V

    new-instance p0, Lcom/netease/htprotect/result/AntiCheatResult;

    const-string v2, "success"

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/netease/htprotect/result/AntiCheatResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/netease/htprotect/result/AntiCheatResult;

    invoke-static {v0}, Lcom/netease/htprotect/result/AntiCheatResult;->getCodeStr(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-direct {p0, v1, v0, p1, v1}, Lcom/netease/htprotect/result/AntiCheatResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public static getInstance()Lcom/netease/htprotect/mobsec/WatchMan;
    .locals 1

    sget-object v0, Lcom/netease/htprotect/mobsec/WatchMan$Singleton;->O000000o:Lcom/netease/htprotect/mobsec/WatchMan;

    return-object v0
.end method


# virtual methods
.method public getToken(Lcom/netease/htprotect/factory/O000000o;ILjava/lang/String;)Lcom/netease/htprotect/result/AntiCheatResult;
    .locals 6

    const-string v0, "success"

    const-string v1, ""

    if-nez p3, :cond_0

    new-instance p1, Lcom/netease/htprotect/result/AntiCheatResult;

    const/16 p2, 0xcb

    const-string p3, "businessId invalid"

    invoke-direct {p1, v1, p2, p3, v1}, Lcom/netease/htprotect/result/AntiCheatResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_1

    new-instance p1, Lcom/netease/htprotect/result/AntiCheatResult;

    const/16 p2, 0xca

    const-string p3, "error. run on main thread"

    invoke-direct {p1, v1, p2, p3, v1}, Lcom/netease/htprotect/result/AntiCheatResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/16 v1, 0x64

    if-lt p2, v1, :cond_2

    const/16 v1, 0x2710

    if-le p2, v1, :cond_3

    :cond_2
    const/16 p2, 0xbb8

    :cond_3
    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lcom/netease/htprotect/mobsec/WatchMan$DynamicTask;

    invoke-direct {v2, p0, p1, p3}, Lcom/netease/htprotect/mobsec/WatchMan$DynamicTask;-><init>(Lcom/netease/htprotect/mobsec/WatchMan;Lcom/netease/htprotect/factory/O000000o;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    int-to-long v2, p2

    const/16 p1, 0xc8

    const/16 v4, 0x8

    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v5}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/htprotect/result/AntiCheatResult;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const-string p2, "301"

    invoke-static {v4, p2}, Lcom/netease/htprotect/HTProtect;->ioctl(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/netease/htprotect/result/AntiCheatResult;

    invoke-direct {v1, p2, p1, v0, p3}, Lcom/netease/htprotect/result/AntiCheatResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catch_1
    const-string v1, "302|"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/netease/htprotect/HTProtect;->ioctl(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/netease/htprotect/result/AntiCheatResult;

    invoke-direct {v1, p2, p1, v0, p3}, Lcom/netease/htprotect/result/AntiCheatResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getTokenAsync(Lcom/netease/htprotect/factory/O000000o;ILjava/lang/String;Lcom/netease/htprotect/callback/GetTokenCallback;)V
    .locals 6

    if-eqz p4, :cond_3

    if-nez p3, :cond_0

    new-instance p1, Lcom/netease/htprotect/result/AntiCheatResult;

    const/16 p2, 0xcb

    const-string p3, "businessId invalid"

    const-string v0, ""

    invoke-direct {p1, v0, p2, p3, v0}, Lcom/netease/htprotect/result/AntiCheatResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lcom/netease/htprotect/callback/GetTokenCallback;->onResult(Lcom/netease/htprotect/result/AntiCheatResult;)V

    return-void

    :cond_0
    const/16 v0, 0x64

    if-lt p2, v0, :cond_2

    const/16 v0, 0x2710

    if-le p2, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, p2

    goto :goto_2

    :cond_2
    :goto_1
    const/16 p2, 0xbb8

    goto :goto_0

    :goto_2
    new-instance v2, Ljava/util/concurrent/FutureTask;

    new-instance p2, Lcom/netease/htprotect/mobsec/WatchMan$DynamicTask;

    invoke-direct {p2, p0, p1, p3}, Lcom/netease/htprotect/mobsec/WatchMan$DynamicTask;-><init>(Lcom/netease/htprotect/mobsec/WatchMan;Lcom/netease/htprotect/factory/O000000o;Ljava/lang/String;)V

    invoke-direct {v2, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p1, Lcom/netease/htprotect/mobsec/WatchMan$Pool1Holder;->O000000o:Lcom/netease/htprotect/O0000Oo/O00000o0;

    invoke-virtual {p1, v2}, Lcom/netease/htprotect/O0000Oo/O00000o0;->O000000o(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/netease/htprotect/mobsec/WatchMan$Pool2Holder;->O000000o:Lcom/netease/htprotect/O0000Oo/O00000o0;

    new-instance p2, Lcom/netease/htprotect/mobsec/WatchMan$1;

    move-object v0, p2

    move-object v1, p0

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/netease/htprotect/mobsec/WatchMan$1;-><init>(Lcom/netease/htprotect/mobsec/WatchMan;Ljava/util/concurrent/FutureTask;ILjava/lang/String;Lcom/netease/htprotect/callback/GetTokenCallback;)V

    invoke-virtual {p1, p2}, Lcom/netease/htprotect/O0000Oo/O00000o0;->O000000o(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
