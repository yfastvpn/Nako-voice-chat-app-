.class public Le4/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le4/b;


# direct methods
.method public constructor <init>(Le4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le4/b$b;->a:Le4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Le4/b$b;->a:Le4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Le4/b;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Le4/b$b;->a:Le4/b;

    .line 10
    .line 11
    invoke-static {v0}, Le4/b;->d(Le4/b;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Le4/b$b;->a:Le4/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Le4/b;->D()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Le4/b$b;->a:Le4/b;

    .line 25
    .line 26
    invoke-static {v1}, Le4/b;->e(Le4/b;)Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Le4/b$b;->a:Le4/b;

    .line 31
    .line 32
    invoke-static {v2}, Le4/b;->h(Le4/b;)Ljava/lang/Runnable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    int-to-long v5, v0

    .line 41
    add-long/2addr v3, v5

    .line 42
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Le4/b$b;->a:Le4/b;

    .line 46
    .line 47
    invoke-static {v1, v0}, Le4/b;->i(Le4/b;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Le4/b$b;->a:Le4/b;

    .line 52
    .line 53
    invoke-static {v0}, Le4/b;->e(Le4/b;)Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lh4/c;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Le4/b$b;->a:Le4/b;

    .line 66
    .line 67
    invoke-static {v1}, Le4/b;->f(Le4/b;)Ljava/lang/Runnable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Le4/b$b;->a:Le4/b;

    .line 75
    .line 76
    invoke-static {v0}, Le4/b;->g(Le4/b;)Ljava/util/concurrent/ScheduledFuture;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Le4/b$b;->a:Le4/b;

    .line 83
    .line 84
    invoke-static {v0}, Le4/b;->g(Le4/b;)Ljava/util/concurrent/ScheduledFuture;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
    .line 93
    .line 94
    .line 95
    .line 96
.end method
