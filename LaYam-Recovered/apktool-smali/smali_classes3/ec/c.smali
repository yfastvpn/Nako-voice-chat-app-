.class public final Lec/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lec/c$b;,
        Lec/c$d;,
        Lec/c$c;,
        Lec/c$e;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lec/a;

.field public c:Z

.field public d:Z

.field public e:Lgc/c;

.field public final f:Ljava/util/Map;

.field public g:Lcom/jeremyliao/liveeventbus/ipc/receiver/LebIpcReceiver;

.field public h:Z

.field public final i:Lec/c$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lec/a;

    invoke-direct {v0}, Lec/a;-><init>()V

    iput-object v0, p0, Lec/c;->b:Lec/a;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lec/c;->h:Z

    .line 5
    new-instance v1, Lec/c$b;

    invoke-direct {v1, p0}, Lec/c$b;-><init>(Lec/c;)V

    iput-object v1, p0, Lec/c;->i:Lec/c$b;

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lec/c;->a:Ljava/util/Map;

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lec/c;->f:Ljava/util/Map;

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lec/c;->c:Z

    .line 9
    iput-boolean v0, p0, Lec/c;->d:Z

    .line 10
    new-instance v0, Lgc/c;

    new-instance v1, Lgc/a;

    invoke-direct {v1}, Lgc/a;-><init>()V

    invoke-direct {v0, v1}, Lgc/c;-><init>(Lgc/b;)V

    iput-object v0, p0, Lec/c;->e:Lgc/c;

    .line 11
    new-instance v0, Lcom/jeremyliao/liveeventbus/ipc/receiver/LebIpcReceiver;

    invoke-direct {v0}, Lcom/jeremyliao/liveeventbus/ipc/receiver/LebIpcReceiver;-><init>()V

    iput-object v0, p0, Lec/c;->g:Lcom/jeremyliao/liveeventbus/ipc/receiver/LebIpcReceiver;

    .line 12
    invoke-virtual {p0}, Lec/c;->g()V

    return-void
.end method

.method public synthetic constructor <init>(Lec/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lec/c;-><init>()V

    return-void
.end method

.method public static synthetic a(Lec/c;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lec/c;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public static synthetic b(Lec/c;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lec/c;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public static synthetic c(Lec/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lec/c;->c:Z

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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

.method public static synthetic d(Lec/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lec/c;->d:Z

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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

.method public static synthetic e(Lec/c;)Lgc/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lec/c;->e:Lgc/c;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public static f()Lec/c;
    .locals 1

    .line 1
    invoke-static {}, Lec/c$e;->a()Lec/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
    .line 6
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
.end method


# virtual methods
.method public g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lec/c;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/jeremyliao/liveeventbus/utils/AppUtils;->a()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance v1, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "intent.action.ACTION_LEB_IPC"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v3, 0x22

    .line 25
    .line 26
    if-lt v2, v3, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lec/c;->g:Lcom/jeremyliao/liveeventbus/ipc/receiver/LebIpcReceiver;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v0, v2, v1, v3}, Lec/b;->a(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v2, p0, Lec/c;->g:Lcom/jeremyliao/liveeventbus/ipc/receiver/LebIpcReceiver;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lec/c;->h:Z

    .line 42
    .line 43
    :cond_2
    return-void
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

.method public declared-synchronized h(Ljava/lang/String;Ljava/lang/Class;)Lec/d;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p2, p0, Lec/c;->a:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lec/c;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Lec/c$c;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lec/c$c;-><init>(Lec/c;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iget-object p2, p0, Lec/c;->a:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lec/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object p1

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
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
.end method
