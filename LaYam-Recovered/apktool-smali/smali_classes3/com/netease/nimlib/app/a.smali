.class Lcom/netease/nimlib/app/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field private static a:Lcom/netease/nimlib/app/a;


# instance fields
.field private b:Z

.field private c:Z

.field private d:Landroid/os/Handler;

.field private e:Ljava/lang/Runnable;

.field private f:J

.field private g:J

.field private final h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/netease/nimlib/app/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/app/a;->b:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/netease/nimlib/app/a;->c:Z

    .line 9
    .line 10
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/netease/nimlib/app/a;->d:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/netease/nimlib/app/a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/netease/nimlib/app/a;->i:Ljava/util/List;

    .line 30
    .line 31
    return-void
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
.end method

.method public static a(Z)J
    .locals 5

    .line 15
    invoke-static {}, Lcom/netease/nimlib/app/a;->c()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    .line 16
    :cond_0
    sget-object v0, Lcom/netease/nimlib/app/a;->a:Lcom/netease/nimlib/app/a;

    iget-wide v3, v0, Lcom/netease/nimlib/app/a;->f:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-wide v1

    .line 17
    :cond_1
    invoke-static {p0, v3, v4}, Lcom/netease/nimlib/report/d/a;->b(ZJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private static synthetic a(ZLcom/netease/nimlib/app/a/a;)Lcom/netease/nimlib/app/a/a;
    .locals 4

    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p1}, Lcom/netease/nimlib/app/a/a;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/netease/nimlib/app/a/a;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/app/a/a;-><init>(Lcom/netease/nimlib/app/a/a;)V

    .line 20
    invoke-virtual {v0, p0}, Lcom/netease/nimlib/app/a/a;->a(Z)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(JZ)V
    .locals 6

    .line 21
    new-instance v0, Lcom/netease/nimlib/app/a/a;

    invoke-direct {v0, p1, p2, p3}, Lcom/netease/nimlib/app/a/a;-><init>(JZ)V

    .line 22
    iget-object v1, p0, Lcom/netease/nimlib/app/a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    :goto_0
    iget-object v0, p0, Lcom/netease/nimlib/app/a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/netease/nimlib/app/a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 25
    iput-wide p1, p0, Lcom/netease/nimlib/app/a;->f:J

    goto :goto_1

    .line 26
    :cond_1
    iput-wide p1, p0, Lcom/netease/nimlib/app/a;->g:J

    :goto_1
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    instance-of v1, p0, Landroid/app/Application;

    const-string v2, "AppForegroundWatcher"

    if-eqz v1, :cond_0

    sget-object v1, Lcom/netease/nimlib/app/a;->a:Lcom/netease/nimlib/app/a;

    if-nez v1, :cond_0

    .line 5
    new-instance v0, Lcom/netease/nimlib/app/a;

    invoke-direct {v0}, Lcom/netease/nimlib/app/a;-><init>()V

    sput-object v0, Lcom/netease/nimlib/app/a;->a:Lcom/netease/nimlib/app/a;

    .line 6
    check-cast p0, Landroid/app/Application;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 7
    const-string p0, "app register activity lifecycle callbacks success"

    invoke-static {v2, p0}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "app can not register activity lifecycle callbacks, sdk version="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static a(Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;)V
    .locals 1

    .line 9
    invoke-static {}, Lcom/netease/nimlib/app/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    .line 10
    :cond_1
    sget-object v0, Lcom/netease/nimlib/app/a;->a:Lcom/netease/nimlib/app/a;

    iget-object v0, v0, Lcom/netease/nimlib/app/a;->i:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 11
    :cond_2
    sget-object v0, Lcom/netease/nimlib/app/a;->a:Lcom/netease/nimlib/app/a;

    iget-object v0, v0, Lcom/netease/nimlib/app/a;->i:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    const-string p0, "AppForegroundWatcher"

    const-string v0, "add AppForegroundObserver"

    invoke-static {p0, v0}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/app/a;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/app/a;->a(JZ)V

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 13
    invoke-static {}, Lcom/netease/nimlib/app/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 14
    :cond_0
    sget-object v0, Lcom/netease/nimlib/app/a;->a:Lcom/netease/nimlib/app/a;

    iget-boolean v0, v0, Lcom/netease/nimlib/app/a;->b:Z

    return v0
