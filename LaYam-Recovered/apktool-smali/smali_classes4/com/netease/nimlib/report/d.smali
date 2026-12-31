.class public Lcom/netease/nimlib/report/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/report/d$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/report/d;->a:Z

    .line 6
    .line 7
    const/16 v0, 0x3e8

    .line 8
    .line 9
    iput v0, p0, Lcom/netease/nimlib/report/d;->b:I

    .line 10
    .line 11
    return-void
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

.method public static a()Lcom/netease/nimlib/report/d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/report/d$a;->a()Lcom/netease/nimlib/report/d;

    move-result-object v0

    return-object v0
.end method

.method private static b()[Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v1, "getCallerApi"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x2

    .line 13
    :try_start_0
    aget-object v2, v1, v2

    .line 14
    .line 15
    new-instance v3, Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 18
    .line 19
    .line 20
    array-length v4, v1

    .line 21
    const/4 v5, 0x3

    .line 22
    if-le v4, v5, :cond_0

    .line 23
    .line 24
    aget-object v4, v1, v5

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    array-length v4, v1

    .line 37
    const/4 v5, 0x4

    .line 38
    if-le v4, v5, :cond_1

    .line 39
    .line 40
    aget-object v4, v1, v5

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    :cond_1
    array-length v4, v1

    .line 50
    const/4 v5, 0x5

    .line 51
    if-le v4, v5, :cond_2

    .line 52
    .line 53
    aget-object v1, v1, v5

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lcom/netease/nimlib/p/y;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    return-object v0

    .line 83
    :goto_1
    const-string v2, "trace database getCallerApi catch"

    .line 84
    .line 85
    const-string v3, "DatabaseTraceEventManager"

    .line 86
    .line 87
    invoke-static {v3, v2, v1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "trace database getCallerApi error"

    .line 91
    .line 92
    invoke-static {v3, v1, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    const-string v0, ""

    .line 96
    .line 97
    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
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
.method public a(Ljava/lang/String;)Lcom/netease/nimlib/report/model/c;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lcom/netease/nimlib/report/d;->a:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    .line 5
    :cond_0
    const-string v2, "event.db"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v3

    .line 6
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/report/d;->b()[Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v4, Lcom/netease/nimlib/report/model/c;

    invoke-direct {v4}, Lcom/netease/nimlib/report/model/c;-><init>()V

    .line 8
    invoke-virtual {v4, v1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    .line 10
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 11
    sget-object v5, Lcom/netease/nimlib/report/b/a;->a:Lcom/netease/nimlib/report/b/a;

    invoke-virtual {v4, v5}, Lcom/netease/nimlib/report/model/a;->a(Lcom/netease/nimlib/report/b/a;)V

    .line 12
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object v5

    invoke-virtual {v5}, Lcom/netease/nimlib/biz/k;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setTraceId(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/netease/nimlib/c;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/netease/nimlib/report/model/a;->d(Ljava/lang/String;)V

    .line 14
    aget-object v5, v2, v1

    invoke-virtual {v4, v5}, Lcom/netease/nimlib/report/model/a;->a(Ljava/lang/String;)V

    .line 15
    aget-object v5, v2, v0

    invoke-virtual {v4, v5}, Lcom/netease/nimlib/report/model/a;->b(Ljava/lang/String;)V

    const/4 v5, 0x2

    .line 16
    aget-object v2, v2, v5

    invoke-virtual {v4, v2}, Lcom/netease/nimlib/report/model/c;->f(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v4, p1}, Lcom/netease/nimlib/report/model/c;->e(Ljava/lang/String;)V

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/netease/nimlib/report/model/c;->a(J)V

    .line 19
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "startTrackEvent DatabaseTraceEvent,model = %s"

    invoke-virtual {v4}, Lcom/netease/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object v5

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v1

    invoke-static {p1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :catchall_0
    move-exception p1

    .line 20
    const-string v0, "DatabaseTraceEventManager"

    const-string v1, " startTrackEvent ApiTraceEvent Exception"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/netease/nimlib/report/d;->b:I

    return-void
.end method

.method public a(Lcom/netease/nimlib/report/model/c;Z)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 21
    const-string v3, "DatabaseTraceEventManager"

    if-nez p1, :cond_0

    return-void

    .line 22
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setStopTime(J)V

    .line 23
    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->getDuration()J

    move-result-wide v4

    .line 24
    iget v6, p0, Lcom/netease/nimlib/report/d;->b:I

    int-to-long v6, v6

    cmp-long v6, v4, v6

    if-gez v6, :cond_1

    .line 25
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string p2, "stopTrackEvent DatabaseTraceEvent skip as duration %s < apiTraceThreshold %s"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v5, p0, Lcom/netease/nimlib/report/d;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v1

    aput-object v5, v2, v0

    invoke-static {p1, p2, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    const/16 v4, 0xc8

    .line 26
    invoke-virtual {p1, v4}, Lcom/netease/nimlib/report/model/a;->a(I)V

    .line 27
    sget-object v4, Lcom/netease/nimlib/report/b/h;->b:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {p1, v4}, Lcom/netease/nimlib/report/model/a;->a(Lcom/netease/nimlib/report/b/h;)V

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/c;->h()J

    move-result-wide v6

    sub-long/2addr v4, v6

    .line 29
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 30
    const-string v7, "durationThreadTime"

    invoke-virtual {v6, v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 31
    const-string v7, "isEncryptedDatabase"

    invoke-virtual {v6, v7, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 32
    const-string p2, "stackTrace"

    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/c;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, p2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/report/model/a;->c(Ljava/lang/String;)V

    .line 34
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v6, "stopTrackEvent DatabaseTraceEvent,model = %s, durationThreadTime = %s"

    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v7, v2, v1

    aput-object v4, v2, v0

    invoke-static {p2, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/c;->getEventKey()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/netease/nimlib/apm/c;->a(Ljava/lang/String;Lcom/netease/nimlib/apm/model/BaseEventModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 36
    :goto_0
    const-string p2, "stopTrackEvent DatabaseTraceEvent Exception"

    invoke-static {v3, p2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/netease/nimlib/report/d;->a:Z

    return-void
.end method
