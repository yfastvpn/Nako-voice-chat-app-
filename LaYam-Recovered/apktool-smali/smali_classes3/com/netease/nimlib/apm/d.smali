.class public Lcom/netease/nimlib/apm/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/apm/d$a;,
        Lcom/netease/nimlib/apm/d$b;
    }
.end annotation


# static fields
.field private static d:Z = false


# instance fields
.field private a:Z

.field private volatile b:Z

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/apm/d;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/netease/nimlib/apm/d;->b:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/netease/nimlib/apm/d;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static a()Lcom/netease/nimlib/apm/d;
    .locals 1

    .line 4
    invoke-static {}, Lcom/netease/nimlib/apm/d$b;->a()Lcom/netease/nimlib/apm/d;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcom/netease/nimlib/apm/d;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/apm/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/netease/nimlib/apm/d;)Ljava/util/Map;
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/netease/nimlib/apm/d;->h()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/netease/nimlib/apm/d;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/netease/nimlib/apm/d;->b:Z

    return p1
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "dispatcher/req"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/dispatcher/req"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic b(Lcom/netease/nimlib/apm/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/apm/d;->g()V

    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/apm/d;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nimlib/apm/d;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/apm/d;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/netease/nimlib/apm/d;->a:Z

    return p1
.end method

.method private c(Ljava/lang/String;)V
    .locals 5

    .line 23
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    const-string p1, "code"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lcom/netease/nimlib/apm/d;->a:Z

    const/16 v1, 0xc8

    if-ne p1, v1, :cond_1

    .line 26
    const-string p1, "data"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 27
    new-instance v0, Lcom/netease/nimlib/apm/event/c/b;

    invoke-direct {v0}, Lcom/netease/nimlib/apm/event/c/b;-><init>()V

    .line 28
    const-string v1, "endpoint"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/apm/event/c/b;->a(Ljava/lang/String;)V

    .line 29
    const-string v1, "maxDelay"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/apm/event/c/b;->c(J)V

    .line 30
    const-string v1, "maxInterval"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    int-to-long v1, v1

    mul-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/apm/event/c/b;->a(J)V

    .line 31
    const-string v1, "minInterval"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    int-to-long v1, v1

    mul-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/apm/event/c/b;->b(J)V

    .line 32
    const-string v1, "maxSize"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/apm/event/c/b;->a(I)V

    .line 33
    const-string v1, "logfetch"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NimEventStrategyManager logFetch = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 35
    invoke-direct {p0}, Lcom/netease/nimlib/apm/d;->f()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/netease/nimlib/apm/c;->a(Lcom/netease/nimlib/apm/event/c/b;)V

    .line 37
    invoke-static {}, Lcom/netease/nimlib/apm/c;->b()V

    goto :goto_2

    .line 38
    :cond_1
    const-string p1, "NimEventStrategyManager do not need report"

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 39
    invoke-static {p1}, Lcom/netease/nimlib/apm/c;->a(Lcom/netease/nimlib/apm/event/c/b;)V

    .line 40
    invoke-static {}, Lcom/netease/nimlib/apm/c;->a()V

    .line 41
    invoke-static {}, Lcom/netease/nimlib/apm/c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 42
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NimEventStrategyManager parseStrategyResponse failed, e="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->H(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/d/b/a;->b()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/netease/nimlib/apm/e;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/netease/nimlib/apm/e;-><init>(Lcom/netease/nimlib/apm/d;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private g()V
    .locals 12

    .line 1
    const-string v0, "NimEventStrategyManager"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {v1}, Lcom/netease/nimlib/log/a;->a(Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const-string v1, "uploadLog zipLogFiles failed"

    .line 9
    .line 10
    if-nez v8, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a;->a()Lcom/netease/nimlib/net/a/b/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v3, ""

    .line 38
    .line 39
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v6, ""

    .line 44
    .line 45
    const-string v9, "nim_system_nos_scene"

    .line 46
    .line 47
    new-instance v11, Lcom/netease/nimlib/apm/d$1;

    .line 48
    .line 49
    invoke-direct {v11, p0, v2}, Lcom/netease/nimlib/apm/d$1;-><init>(Lcom/netease/nimlib/apm/d;Ljava/io/File;)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    move-object v2, v1

    .line 55
    move-object v5, v8

    .line 56
    invoke-virtual/range {v2 .. v11}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLcom/netease/nimlib/net/a/b/c;)Lcom/netease/nimlib/net/a/b/a$c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v3, "uploadLog upload sdk log failed, e = "

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method private h()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/netease/nimlib/push/b;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v2, "deviceId"

    .line 12
    .line 13
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "sdktype"

    .line 17
    .line 18
    const-string v2, "IM"

    .line 19
    .line 20
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v0, "sdkVer"

    .line 24
    .line 25
    const-string v2, "9.21.0"

    .line 26
    .line 27
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v0, "platform"

    .line 31
    .line 32
    const-string v2, "AOS"

    .line 33
    .line 34
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v0, "appkey"

    .line 38
    .line 39
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v1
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


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/netease/nimlib/apm/d;->c:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/netease/nimlib/biz/m;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/apm/d;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->y()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    const-string v0, "NimEventStrategyManager compass is not enable"

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->H(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/netease/nimlib/apm/d;->b:Z

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-boolean v0, p0, Lcom/netease/nimlib/apm/d;->a:Z

    if-nez v0, :cond_2

    .line 5
    const-string v0, "NimEventStrategyManager don\'t need request strategy"

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->H(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    sget-boolean v0, Lcom/netease/nimlib/apm/d;->d:Z

    if-nez v0, :cond_4

    .line 7
    invoke-static {}, Lcom/netease/nimlib/biz/m;->b()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {}, Lcom/netease/nimlib/c;->p()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 10
    const-string v0, "NimEventStrategyManager compassDataEndpoint changed, clear cache"

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->H(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Lcom/netease/nimlib/biz/m;->a(Ljava/lang/String;)V

    .line 12
    :cond_3
    invoke-static {v1}, Lcom/netease/nimlib/biz/m;->b(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/netease/nimlib/apm/d;->b:Z

    .line 14
    const-string v0, "NimEventStrategyManager request strategy"

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->H(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    .line 16
    :cond_5
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/net/a/d/b;->a()Lcom/netease/nimlib/net/a/d/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/nimlib/net/a/d/b;->a(Landroid/content/Context;)V

    .line 17
    invoke-virtual {p0}, Lcom/netease/nimlib/apm/d;->d()Ljava/lang/String;

    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NimEventStrategyManager request strategy defaultReportUrl = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lcom/netease/nimlib/apm/d;->e()Ljava/util/List;

    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NimEventStrategyManager request strategy defaultReportUrlBackUp = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/netease/nimlib/net/a/d/b;->a()Lcom/netease/nimlib/net/a/d/b;

    move-result-object v3

    invoke-direct {p0, v0}, Lcom/netease/nimlib/apm/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Lcom/netease/nimlib/apm/d;->h()Ljava/util/Map;

    move-result-object v5

    const/16 v2, 0x3a98

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/netease/nimlib/apm/d$a;

    invoke-direct {v8, p0, v0, v1}, Lcom/netease/nimlib/apm/d$a;-><init>(Lcom/netease/nimlib/apm/d;Ljava/lang/String;Ljava/util/List;)V

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/netease/nimlib/net/a/d/b;->a(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Object;Lcom/netease/nimlib/net/a/d/b$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NimEventStrategyManager request strategy failed, e="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->H(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/apm/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/netease/nimlib/biz/m;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/apm/d;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/netease/nimlib/c;->n()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/netease/nimlib/apm/d;->c:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/apm/d;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {}, Lcom/netease/nimlib/c;->o()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/netease/nimlib/apm/d;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-object v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
