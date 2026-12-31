.class public Lcom/netease/nimlib/database/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Lcom/netease/nimlib/database/f;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/netease/nimlib/database/b;

.field private c:Lcom/netease/nimlib/database/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/database/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/database/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nimlib/database/f;->d:Lcom/netease/nimlib/database/f;

    .line 7
    .line 8
    return-void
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
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/netease/nimlib/database/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/database/f;->d:Lcom/netease/nimlib/database/f;

    return-object v0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Lcom/netease/nimlib/database/h;)Z
    .locals 10

    const/4 v0, 0x1

    .line 48
    invoke-interface {p3}, Lcom/netease/nimlib/database/h;->a()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "db"

    if-nez v1, :cond_0

    .line 49
    const-string p1, "skip backup: %s not support wal"

    new-array p3, v0, [Ljava/lang/Object;

    aput-object p2, p3, v2

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 50
    :cond_0
    invoke-static {p1, p2}, Lcom/netease/nimlib/database/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/netease/nimlib/net/a/c/a;->e(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 52
    const-string p1, "skip backup: %s is not exist"

    new-array p3, v0, [Ljava/lang/Object;

    aput-object p2, p3, v2

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 53
    :cond_1
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    .line 54
    new-instance v1, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v6

    const-wide/16 v8, 0x2

    mul-long/2addr v8, v4

    cmp-long v1, v6, v8

    if-gez v1, :cond_2

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v2

    aput-object p1, v1, v0

    const/4 p1, 0x2

    aput-object p3, v1, p1

    const-string p1, "skip backup: %s filesize %s availableBytes %s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 56
    :cond_2
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/netease/nimlib/database/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/netease/nimlib/database/h;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 57
    const-string p3, "backup database: %s error"

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v2

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method


# virtual methods
.method public declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p2, p0, Lcom/netease/nimlib/database/f;->a:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->databaseEncryptKey:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v1

    iget-boolean v1, v1, Lcom/netease/nimlib/sdk/SDKOptions;->rollbackSQLCipher:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2, v0}, Lcom/netease/nimlib/database/encrypt/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/k;->j()V

    .line 7
    sget-object p1, Lcom/netease/nimlib/sdk/StatusCode;->DATA_UPGRADE:Lcom/netease/nimlib/sdk/StatusCode;

    invoke-static {p1}, Lcom/netease/nimlib/h;->a(Lcom/netease/nimlib/sdk/StatusCode;)V

    .line 8
    invoke-static {p1}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/sdk/StatusCode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    .line 10
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2, v0}, Lcom/netease/nimlib/database/encrypt/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/k;->j()V

    .line 12
    sget-object p1, Lcom/netease/nimlib/sdk/StatusCode;->DATA_UPGRADE:Lcom/netease/nimlib/sdk/StatusCode;

    invoke-static {p1}, Lcom/netease/nimlib/h;->a(Lcom/netease/nimlib/sdk/StatusCode;)V

    .line 13
    invoke-static {p1}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/sdk/StatusCode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    return v2

    :cond_1
    const/4 v1, 0x1

    .line 15
    :try_start_2
    iget-object v3, p0, Lcom/netease/nimlib/database/f;->b:Lcom/netease/nimlib/database/b;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/netease/nimlib/database/a/b;->e()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :catchall_1
    move-exception v3

    goto :goto_1

    .line 16
    :cond_2
    :goto_0
    invoke-static {p2, v2}, Lcom/netease/nimlib/database/b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v1}, Lcom/netease/nimlib/database/b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Lcom/netease/nimlib/database/encrypt/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    .line 17
    invoke-static {p2, v3}, Lcom/netease/nimlib/database/b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-static {p1, v4}, Lcom/netease/nimlib/database/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 19
    invoke-static {v5}, Lcom/netease/nimlib/net/a/c/a;->e(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 20
    invoke-static {p1, v4}, Lcom/netease/nimlib/database/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21
    :cond_3
    new-instance v4, Lcom/netease/nimlib/database/b;

    invoke-direct {v4, p1, p2, v0, v3}, Lcom/netease/nimlib/database/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, p0, Lcom/netease/nimlib/database/f;->b:Lcom/netease/nimlib/database/b;

    .line 22
    invoke-virtual {p0}, Lcom/netease/nimlib/database/f;->c()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/netease/nimlib/database/f;->b:Lcom/netease/nimlib/database/b;

    invoke-virtual {v4}, Lcom/netease/nimlib/database/a/b;->a()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 23
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v4

    iget-boolean v4, v4, Lcom/netease/nimlib/sdk/SDKOptions;->enableDatabaseBackup:Z

    if-eqz v4, :cond_4

    .line 24
    iget-object v4, p0, Lcom/netease/nimlib/database/f;->b:Lcom/netease/nimlib/database/b;

    invoke-virtual {v4}, Lcom/netease/nimlib/database/a/b;->b()V

    .line 25
    invoke-static {p2, v3}, Lcom/netease/nimlib/database/b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/netease/nimlib/database/f;->b:Lcom/netease/nimlib/database/b;

    invoke-direct {p0, p1, v3, v4}, Lcom/netease/nimlib/database/f;->a(Landroid/content/Context;Ljava/lang/String;Lcom/netease/nimlib/database/h;)Z

    move-result v3

    .line 26
    const-string v4, "db"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "backup main database started:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 27
    :cond_4
    iget-object v3, p0, Lcom/netease/nimlib/database/f;->b:Lcom/netease/nimlib/database/b;

    invoke-virtual {v3}, Lcom/netease/nimlib/database/a/b;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    .line 28
    :goto_1
    :try_start_3
    const-string v4, "db"

    const-string v5, "open main database error"

    invoke-static {v4, v5, v3}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    :cond_5
    :goto_2
    :try_start_4
    iget-object v3, p0, Lcom/netease/nimlib/database/f;->c:Lcom/netease/nimlib/database/d;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/netease/nimlib/database/a/b;->e()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_3

    :catchall_2
    move-exception p1

    goto/16 :goto_5

    .line 30
    :cond_6
    :goto_3
    invoke-static {p2, v2}, Lcom/netease/nimlib/database/d;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v1}, Lcom/netease/nimlib/database/d;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lcom/netease/nimlib/database/encrypt/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    .line 31
    invoke-static {p2, v1}, Lcom/netease/nimlib/database/d;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 32
    invoke-static {p1, v2}, Lcom/netease/nimlib/database/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 33
    invoke-static {v3}, Lcom/netease/nimlib/net/a/c/a;->e(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 34
    invoke-static {p1, v2}, Lcom/netease/nimlib/database/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35
    :cond_7
    new-instance v2, Lcom/netease/nimlib/database/d;

    invoke-direct {v2, p1, p2, v0, v1}, Lcom/netease/nimlib/database/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v2, p0, Lcom/netease/nimlib/database/f;->c:Lcom/netease/nimlib/database/d;

    .line 36
    invoke-virtual {p0}, Lcom/netease/nimlib/database/f;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 37
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableRecentContactsTimeIndex:Z

    if-eqz v0, :cond_8

    .line 38
    iget-object v0, p0, Lcom/netease/nimlib/database/f;->c:Lcom/netease/nimlib/database/d;

    invoke-static {v0}, Lcom/netease/nimlib/session/MsgDBHelper;->createTimeIndex(Lcom/netease/nimlib/database/d;)V

    goto :goto_4

    .line 39
    :cond_8
    iget-object v0, p0, Lcom/netease/nimlib/database/f;->c:Lcom/netease/nimlib/database/d;

    invoke-static {v0}, Lcom/netease/nimlib/session/MsgDBHelper;->dropTimeIndex(Lcom/netease/nimlib/database/d;)V

    .line 40
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/netease/nimlib/database/f;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/netease/nimlib/database/f;->c:Lcom/netease/nimlib/database/d;

    invoke-virtual {v0}, Lcom/netease/nimlib/database/a/b;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 41
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableDatabaseBackup:Z

    if-eqz v0, :cond_a

    .line 42
    iget-object v0, p0, Lcom/netease/nimlib/database/f;->c:Lcom/netease/nimlib/database/d;

    invoke-virtual {v0}, Lcom/netease/nimlib/database/a/b;->b()V

    .line 43
    invoke-static {p2, v1}, Lcom/netease/nimlib/database/d;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/netease/nimlib/database/f;->c:Lcom/netease/nimlib/database/d;

    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nimlib/database/f;->a(Landroid/content/Context;Ljava/lang/String;Lcom/netease/nimlib/database/h;)Z

    move-result p1

    .line 44
    const-string p2, "db"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "backup msg database started:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 45
    :cond_a
    iget-object p1, p0, Lcom/netease/nimlib/database/f;->c:Lcom/netease/nimlib/database/d;

    invoke-virtual {p1}, Lcom/netease/nimlib/database/a/b;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    .line 46
    :goto_5
    :try_start_5
    const-string p2, "db"

    const-string v0, "open msg database error"

    invoke-static {p2, v0, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/netease/nimlib/database/f;->b()Z

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return p1

    :goto_7
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/database/f;->b:Lcom/netease/nimlib/database/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/database/a/b;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nimlib/database/f;->c:Lcom/netease/nimlib/database/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/netease/nimlib/database/a/b;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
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
    .line 88
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/database/f;->b:Lcom/netease/nimlib/database/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/database/a/b;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/database/f;->c:Lcom/netease/nimlib/database/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/database/a/b;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/database/f;->b:Lcom/netease/nimlib/database/b;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/netease/nimlib/database/a/b;->i()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/netease/nimlib/database/f;->b:Lcom/netease/nimlib/database/b;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/netease/nimlib/database/f;->c:Lcom/netease/nimlib/database/d;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/netease/nimlib/database/a/b;->i()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/netease/nimlib/database/f;->c:Lcom/netease/nimlib/database/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :cond_1
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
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
    .line 88
.end method

.method public f()Lcom/netease/nimlib/database/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/database/f;->b:Lcom/netease/nimlib/database/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Cache is not ready. Please login first!"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public g()Lcom/netease/nimlib/database/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/database/f;->c:Lcom/netease/nimlib/database/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "MsgDatabase is not opened. Please login first!"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/database/f;->a:Ljava/lang/String;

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
.end method