.end method

.method public static synthetic a(Lcom/netease/nimlib/app/a;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/netease/nimlib/app/a;->b:Z

    return p0
.end method

.method public static synthetic a(Lcom/netease/nimlib/app/a;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/netease/nimlib/app/a;->b:Z

    return p1
.end method

.method public static synthetic b(ZLcom/netease/nimlib/app/a/a;)Lcom/netease/nimlib/app/a/a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nimlib/app/a;->a(ZLcom/netease/nimlib/app/a/a;)Lcom/netease/nimlib/app/a/a;

    move-result-object p0

    return-object p0
.end method

.method public static b(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/app/a/a;",
            ">;"
        }
    .end annotation

    .line 8
    invoke-static {}, Lcom/netease/nimlib/app/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lcom/netease/nimlib/app/a;->a:Lcom/netease/nimlib/app/a;

    iget-object v0, v0, Lcom/netease/nimlib/app/a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/netease/nimlib/app/b;

    invoke-direct {v1, p0}, Lcom/netease/nimlib/app/b;-><init>(Z)V

    const/4 p0, 0x1

    invoke-static {v0, p0, v1}, Lcom/netease/nimlib/p/f;->b(Ljava/util/Collection;ZLcom/netease/nimlib/p/f$b;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/netease/nimlib/app/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    .line 4
    :cond_1
    sget-object v0, Lcom/netease/nimlib/app/a;->a:Lcom/netease/nimlib/app/a;

    iget-object v0, v0, Lcom/netease/nimlib/app/a;->i:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    const-string p0, "AppForegroundWatcher"

    const-string v0, "remove AppForegroundObserver"

    invoke-static {p0, v0}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 6
    invoke-static {}, Lcom/netease/nimlib/app/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 7
    :cond_0
    sget-object v0, Lcom/netease/nimlib/app/a;->a:Lcom/netease/nimlib/app/a;

    iget-boolean v0, v0, Lcom/netease/nimlib/app/a;->b:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static synthetic b(Lcom/netease/nimlib/app/a;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/netease/nimlib/app/a;->c:Z

    return p0
.end method

.method public static c(Z)J
    .locals 5

    .line 2
    invoke-static {}, Lcom/netease/nimlib/app/a;->c()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    .line 3
    :cond_0
    sget-object v0, Lcom/netease/nimlib/app/a;->a:Lcom/netease/nimlib/app/a;

    iget-wide v3, v0, Lcom/netease/nimlib/app/a;->g:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-wide v1

    .line 4
    :cond_1
    invoke-static {p0, v3, v4}, Lcom/netease/nimlib/report/d/a;->b(ZJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic c(Lcom/netease/nimlib/app/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/app/a;->i:Ljava/util/List;

    return-object p0
.end method

.method private static c()Z
    .locals 1

    .line 5
    sget-object v0, Lcom/netease/nimlib/app/a;->a:Lcom/netease/nimlib/app/a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/netease/nimlib/app/a;->c:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/netease/nimlib/app/a;->e:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/nimlib/app/a;->d:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Lcom/netease/nimlib/app/a$1;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/netease/nimlib/app/a$1;-><init>(Lcom/netease/nimlib/app/a;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/netease/nimlib/app/a;->e:Ljava/lang/Runnable;

    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Lcom/netease/nimlib/app/a;->d:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/netease/nimlib/app/a;->e:Ljava/lang/Runnable;

    .line 24
    .line 25
    const-wide/16 v1, 0x1f4

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    return-void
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
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/netease/nimlib/app/a;->c:Z

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/netease/nimlib/app/a;->b:Z

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    xor-int/2addr p1, v0

    .line 8
    iput-boolean v0, p0, Lcom/netease/nimlib/app/a;->b:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/netease/nimlib/app/a;->e:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/netease/nimlib/app/a;->d:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-direct {p0, v1, v2, v0}, Lcom/netease/nimlib/app/a;->a(JZ)V

    .line 26
    .line 27
    .line 28
    const-string p1, "app on foreground"

    .line 29
    .line 30
    const-string v0, "AppForegroundWatcher"

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/netease/nimlib/app/a;->i:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;

    .line 52
    .line 53
    :try_start_0
    invoke-interface {v1}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v1

    .line 58
    const-string v2, "AppForegroundObserver threw exception!"

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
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
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
