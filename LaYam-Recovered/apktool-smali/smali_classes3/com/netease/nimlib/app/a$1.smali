.class Lcom/netease/nimlib/app/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/app/a;->onActivityPaused(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nimlib/app/a;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/app/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/app/a$1;->a:Lcom/netease/nimlib/app/a;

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
    .line 23
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/app/a$1;->a:Lcom/netease/nimlib/app/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/app/a;->a(Lcom/netease/nimlib/app/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nimlib/app/a$1;->a:Lcom/netease/nimlib/app/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/netease/nimlib/app/a;->b(Lcom/netease/nimlib/app/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/nimlib/app/a$1;->a:Lcom/netease/nimlib/app/a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lcom/netease/nimlib/app/a;->a(Lcom/netease/nimlib/app/a;Z)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/netease/nimlib/app/a$1;->a:Lcom/netease/nimlib/app/a;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v0, v2, v3, v1}, Lcom/netease/nimlib/app/a;->a(Lcom/netease/nimlib/app/a;JZ)V

    .line 30
    .line 31
    .line 32
    const-string v0, "app in background"

    .line 33
    .line 34
    const-string v1, "AppForegroundWatcher"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/netease/nimlib/app/a$1;->a:Lcom/netease/nimlib/app/a;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/netease/nimlib/app/a;->c(Lcom/netease/nimlib/app/a;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;

    .line 60
    .line 61
    :try_start_0
    invoke-interface {v2}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v2

    .line 66
    const-string v3, "AppForegroundObserver threw exception!"

    .line 67
    .line 68
    invoke-static {v1, v3, v2}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-void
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
