.class public Lcom/netease/nimlib/network/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/network/l$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/netease/nimlib/network/i;

.field private c:Lcom/netease/nimlib/network/h;

.field private d:Lcom/netease/nimlib/network/e;

.field private volatile e:Z

.field private volatile f:Z

.field private g:Ljava/lang/Boolean;

.field private h:Ljava/lang/Boolean;

.field private i:Ljava/lang/Boolean;

.field private j:Lcom/netease/nimlib/network/a/a;

.field private k:Z

.field private volatile l:Z

.field private m:Lcom/netease/nimlib/abtest/b/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/network/l;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/netease/nimlib/network/l;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/netease/nimlib/network/l;->f:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/netease/nimlib/network/l;->g:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/netease/nimlib/network/l;->h:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/netease/nimlib/network/l;->i:Ljava/lang/Boolean;

    .line 17
    .line 18
    sget-object v2, Lcom/netease/nimlib/network/a/a;->a:Lcom/netease/nimlib/network/a/a;

    .line 19
    .line 20
    iput-object v2, p0, Lcom/netease/nimlib/network/l;->j:Lcom/netease/nimlib/network/a/a;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p0, Lcom/netease/nimlib/network/l;->k:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/netease/nimlib/network/l;->l:Z

    .line 26
    .line 27
    iput-object v1, p0, Lcom/netease/nimlib/network/l;->m:Lcom/netease/nimlib/abtest/b/b;

    .line 28
    .line 29
    return-void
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

.method public static synthetic a(Lcom/netease/nimlib/network/l;Lcom/netease/nimlib/network/a/a;)Lcom/netease/nimlib/network/a/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/network/l;->j:Lcom/netease/nimlib/network/a/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/netease/nimlib/network/l;)Lcom/netease/nimlib/network/h;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/netease/nimlib/network/l;->c:Lcom/netease/nimlib/network/h;

    return-object p0
.end method

