.class public Lcom/netease/nimlib/net/a/a/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/net/a/a/f;


# instance fields
.field private final a:Lcom/netease/nimlib/net/a/a/f;

.field private final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/net/a/a/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/net/a/a/d;->a:Lcom/netease/nimlib/net/a/a/f;

    .line 5
    .line 6
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "HttpDownload"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/d/b/a;->a(Ljava/lang/String;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/netease/nimlib/net/a/a/d;->b:Landroid/os/Handler;

    .line 17
    .line 18
    return-void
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

.method public static synthetic a(Lcom/netease/nimlib/net/a/a/d;Lcom/netease/nimlib/net/a/a/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/net/a/a/d;->b(Lcom/netease/nimlib/net/a/a/e;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Lcom/netease/nimlib/net/a/a/e;)V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->a:Lcom/netease/nimlib/net/a/a/f;

    invoke-interface {v0, p1}, Lcom/netease/nimlib/net/a/a/f;->onCancel(Lcom/netease/nimlib/net/a/a/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    const-string v0, "HttpDownload"

    const-string v1, "HttpDownloadBackgroundListener post onCancel error"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic a(Lcom/netease/nimlib/net/a/a/e;J)V
    .locals 1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->a:Lcom/netease/nimlib/net/a/a/f;

    invoke-interface {v0, p1, p2, p3}, Lcom/netease/nimlib/net/a/a/f;->onGetLength(Lcom/netease/nimlib/net/a/a/e;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    const-string p2, "HttpDownload"

    const-string p3, "HttpDownloadBackgroundListener post onGetLength error"

    invoke-static {p2, p3, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic a(Lcom/netease/nimlib/net/a/a/e;Ljava/lang/String;)V
    .locals 1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->a:Lcom/netease/nimlib/net/a/a/f;

    invoke-interface {v0, p1, p2}, Lcom/netease/nimlib/net/a/a/f;->onExpire(Lcom/netease/nimlib/net/a/a/e;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    const-string p2, "HttpDownload"

    const-string v0, "HttpDownloadBackgroundListener post onExpire error"

    invoke-static {p2, v0, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/net/a/a/d;Lcom/netease/nimlib/net/a/a/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/net/a/a/d;->b(Lcom/netease/nimlib/net/a/a/e;)V

    return-void
.end method

.method private synthetic b(Lcom/netease/nimlib/net/a/a/e;)V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->a:Lcom/netease/nimlib/net/a/a/f;

    invoke-interface {v0, p1}, Lcom/netease/nimlib/net/a/a/f;->onOK(Lcom/netease/nimlib/net/a/a/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    const-string v0, "HttpDownload"

    const-string v1, "HttpDownloadBackgroundListener post onOK error"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic b(Lcom/netease/nimlib/net/a/a/e;J)V
    .locals 1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->a:Lcom/netease/nimlib/net/a/a/f;

    invoke-interface {v0, p1, p2, p3}, Lcom/netease/nimlib/net/a/a/f;->onProgress(Lcom/netease/nimlib/net/a/a/e;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    const-string p2, "HttpDownload"

    const-string p3, "HttpDownloadBackgroundListener post onProgress error"

    invoke-static {p2, p3, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic b(Lcom/netease/nimlib/net/a/a/e;Ljava/lang/String;)V
    .locals 1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->a:Lcom/netease/nimlib/net/a/a/f;

    invoke-interface {v0, p1, p2}, Lcom/netease/nimlib/net/a/a/f;->onFail(Lcom/netease/nimlib/net/a/a/e;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    const-string p2, "HttpDownload"

    const-string v0, "HttpDownloadBackgroundListener post onFail error"

    invoke-static {p2, v0, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/netease/nimlib/net/a/a/d;Lcom/netease/nimlib/net/a/a/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/net/a/a/d;->a(Lcom/netease/nimlib/net/a/a/e;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic c(Lcom/netease/nimlib/net/a/a/e;)V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->a:Lcom/netease/nimlib/net/a/a/f;

    invoke-interface {v0, p1}, Lcom/netease/nimlib/net/a/a/f;->onStart(Lcom/netease/nimlib/net/a/a/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    const-string v0, "HttpDownload"

    const-string v1, "HttpDownloadBackgroundListener post onStart error"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/netease/nimlib/net/a/a/d;Lcom/netease/nimlib/net/a/a/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/net/a/a/d;->a(Lcom/netease/nimlib/net/a/a/e;)V

    return-void
.end method

.method public static synthetic e(Lcom/netease/nimlib/net/a/a/d;Lcom/netease/nimlib/net/a/a/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/net/a/a/d;->c(Lcom/netease/nimlib/net/a/a/e;)V

    return-void
.end method

.method public static synthetic f(Lcom/netease/nimlib/net/a/a/d;Lcom/netease/nimlib/net/a/a/e;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/net/a/a/d;->b(Lcom/netease/nimlib/net/a/a/e;J)V

    return-void
.end method

.method public static synthetic g(Lcom/netease/nimlib/net/a/a/d;Lcom/netease/nimlib/net/a/a/e;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/net/a/a/d;->a(Lcom/netease/nimlib/net/a/a/e;J)V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/netease/nimlib/net/a/a/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->a:Lcom/netease/nimlib/net/a/a/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/netease/nimlib/net/a/a/m;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/net/a/a/m;-><init>(Lcom/netease/nimlib/net/a/a/d;Lcom/netease/nimlib/net/a/a/e;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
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
.end method

.method public onExpire(Lcom/netease/nimlib/net/a/a/e;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->a:Lcom/netease/nimlib/net/a/a/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/netease/nimlib/net/a/a/j;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lcom/netease/nimlib/net/a/a/j;-><init>(Lcom/netease/nimlib/net/a/a/d;Lcom/netease/nimlib/net/a/a/e;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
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

.method public onFail(Lcom/netease/nimlib/net/a/a/e;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->a:Lcom/netease/nimlib/net/a/a/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/netease/nimlib/net/a/a/l;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lcom/netease/nimlib/net/a/a/l;-><init>(Lcom/netease/nimlib/net/a/a/d;Lcom/netease/nimlib/net/a/a/e;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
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

.method public onGetLength(Lcom/netease/nimlib/net/a/a/e;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->a:Lcom/netease/nimlib/net/a/a/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/netease/nimlib/net/a/a/i;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/netease/nimlib/net/a/a/i;-><init>(Lcom/netease/nimlib/net/a/a/d;Lcom/netease/nimlib/net/a/a/e;J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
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

.method public onOK(Lcom/netease/nimlib/net/a/a/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->a:Lcom/netease/nimlib/net/a/a/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/netease/nimlib/net/a/a/o;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/net/a/a/o;-><init>(Lcom/netease/nimlib/net/a/a/d;Lcom/netease/nimlib/net/a/a/e;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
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
.end method

.method public onProgress(Lcom/netease/nimlib/net/a/a/e;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->a:Lcom/netease/nimlib/net/a/a/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/netease/nimlib/net/a/a/n;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/netease/nimlib/net/a/a/n;-><init>(Lcom/netease/nimlib/net/a/a/d;Lcom/netease/nimlib/net/a/a/e;J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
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

.method public onStart(Lcom/netease/nimlib/net/a/a/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->a:Lcom/netease/nimlib/net/a/a/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/d;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/netease/nimlib/net/a/a/k;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/net/a/a/k;-><init>(Lcom/netease/nimlib/net/a/a/d;Lcom/netease/nimlib/net/a/a/e;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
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
.end method
