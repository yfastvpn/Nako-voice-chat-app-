.class public Lcom/netease/nimlib/network/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/network/i$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Landroid/content/Context;

.field private c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/netease/nimlib/network/e;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/net/ConnectivityManager$NetworkCallback;

.field private e:Lcom/netease/nimlib/network/NetworkBroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "NetworkListenerHelper"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/netease/nimlib/network/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/network/i;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/netease/nimlib/network/i;->b:Landroid/content/Context;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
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
.end method

.method private a(Lcom/netease/nimlib/network/b/c;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/network/b/c;->a()Z

    move-result v0

    .line 15
    invoke-virtual {p1}, Lcom/netease/nimlib/network/b/c;->b()Lcom/netease/nimlib/network/a/a;

    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/netease/nimlib/network/b/c;->c()Ljava/lang/Integer;

    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/netease/nimlib/network/b/c;->d()Ljava/lang/Boolean;

    move-result-object v3

    .line 18
    invoke-virtual {p1}, Lcom/netease/nimlib/network/b/c;->e()Ljava/lang/Boolean;

    move-result-object v4

    .line 19
    invoke-virtual {p1}, Lcom/netease/nimlib/network/b/c;->f()Ljava/lang/Boolean;

    move-result-object v5

    .line 20
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "notifyAllListeners isConnected="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",networkStatus="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",signalStrength="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",netCapabilityValidated="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",netCapabilityInternet="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",netVPN="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkListenerHelper"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/netease/nimlib/network/i;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lcom/netease/nimlib/p/f;->d(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/network/i;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/network/e;

    if-eqz v2, :cond_1

    .line 23
    invoke-interface {v2, p1}, Lcom/netease/nimlib/network/e;->onNetworkChanged(Lcom/netease/nimlib/network/b/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 24
    const-string v0, "notifyAllListeners exception"

    invoke-static {v1, v0, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/network/i;Lcom/netease/nimlib/network/b/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/network/i;->a(Lcom/netease/nimlib/network/b/c;)V

    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/network/i;Lcom/netease/nimlib/network/b/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/network/i;->a(Lcom/netease/nimlib/network/b/c;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 2
    const-string v0, "NetworkListenerHelper"

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_2

    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/network/i;->b:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "registerNetworkListener#return#connectivityManager="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/netease/nimlib/network/i;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v2, :cond_1

    .line 6
    new-instance v2, Lcom/netease/nimlib/network/i$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/netease/nimlib/network/i$a;-><init>(Lcom/netease/nimlib/network/i;Lcom/netease/nimlib/network/i$1;)V

    iput-object v2, p0, Lcom/netease/nimlib/network/i;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/netease/nimlib/network/i;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-static {v1, v2}, Landroidx/work/impl/constraints/trackers/a;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_1

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/netease/nimlib/network/i;->e:Lcom/netease/nimlib/network/NetworkBroadcastReceiver;

    if-nez v1, :cond_3

    .line 9
    new-instance v1, Lcom/netease/nimlib/network/NetworkBroadcastReceiver;

    invoke-direct {v1}, Lcom/netease/nimlib/network/NetworkBroadcastReceiver;-><init>()V

    iput-object v1, p0, Lcom/netease/nimlib/network/i;->e:Lcom/netease/nimlib/network/NetworkBroadcastReceiver;

    .line 10
    :cond_3
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lcom/netease/nimlib/network/i;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/netease/nimlib/network/i;->e:Lcom/netease/nimlib/network/NetworkBroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 12
    iget-object v1, p0, Lcom/netease/nimlib/network/i;->e:Lcom/netease/nimlib/network/NetworkBroadcastReceiver;

    new-instance v2, Lcom/netease/nimlib/network/s;

    invoke-direct {v2, p0}, Lcom/netease/nimlib/network/s;-><init>(Lcom/netease/nimlib/network/i;)V

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/network/NetworkBroadcastReceiver;->a(Lcom/netease/nimlib/network/NetworkBroadcastReceiver$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 13
    :goto_0
    const-string v2, "registerNetworkListener exception"

    invoke-static {v0, v2, v1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public declared-synchronized a(Lcom/netease/nimlib/network/e;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    .line 25
    monitor-exit p0

    return-void

    .line 26
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/network/i;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_1

    .line 27
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/network/i;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/netease/nimlib/network/i;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 29
    iget-object v0, p0, Lcom/netease/nimlib/network/i;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