.method public static a()Lcom/netease/nimlib/network/l;
    .locals 1

    .line 5
    invoke-static {}, Lcom/netease/nimlib/network/l$a;->a()Lcom/netease/nimlib/network/l;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcom/netease/nimlib/network/l;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/netease/nimlib/network/l;->g:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic a(Lcom/netease/nimlib/network/l;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/netease/nimlib/network/l;->b(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/network/l;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/netease/nimlib/network/l;->h:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic b(Lcom/netease/nimlib/network/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/network/l;->c(Z)V

    return-void
.end method

.method private b(Z)V
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/netease/nimlib/network/l;->e:Z

    .line 9
    iget-boolean p1, p0, Lcom/netease/nimlib/network/l;->e:Z

    iput-boolean p1, p0, Lcom/netease/nimlib/network/l;->f:Z

    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/network/l;)Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/netease/nimlib/network/l;->l:Z

    return p0
.end method

.method public static synthetic c(Lcom/netease/nimlib/network/l;)Lcom/netease/nimlib/abtest/b/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/network/l;->m:Lcom/netease/nimlib/abtest/b/b;

    return-object p0
.end method

.method public static synthetic c(Lcom/netease/nimlib/network/l;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/netease/nimlib/network/l;->i:Ljava/lang/Boolean;

    return-object p1
.end method

.method private c(Landroid/content/Context;)V
    .locals 8

    .line 3
    const-string v0, "NetworkUIManager"

    :try_start_0
    invoke-static {p1}, Lcom/netease/nimlib/p/q;->h(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 4
    invoke-direct {p0, v2}, Lcom/netease/nimlib/network/l;->b(Z)V

    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/netease/nimlib/network/l;->g:Ljava/lang/Boolean;

    .line 6
    iput-object p1, p0, Lcom/netease/nimlib/network/l;->h:Ljava/lang/Boolean;

    .line 7
    iput-object p1, p0, Lcom/netease/nimlib/network/l;->i:Ljava/lang/Boolean;

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_2

    .line 8
    :cond_0
    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 9
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    .line 11
    :goto_0
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    if-nez v4, :cond_2

    .line 12
    invoke-direct {p0, v2}, Lcom/netease/nimlib/network/l;->b(Z)V

    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/netease/nimlib/network/l;->g:Ljava/lang/Boolean;

    .line 14
    iput-object p1, p0, Lcom/netease/nimlib/network/l;->h:Ljava/lang/Boolean;

    .line 15
    iput-object p1, p0, Lcom/netease/nimlib/network/l;->i:Ljava/lang/Boolean;

    return-void

    .line 16
    :cond_2
    invoke-virtual {p1, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-eqz p1, :cond_6

    const/16 v1, 0x10

    .line 17
    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, p0, Lcom/netease/nimlib/network/l;->g:Ljava/lang/Boolean;

    const/16 v4, 0xc

    .line 19
    invoke-virtual {p1, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    .line 20
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, p0, Lcom/netease/nimlib/network/l;->h:Ljava/lang/Boolean;

    const/4 v5, 0x4

    .line 21
    invoke-virtual {p1, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    .line 22
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, p0, Lcom/netease/nimlib/network/l;->i:Ljava/lang/Boolean;

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "initStatus validated = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ",internet = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ",vpn = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    move v1, v2

    .line 25
    :cond_6
    :goto_1
    invoke-direct {p0, v1}, Lcom/netease/nimlib/network/l;->b(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 26
    :goto_2
    const-string v1, "initStatus error "

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method private synthetic c(Z)V
    .locals 2

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNetworkCheckResult connected = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isCurrentConnected = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/netease/nimlib/network/l;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkUIManager"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-boolean v0, p0, Lcom/netease/nimlib/network/l;->e:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/netease/nimlib/network/l;->f:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/netease/nimlib/network/l;->f:Z

    .line 31
    :goto_0
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object p1

    iget-boolean v0, p0, Lcom/netease/nimlib/network/l;->f:Z

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/biz/k;->b(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic d(Lcom/netease/nimlib/network/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/network/l;->f()V

    return-void
.end method

.method private f()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/network/l;->m:Lcom/netease/nimlib/abtest/b/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/netease/nimlib/network/l;->c:Lcom/netease/nimlib/network/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/nimlib/abtest/b/b;->d()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v0, p0, Lcom/netease/nimlib/network/l;->m:Lcom/netease/nimlib/abtest/b/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/netease/nimlib/abtest/b/b;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v0, p0, Lcom/netease/nimlib/network/l;->m:Lcom/netease/nimlib/abtest/b/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/netease/nimlib/abtest/b/b;->e()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v0, p0, Lcom/netease/nimlib/network/l;->m:Lcom/netease/nimlib/abtest/b/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/netease/nimlib/abtest/b/b;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v0, p0, Lcom/netease/nimlib/network/l;->m:Lcom/netease/nimlib/abtest/b/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/netease/nimlib/abtest/b/b;->c()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v0, p0, Lcom/netease/nimlib/network/l;->m:Lcom/netease/nimlib/abtest/b/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/netease/nimlib/abtest/b/b;->f()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    new-instance v8, Lcom/netease/nimlib/network/v;

    .line 43
    .line 44
    invoke-direct {v8, p0}, Lcom/netease/nimlib/network/v;-><init>(Lcom/netease/nimlib/network/l;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {v1 .. v8}, Lcom/netease/nimlib/network/h;->a(ILjava/lang/String;ILjava/lang/String;IILcom/netease/nimlib/network/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    const-string v1, "NetworkUIManager"

    .line 53
    .line 54
    const-string v2, "startScheduleNetworkCheck error"

    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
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


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    .line 11
    :try_start_0
    iget-boolean v0, p0, Lcom/netease/nimlib/network/l;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/netease/nimlib/network/l;->a:Z

    .line 13
    invoke-direct {p0, p1}, Lcom/netease/nimlib/network/l;->c(Landroid/content/Context;)V

    .line 14
    new-instance v0, Lcom/netease/nimlib/network/h;

    invoke-direct {v0}, Lcom/netease/nimlib/network/h;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/network/l;->c:Lcom/netease/nimlib/network/h;

    .line 15
    new-instance v0, Lcom/netease/nimlib/network/i;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/network/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/netease/nimlib/network/l;->b:Lcom/netease/nimlib/network/i;

    .line 16
    invoke-virtual {v0}, Lcom/netease/nimlib/network/i;->a()V

    .line 17
    new-instance p1, Lcom/netease/nimlib/network/l$1;

    invoke-direct {p1, p0}, Lcom/netease/nimlib/network/l$1;-><init>(Lcom/netease/nimlib/network/l;)V

    iput-object p1, p0, Lcom/netease/nimlib/network/l;->d:Lcom/netease/nimlib/network/e;

    .line 18
    iget-object v0, p0, Lcom/netease/nimlib/network/l;->b:Lcom/netease/nimlib/network/i;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/network/i;->a(Lcom/netease/nimlib/network/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 19
    const-string v0, "NetworkUIManager"

    const-string v1, "init error"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/netease/nimlib/abtest/b/b;)V
    .locals 3

    .line 6
    const-string v0, "NetworkUIManager"

    :try_start_0
    iput-object p1, p0, Lcom/netease/nimlib/network/l;->m:Lcom/netease/nimlib/abtest/b/b;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/netease/nimlib/abtest/b/b;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/netease/nimlib/network/l;->l:Z

    .line 8
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object v1

    iget-boolean v2, p0, Lcom/netease/nimlib/network/l;->l:Z

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/biz/k;->a(Z)V

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAbRealReachability abRealReachability = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 10
    :goto_1
    const-string v1, "setAbRealReachability error"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public a(Lcom/netease/nimlib/network/e;)V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/netease/nimlib/network/l;->b:Lcom/netease/nimlib/network/i;

    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/network/i;->a(Lcom/netease/nimlib/network/e;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 20
    iget-boolean v0, p0, Lcom/netease/nimlib/network/l;->k:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 21
    :cond_0
    iput-boolean p1, p0, Lcom/netease/nimlib/network/l;->k:Z

    if-eqz p1, :cond_2

    .line 22
    iget-object p1, p0, Lcom/netease/nimlib/network/l;->c:Lcom/netease/nimlib/network/h;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/netease/nimlib/network/l;->l:Z

    if-eqz p1, :cond_2

    .line 23
    iget-object p1, p0, Lcom/netease/nimlib/network/l;->m:Lcom/netease/nimlib/abtest/b/b;

    if-nez p1, :cond_1

    return-void

    .line 24
    :cond_1
    const-string p1, "NetworkUIManager"

    const-string v0, "setForeground startSchedule"

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Lcom/netease/nimlib/network/l;->f()V

    :cond_2
    return-void
.end method

.method public b()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lcom/netease/nimlib/network/l;->e:Z

    return v0
.end method

.method public b(Landroid/content/Context;)Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/netease/nimlib/network/l;->l:Z

    if-eqz v0, :cond_0

    .line 5
    iget-boolean p1, p0, Lcom/netease/nimlib/network/l;->f:Z

    return p1

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/netease/nimlib/p/q;->c(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public c()Ljava/lang/Boolean;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/netease/nimlib/network/l;->g:Ljava/lang/Boolean;

    return-object v0
.end method

.method public d()Ljava/lang/Boolean;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/network/l;->h:Ljava/lang/Boolean;

    return-object v0
.end method

.method public e()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/network/l;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
