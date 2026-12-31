.class public final Lcom/netease/yunxin/artemis/Artemis/a;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# static fields
.field private static a:Lcom/netease/yunxin/artemis/Artemis/a;

.field private static b:Landroid/os/Handler;

.field private static c:Landroid/os/Handler;


# direct methods
.method private constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    sput-object p1, Lcom/netease/yunxin/artemis/Artemis/a;->c:Landroid/os/Handler;

    .line 14
    .line 15
    sget-object p1, Lcom/netease/yunxin/artemis/ArtemisTask/YXArtemisPullTask;->mIdlePullTask:Landroid/os/MessageQueue$IdleHandler;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/netease/yunxin/artemis/Artemis/a;->a(Landroid/os/MessageQueue$IdleHandler;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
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
    .line 85
    .line 86
    .line 87
.end method

.method public static a(Landroid/content/Context;)Lcom/netease/yunxin/artemis/Artemis/a;
    .locals 2

    .line 7
    sget-object v0, Lcom/netease/yunxin/artemis/Artemis/a;->a:Lcom/netease/yunxin/artemis/Artemis/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    sget-object p0, Lcom/netease/yunxin/artemis/Artemis/a;->a:Lcom/netease/yunxin/artemis/Artemis/a;

    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/netease/yunxin/artemis/Artemis/a;

    const-string v1, "YXArtemisEngine"

    invoke-direct {v0, v1, p0}, Lcom/netease/yunxin/artemis/Artemis/a;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 10
    sput-object v0, Lcom/netease/yunxin/artemis/Artemis/a;->a:Lcom/netease/yunxin/artemis/Artemis/a;

    new-instance p0, Lcom/netease/yunxin/artemis/a/e;

    invoke-direct {p0}, Lcom/netease/yunxin/artemis/a/e;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 11
    sget-object p0, Lcom/netease/yunxin/artemis/Artemis/a;->a:Lcom/netease/yunxin/artemis/Artemis/a;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 12
    new-instance p0, Landroid/os/Handler;

    sget-object v0, Lcom/netease/yunxin/artemis/Artemis/a;->a:Lcom/netease/yunxin/artemis/Artemis/a;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p0, Lcom/netease/yunxin/artemis/Artemis/a;->b:Landroid/os/Handler;

    .line 13
    sget-object p0, Lcom/netease/yunxin/artemis/Artemis/a;->a:Lcom/netease/yunxin/artemis/Artemis/a;

    return-object p0
.end method

.method public static a()V
    .locals 2

    .line 4
    sget-object v0, Lcom/netease/yunxin/artemis/Artemis/a;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    :cond_0
    return-void
.end method

.method public static a(Lcom/netease/yunxin/artemis/Artemis/b;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 1
    sget-object v0, Lcom/netease/yunxin/artemis/Artemis/a;->b:Landroid/os/Handler;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/netease/yunxin/artemis/Artemis/b;->getDelay()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)Z
    .locals 3

    .line 16
    sget-object v0, Lcom/netease/yunxin/artemis/Artemis/a;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    .line 18
    sget-object v0, Lcom/netease/yunxin/artemis/Artemis/a;->b:Landroid/os/Handler;

    invoke-static {v0, p0}, Lcom/netease/yunxin/artemis/Artemis/f;->a(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v1

    :cond_0
    return v1
.end method


# virtual methods
.method public final a(Landroid/os/MessageQueue$IdleHandler;)V
    .locals 2

    .line 14
    sget-object v0, Lcom/netease/yunxin/artemis/Artemis/a;->c:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 15
    new-instance v1, Lcom/netease/yunxin/artemis/Artemis/a$1;

    invoke-direct {v1, p0, p1}, Lcom/netease/yunxin/artemis/Artemis/a$1;-><init>(Lcom/netease/yunxin/artemis/Artemis/a;Landroid/os/MessageQueue$IdleHandler;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
