.class public Lcom/netease/nimlib/network/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/network/k$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/lang/Boolean;

.field private c:Ljava/lang/Boolean;

.field private d:Ljava/lang/Boolean;

.field private e:Lcom/netease/nimlib/network/i;

.field private f:Lcom/netease/nimlib/network/e;

.field private volatile g:Z

.field private volatile h:Z

.field private i:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/netease/nimlib/network/k;->a:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/netease/nimlib/network/k;->b:Ljava/lang/Boolean;

    .line 5
    iput-object v1, p0, Lcom/netease/nimlib/network/k;->c:Ljava/lang/Boolean;

    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/netease/nimlib/network/k;->d:Ljava/lang/Boolean;

    .line 7
    iput-boolean v0, p0, Lcom/netease/nimlib/network/k;->g:Z

    .line 8
    iput-boolean v0, p0, Lcom/netease/nimlib/network/k;->h:Z

    .line 9
    iput-boolean v0, p0, Lcom/netease/nimlib/network/k;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/nimlib/network/k$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/network/k;-><init>()V

    return-void
.end method

.method public static a()Lcom/netease/nimlib/network/k;
    .locals 1

    .line 2
    invoke-static {}, Lcom/netease/nimlib/network/k$a;->a()Lcom/netease/nimlib/network/k;

    move-result-object v0

    return-object v0
.end method

.method private synthetic a(Lcom/netease/nimlib/network/b/c;)V
    .locals 5

    .line 11
    invoke-virtual {p1}, Lcom/netease/nimlib/network/b/c;->a()Z

    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/netease/nimlib/network/b/c;->b()Lcom/netease/nimlib/network/a/a;

    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/netease/nimlib/network/b/c;->c()Ljava/lang/Integer;

    move-result-object v2

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onNetworkChanged isConnected = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",networkStatus = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",signalStrength = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NetworkPushManager"

    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, v0}, Lcom/netease/nimlib/network/k;->c(Z)V

    .line 16
    invoke-virtual {p1}, Lcom/netease/nimlib/network/b/c;->d()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/netease/nimlib/network/k;->b:Ljava/lang/Boolean;

    .line 17
    invoke-virtual {p1}, Lcom/netease/nimlib/network/b/c;->e()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/netease/nimlib/network/k;->c:Ljava/lang/Boolean;

    .line 18
    invoke-virtual {p1}, Lcom/netease/nimlib/network/b/c;->f()Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/nimlib/network/k;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 19
    invoke-static {}, Lcom/netease/nimlib/push/net/f;->a()V

    .line 20
    invoke-static {}, Lcom/netease/nimlib/push/net/lbs/e;->a()Lcom/netease/nimlib/push/net/lbs/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/e;->h()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/network/k;Lcom/netease/nimlib/network/b/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/network/k;->a(Lcom/netease/nimlib/network/b/c;)V

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "NetworkPushManager"

    :try_start_0
    invoke-static {p1}, Lcom/netease/nimlib/p/q;->h(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 2
    invoke-direct {p0, v2}, Lcom/netease/nimlib/network/k;->c(Z)V

    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/netease/nimlib/network/k;->b:Ljava/lang/Boolean;

    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/network/k;->c:Ljava/lang/Boolean;

    .line 5
    iput-object p1, p0, Lcom/netease/nimlib/network/k;->d:Ljava/lang/Boolean;

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_2

    .line 6
    :cond_0
    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 7
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    if-nez v4, :cond_2

    .line 10
    invoke-direct {p0, v2}, Lcom/netease/nimlib/network/k;->c(Z)V

    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/netease/nimlib/network/k;->b:Ljava/lang/Boolean;

    .line 12
    iput-object p1, p0, Lcom/netease/nimlib/network/k;->c:Ljava/lang/Boolean;

    .line 13
    iput-object p1, p0, Lcom/netease/nimlib/network/k;->d:Ljava/lang/Boolean;

    return-void

    .line 14
    :cond_2
    invoke-virtual {p1, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-eqz p1, :cond_6

    const/16 v1, 0x10

    .line 15
    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, p0, Lcom/netease/nimlib/network/k;->b:Ljava/lang/Boolean;

    const/16 v4, 0xc

    .line 17
    invoke-virtual {p1, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    .line 18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, p0, Lcom/netease/nimlib/network/k;->c:Ljava/lang/Boolean;

    const/4 v5, 0x4

    .line 19
    invoke-virtual {p1, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    .line 20
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, p0, Lcom/netease/nimlib/network/k;->d:Ljava/lang/Boolean;

    .line 21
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

    .line 22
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

    .line 23
    :cond_6
    :goto_1
    invoke-direct {p0, v1}, Lcom/netease/nimlib/network/k;->c(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 24
    :goto_2
    const-string v1, "initStatus error "

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method private c(Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/netease/nimlib/network/k;->g:Z

    .line 26
    iget-boolean p1, p0, Lcom/netease/nimlib/network/k;->g:Z

    iput-boolean p1, p0, Lcom/netease/nimlib/network/k;->h:Z

    return-void
.end method

.method private d(Landroid/content/Context;)Z
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 2
    const-string v1, "NetworkPushManager"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    .line 3
    :cond_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".ipc.provider.preference"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 4
    const-string v4, "content://%s/integer/%s/%s"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v2

    const-string v3, "PARAMS"

    aput-object v3, v5, v0

    const-string v3, "KEY_AB_REAL_REACHABILITY"

    const/4 v6, 0x2

    aput-object v3, v5, v6

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 6
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    move v2, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 10
    const-string v0, "isABRealReachabilityOpen exception"

    invoke-static {v1, v0, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isABRealReachabilityOpen result = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/netease/nimlib/network/k;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/netease/nimlib/network/k;->a:Z

    .line 5
    invoke-direct {p0, p1}, Lcom/netease/nimlib/network/k;->c(Landroid/content/Context;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/netease/nimlib/network/k;->d(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/netease/nimlib/network/k;->i:Z

    .line 7
    new-instance v0, Lcom/netease/nimlib/network/i;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/network/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/netease/nimlib/network/k;->e:Lcom/netease/nimlib/network/i;

    .line 8
    invoke-virtual {v0}, Lcom/netease/nimlib/network/i;->a()V

    .line 9
    new-instance p1, Lcom/netease/nimlib/network/u;

    invoke-direct {p1, p0}, Lcom/netease/nimlib/network/u;-><init>(Lcom/netease/nimlib/network/k;)V

    iput-object p1, p0, Lcom/netease/nimlib/network/k;->f:Lcom/netease/nimlib/network/e;

    .line 10
    iget-object v0, p0, Lcom/netease/nimlib/network/k;->e:Lcom/netease/nimlib/network/i;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/network/i;->a(Lcom/netease/nimlib/network/e;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/netease/nimlib/network/k;->i:Z

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/network/k;->h:Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/netease/nimlib/network/k;->g:Z

    return v0
.end method

.method public b(Landroid/content/Context;)Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/netease/nimlib/network/k;->i:Z

    if-nez v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/netease/nimlib/p/q;->c(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    iget-boolean p1, p0, Lcom/netease/nimlib/network/k;->h:Z

    return p1
.end method

.method public c()Ljava/lang/Boolean;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/netease/nimlib/network/k;->b:Ljava/lang/Boolean;

    return-object v0
.end method

.method public d()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/network/k;->c:Ljava/lang/Boolean;

    return-object v0
.end method

.method public e()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/network/k;->d:Ljava/lang/Boolean;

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
