.class public Lcom/netease/nimlib/push/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/push/b/a$a;
    }
.end annotation


# instance fields
.field private a:Lcom/netease/nimlib/push/b/a$a;

.field private b:Landroid/content/Context;

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/netease/nimlib/push/b/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/netease/nimlib/push/b/a$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/netease/nimlib/push/b/a$1;-><init>(Lcom/netease/nimlib/push/b/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/push/b/a;->e:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/netease/nimlib/push/b/a;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/netease/nimlib/push/b/a;->a:Lcom/netease/nimlib/push/b/a$a;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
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

.method public static synthetic a(Lcom/netease/nimlib/push/b/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/push/b/a;->d:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/netease/nimlib/push/b/a;Lcom/netease/nimlib/push/b/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/b/a;->a(Lcom/netease/nimlib/push/b/b$a;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/push/b/b$a;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/netease/nimlib/push/b/a;->a:Lcom/netease/nimlib/push/b/a$a;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p1}, Lcom/netease/nimlib/push/b/a$a;->onNetworkEvent(Lcom/netease/nimlib/push/b/b$a;)V

    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/netease/nimlib/push/b/a;->c:Z

    if-eqz p1, :cond_1

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "network type changed to: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/netease/nimlib/push/b/a;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lcom/netease/nimlib/push/b/b$a;->e:Lcom/netease/nimlib/push/b/b$a;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/b/a;->a(Lcom/netease/nimlib/push/b/b$a;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lcom/netease/nimlib/push/b/b$a;->d:Lcom/netease/nimlib/push/b/b$a;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/b/a;->a(Lcom/netease/nimlib/push/b/b$a;)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/push/b/a;)Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/netease/nimlib/push/b/a;->c:Z

    return p0
.end method

.method public static synthetic a(Lcom/netease/nimlib/push/b/a;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/netease/nimlib/push/b/a;->c:Z

    return p1
.end method

.method public static synthetic b(Lcom/netease/nimlib/push/b/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/b/a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/netease/nimlib/push/b/a;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/b/a;->a(Z)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/netease/nimlib/push/b/a;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/netease/nimlib/push/b/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/netease/nimlib/p/q;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public b()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/push/b/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/netease/nimlib/p/q;->c(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public c()V
    .locals 4

    .line 1
    const-string v0, "ConnectivityWatcher"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/push/b/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "connectivity"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/netease/nimlib/push/b/a;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/netease/nimlib/p/q;->d(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    iput-boolean v2, p0, Lcom/netease/nimlib/push/b/a;->c:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_1
    iput-object v1, p0, Lcom/netease/nimlib/push/b/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    :cond_2
    new-instance v1, Landroid/content/IntentFilter;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget-object v2, p0, Lcom/netease/nimlib/push/b/a;->b:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/netease/nimlib/push/b/a;->e:Landroid/content/BroadcastReceiver;

    .line 57
    .line 58
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string v1, "registerReceiver"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    const-string v2, "registerReceiver error"

    .line 69
    .line 70
    invoke-static {v0, v2, v1}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    return-void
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
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method public d()V
    .locals 3

    .line 1
    const-string v0, "ConnectivityWatcher"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/push/b/a;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/netease/nimlib/push/b/a;->e:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "unregisterReceiver"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    const-string v2, "unregisterReceiver error"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
