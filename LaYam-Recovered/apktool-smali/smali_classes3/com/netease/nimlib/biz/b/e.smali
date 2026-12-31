.class public Lcom/netease/nimlib/biz/b/e;
.super Lcom/netease/nimlib/biz/b/a;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "DefaultLocale"
    }
.end annotation


# static fields
.field public static final a:Lcom/netease/nimlib/biz/g/a;

.field private static b:Lcom/netease/nimlib/biz/b/e;

.field private static c:Lcom/netease/nimlib/biz/b/b;

.field private static g:Ljava/util/concurrent/Semaphore;


# instance fields
.field private final d:Landroid/os/Handler;

.field private final e:Landroid/os/Handler;

.field private f:Lcom/netease/nim/highavailable/HighAvailableFCSService;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/biz/b/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/netease/nimlib/biz/g/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/netease/nimlib/biz/g/a;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/netease/nimlib/biz/b/e;->a:Lcom/netease/nimlib/biz/g/a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/netease/nimlib/biz/b/e;->g:Ljava/util/concurrent/Semaphore;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/biz/b/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/netease/nimlib/biz/b/e;->d:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "fcs_handler"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/d/b/a;->a(Ljava/lang/String;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/netease/nimlib/biz/b/e;->e:Landroid/os/Handler;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/netease/nimlib/biz/b/e;->f:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/netease/nimlib/biz/b/e;->h:Ljava/util/List;

    .line 36
    .line 37
    return-void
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

.method public static synthetic a(Lcom/netease/nimlib/biz/b/e;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/biz/b/e;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic a(Lcom/netease/nimlib/biz/b/e;Lcom/netease/nim/highavailable/HighAvailableFCSService;)Lcom/netease/nim/highavailable/HighAvailableFCSService;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/netease/nimlib/biz/b/e;->f:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    return-object p1
.end method

.method public static synthetic a(Lcom/netease/nimlib/biz/b/e;Lcom/netease/nimlib/d/a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/b/e;->b(Lcom/netease/nimlib/d/a;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/biz/b/e;Ljava/lang/Runnable;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/b/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/netease/nimlib/biz/b/e;->d:Landroid/os/Handler;

    new-instance v1, Lcom/netease/nimlib/biz/b/e$5;

    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/biz/b/e$5;-><init>(Lcom/netease/nimlib/biz/b/e;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/biz/b/e;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/biz/b/e;->h:Ljava/util/List;

    return-object p0
.end method

.method private b(Lcom/netease/nimlib/d/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/d/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 2
    const-string v0, "start initPri"

    const-string v1, "HighAvailableManager"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_0
    sget-object v0, Lcom/netease/nimlib/biz/b/e;->g:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    :goto_0
    invoke-static {}, Lcom/netease/nimlib/j/b;->a()Lcom/netease/nimlib/j/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/j/b;->f()Lcom/netease/nim/highavailable/HighAvailableFCSService;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/biz/b/e;->f:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    .line 6
    invoke-static {}, Lcom/netease/nimlib/j/b;->a()Lcom/netease/nimlib/j/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/j/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/netease/nimlib/biz/b/e;->f:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    if-eqz v0, :cond_0

    .line 7
    const-string v0, "initPri already init"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/netease/nimlib/biz/b/e;->g:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 9
    iget-object v0, p0, Lcom/netease/nimlib/biz/b/e;->d:Landroid/os/Handler;

    new-instance v1, Lcom/netease/nimlib/biz/b/e$2;

    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/biz/b/e$2;-><init>(Lcom/netease/nimlib/biz/b/e;Lcom/netease/nimlib/d/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/netease/nim/highavailable/HighAvailableObject;->isLoadLibSuccess()Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    const-string v0, "init load lib failed,retry"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/netease/nim/highavailable/HighAvailableObject;->loadLibrary()Z

    .line 13
    :cond_1
    const-string v0, "start initFCSService"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/netease/nimlib/j/b;->a()Lcom/netease/nimlib/j/b;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/biz/b/e$3;

    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/biz/b/e$3;-><init>(Lcom/netease/nimlib/biz/b/e;Lcom/netease/nimlib/d/a;)V

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/j/b;->a(Lcom/netease/nim/highavailable/HighAvailableFCSCallback;)V

    return-void
.end method

.method public static declared-synchronized f()Lcom/netease/nimlib/biz/b/a;
    .locals 2

    .line 1
    const-class v0, Lcom/netease/nimlib/biz/b/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lcom/netease/nimlib/biz/b/e;->c:Lcom/netease/nimlib/biz/b/b;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/netease/nimlib/biz/b/b;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/netease/nimlib/biz/b/b;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/netease/nimlib/biz/b/e;->c:Lcom/netease/nimlib/biz/b/b;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    sget-object v1, Lcom/netease/nimlib/biz/b/e;->c:Lcom/netease/nimlib/biz/b/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :cond_1
    :try_start_1
    sget-object v1, Lcom/netease/nimlib/biz/b/e;->b:Lcom/netease/nimlib/biz/b/e;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    new-instance v1, Lcom/netease/nimlib/biz/b/e;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/netease/nimlib/biz/b/e;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/netease/nimlib/biz/b/e;->b:Lcom/netease/nimlib/biz/b/e;

    .line 38
    .line 39
    :cond_2
    sget-object v1, Lcom/netease/nimlib/biz/b/e;->b:Lcom/netease/nimlib/biz/b/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-object v1

    .line 43
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v1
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

.method public static synthetic g()Ljava/util/concurrent/Semaphore;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/biz/b/e;->g:Ljava/util/concurrent/Semaphore;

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
.end method


# virtual methods
.method public a(Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;)V
    .locals 10

    .line 19
    invoke-virtual {p4}, Lcom/netease/nimlib/net/a/a/e;->k()Z

    move-result v0

    const-string v1, "HighAvailableManager"

    if-eqz v0, :cond_0

    .line 20
    const-string p1, "FCS_DOWNLOAD download canceled"

    invoke-static {v1, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_0
    invoke-virtual {p4}, Lcom/netease/nimlib/net/a/a/e;->f()Ljava/lang/String;

    move-result-object v3

    .line 22
    invoke-virtual {p4}, Lcom/netease/nimlib/net/a/a/e;->g()Ljava/lang/String;

    move-result-object v4

    .line 23
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->logDesensitizationConfig:Lcom/netease/nimlib/sdk/misc/model/LogDesensitizationConfig;

    invoke-static {v3, v0}, Lcom/netease/nimlib/log/b/a;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/misc/model/LogDesensitizationConfig;)Ljava/lang/String;

    move-result-object v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FCS_DOWNLOAD download url = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",filePath = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",type = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",thumbnailSizeWidth = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",thumbnailSizeHeight = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p4}, Lcom/netease/nimlib/net/a/a/e;->l()Lcom/netease/nimlib/net/a/a/f;

    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/netease/nimlib/biz/b/e;->f:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    new-instance v9, Lcom/netease/nimlib/biz/b/e$4;

    invoke-direct {v9, p0, p4, v0}, Lcom/netease/nimlib/biz/b/e$4;-><init>(Lcom/netease/nimlib/biz/b/e;Lcom/netease/nimlib/biz/b/d;Lcom/netease/nimlib/net/a/a/f;)V

    const/16 v5, 0x1e

    move-object v6, p1

    move v7, p2

    move v8, p3

    .line 27
    invoke-virtual/range {v2 .. v9}, Lcom/netease/nim/highavailable/HighAvailableFCSService;->download(Ljava/lang/String;Ljava/lang/String;ILcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nim/highavailable/FCSDownloadCallback;)J

    move-result-wide p1

    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "FCS_DOWNLOAD downloadTaskId =  "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p4, p1, p2}, Lcom/netease/nimlib/biz/b/d;->a(J)V

    .line 30
    iget-object p1, p0, Lcom/netease/nimlib/biz/b/e;->h:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/netease/nimlib/biz/b/d;)V
    .locals 4

    .line 14
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/b/d;->a()J

    move-result-wide v0

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FCS_DOWNLOAD cancelDownload stopDownload downloadTaskId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HighAvailableManager"

    invoke-static {v3, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v2, p0, Lcom/netease/nimlib/biz/b/e;->f:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    invoke-virtual {v2, v0, v1}, Lcom/netease/nim/highavailable/HighAvailableFCSService;->stopDownload(J)V

    .line 17
    invoke-virtual {p1}, Lcom/netease/nimlib/net/a/a/e;->j()V

    .line 18
    iget-object v0, p0, Lcom/netease/nimlib/biz/b/e;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/netease/nimlib/d/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/d/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 5
    const-string v0, "start init"

    const-string v1, "HighAvailableManager"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/netease/nimlib/c;->M()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    const-string v0, "enableFcs not open"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/netease/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 9
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/j/b;->a()Lcom/netease/nimlib/j/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/j/b;->f()Lcom/netease/nim/highavailable/HighAvailableFCSService;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/biz/b/e;->f:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    .line 10
    invoke-static {}, Lcom/netease/nimlib/j/b;->a()Lcom/netease/nimlib/j/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/j/b;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/netease/nimlib/biz/b/e;->f:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    if-eqz v0, :cond_3

    .line 11
    const-string v0, "already init"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/netease/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    :cond_2
    return-void

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/netease/nimlib/biz/b/e;->e:Landroid/os/Handler;

    new-instance v1, Lcom/netease/nimlib/biz/b/e$1;

    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/biz/b/e$1;-><init>(Lcom/netease/nimlib/biz/b/e;Lcom/netease/nimlib/d/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/biz/b/f;)V
    .locals 9

    move-object v0, p0

    .line 31
    iget-object v1, v0, Lcom/netease/nimlib/biz/b/e;->f:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/netease/nim/highavailable/HighAvailableFCSService;->upload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/netease/nim/highavailable/FCSUploadCallback;)J

    move-result-wide v1

    move-object/from16 v3, p8

    .line 32
    invoke-virtual {v3, v1, v2}, Lcom/netease/nimlib/biz/b/f;->a(J)V

    return-void
.end method

.method public b(Lcom/netease/nimlib/biz/b/f;)V
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/netease/nimlib/biz/b/e;->f:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/b/f;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/netease/nim/highavailable/HighAvailableFCSService;->stopUpload(J)V

    return-void
.end method

.method public b()Z
    .locals 3

    .line 15
    invoke-static {}, Lcom/netease/nimlib/j/b;->a()Lcom/netease/nimlib/j/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/j/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/netease/nimlib/biz/b/e;->f:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FCS_INIT isInit  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HighAvailableManager"

    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public c()V
    .locals 5

    .line 1
    const-string v0, "FCS_INIT refreshConfig"

    .line 2
    .line 3
    const-string v1, "HighAvailableManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/netease/nimlib/biz/b/e;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "FCS_INIT refreshConfig fcsService is null"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/biz/b/e;->f:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    .line 21
    .line 22
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v2, v3}, Lcom/netease/nim/highavailable/HighAvailableFCSService;->setAppInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/netease/nimlib/c;->N()Lcom/netease/nimlib/sdk/FcsDownloadAuthStrategy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/FcsDownloadAuthStrategy;->getDownloadAuthType()Lcom/netease/nim/highavailable/enums/HAvailableDownloadAuthType;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v4, "FCS_INIT refreshConfig download auth type = "

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/netease/nim/highavailable/enums/HAvailableDownloadAuthType;->getValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v1, v3}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string v3, "FCS_INIT refreshConfig download auth type = null"

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v3, p0, Lcom/netease/nimlib/biz/b/e;->f:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Lcom/netease/nim/highavailable/HighAvailableFCSService;->setAuthType(Lcom/netease/nim/highavailable/enums/HAvailableDownloadAuthType;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/FcsDownloadAuthStrategy;->getAuthRefer()Landroid/util/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v3, "FCS_INIT refreshConfig refer = "

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, " ,ua = "

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/netease/nimlib/biz/b/e;->f:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    .line 123
    .line 124
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v2, v0}, Lcom/netease/nim/highavailable/HighAvailableFCSService;->setUA(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const-string v0, "FCS_INIT refreshConfig refer = null ,ua = null "

    .line 137
    .line 138
    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_1
    return-void
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method

.method public d()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/biz/b/e;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "HighAvailableManager"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "FCS_DOWNLOAD cancelAllDownload highavailable is not init "

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/biz/b/e;->h:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "FCS_DOWNLOAD cancelAllDownload downloadInfoList is empty"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/netease/nimlib/biz/b/e;->h:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/netease/nimlib/biz/b/d;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/netease/nimlib/biz/b/d;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v6, "FCS_DOWNLOAD cancelAllDownload stopDownload downloadTaskId = "

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v1, v5}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Lcom/netease/nimlib/biz/b/e;->f:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    .line 72
    .line 73
    invoke-virtual {v5, v3, v4}, Lcom/netease/nim/highavailable/HighAvailableFCSService;->stopDownload(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/netease/nimlib/net/a/a/e;->j()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/netease/nimlib/biz/b/e;->h:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method

.method public e()Lcom/netease/nim/highavailable/enums/HAvailableFCSUploadPluginTag;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/highavailable/enums/HAvailableFCSUploadPluginTag;->kUploadPluginTagAWSS3:Lcom/netease/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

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
.end method
