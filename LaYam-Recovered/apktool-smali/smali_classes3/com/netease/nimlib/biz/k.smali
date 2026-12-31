.class public Lcom/netease/nimlib/biz/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/biz/l;


# static fields
.field private static a:Lcom/netease/nimlib/biz/k;


# instance fields
.field private b:Lcom/netease/nimlib/k/k;

.field private c:Lcom/netease/nimlib/sdk/auth/LoginInfo;

.field private d:J

.field private volatile e:Ljava/lang/String;

.field private f:Lcom/netease/nimlib/p/i;

.field private g:Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;

.field private h:Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;

.field private i:Z

.field private j:Lcom/netease/nimlib/ipc/b;

.field private k:Lcom/netease/nimlib/biz/g/d;

.field private final l:Lcom/netease/nimlib/o/a;

.field private final m:Lcom/netease/nimlib/o/d;

.field private n:Lcom/netease/nimlib/abtest/b/a;

.field private o:Lcom/netease/nimlib/d/b/b;

.field private p:Lcom/netease/nimlib/biz/c/h;

.field private q:Lcom/netease/nimlib/biz/c/d;

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/biz/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/biz/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nimlib/biz/k;->a:Lcom/netease/nimlib/biz/k;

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
    .line 21
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/netease/nimlib/biz/k;->d:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/biz/k;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/netease/nimlib/biz/k;->i:Z

    .line 13
    .line 14
    new-instance v0, Lcom/netease/nimlib/ipc/b;

    .line 15
    .line 16
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/netease/nimlib/ipc/b;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/netease/nimlib/biz/k;->j:Lcom/netease/nimlib/ipc/b;

    .line 24
    .line 25
    new-instance v0, Lcom/netease/nimlib/biz/g/d;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/netease/nimlib/biz/g/d;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/netease/nimlib/biz/k;->k:Lcom/netease/nimlib/biz/g/d;

    .line 31
    .line 32
    new-instance v0, Lcom/netease/nimlib/o/a;

    .line 33
    .line 34
    const-wide/16 v6, 0x5

    .line 35
    .line 36
    const-wide/32 v8, 0x1b7740

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x1e

    .line 40
    .line 41
    const-wide/16 v4, 0xbb8

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    invoke-direct/range {v1 .. v9}, Lcom/netease/nimlib/o/a;-><init>(JJJJ)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/netease/nimlib/biz/k;->l:Lcom/netease/nimlib/o/a;

    .line 48
    .line 49
    new-instance v1, Lcom/netease/nimlib/o/d;

    .line 50
    .line 51
    invoke-direct {v1, p0, v0}, Lcom/netease/nimlib/o/d;-><init>(Lcom/netease/nimlib/biz/l;Lcom/netease/nimlib/o/a;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/netease/nimlib/biz/k;->m:Lcom/netease/nimlib/o/d;

    .line 55
    .line 56
    new-instance v0, Lcom/netease/nimlib/d/b/b;

    .line 57
    .line 58
    sget-object v1, Lcom/netease/nimlib/d/b/b;->c:Lcom/netease/nimlib/d/b/b$a;

    .line 59
    .line 60
    const-string v2, "Response"

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {v0, v2, v1, v3}, Lcom/netease/nimlib/d/b/b;-><init>(Ljava/lang/String;Lcom/netease/nimlib/d/b/b$a;Z)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/netease/nimlib/biz/k;->o:Lcom/netease/nimlib/d/b/b;

    .line 67
    .line 68
    new-instance v0, Lcom/netease/nimlib/biz/k$1;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/netease/nimlib/biz/k$1;-><init>(Lcom/netease/nimlib/biz/k;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/netease/nimlib/biz/k;->p:Lcom/netease/nimlib/biz/c/h;

    .line 74
    .line 75
    iput-boolean v3, p0, Lcom/netease/nimlib/biz/k;->r:Z

    .line 76
    .line 77
    return-void
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public static synthetic a(Lcom/netease/nimlib/biz/k;)Lcom/netease/nimlib/biz/g/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/biz/k;->k:Lcom/netease/nimlib/biz/g/d;

    return-object p0
.end method

.method public static a()Lcom/netease/nimlib/biz/k;
    .locals 1

    .line 3
    sget-object v0, Lcom/netease/nimlib/biz/k;->a:Lcom/netease/nimlib/biz/k;

    return-object v0
.end method

.method public static synthetic a(Lcom/netease/nimlib/biz/k;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/k;->f(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/biz/k;)Lcom/netease/nimlib/ipc/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/biz/k;->j:Lcom/netease/nimlib/ipc/b;

    return-object p0
.end method

.method private b(ZJ)V
    .locals 7

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/biz/k;->a(Ljava/lang/String;)V

    .line 7
    iput-object v0, p0, Lcom/netease/nimlib/biz/k;->b:Lcom/netease/nimlib/k/k;

    .line 8
    iget-object v1, p0, Lcom/netease/nimlib/biz/k;->j:Lcom/netease/nimlib/ipc/b;

    invoke-virtual {v1}, Lcom/netease/nimlib/ipc/b;->b()V

    .line 9
    iget-object v1, p0, Lcom/netease/nimlib/biz/k;->k:Lcom/netease/nimlib/biz/g/d;

    invoke-virtual {v1}, Lcom/netease/nimlib/biz/g/d;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "logout,pending task size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/biz/g/c;

    .line 13
    invoke-virtual {v2}, Lcom/netease/nimlib/biz/g/c;->b()Lcom/netease/nimlib/biz/d/a;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 14
    invoke-virtual {v3}, Lcom/netease/nimlib/biz/d/a;->i()Lcom/netease/nimlib/push/packet/a;

    move-result-object v3

    sget-object v4, Lcom/netease/nimlib/report/b/b;->b:Lcom/netease/nimlib/report/b/b;

    sget-object v5, Lcom/netease/nimlib/report/b/e;->a:Lcom/netease/nimlib/report/b/e;

    const/16 v6, 0x19f

    invoke-static {v3, v6, v4, v5}, Lcom/netease/nimlib/report/e;->a(Lcom/netease/nimlib/push/packet/a;ILcom/netease/nimlib/report/b/b;Lcom/netease/nimlib/report/b/e;)V

    :cond_0
    const/16 v3, 0x198

    const/4 v4, 0x0

    .line 15
    invoke-virtual {v2, v3, v4}, Lcom/netease/nimlib/biz/g/c;->a(SZ)V

    goto :goto_0

    .line 16
    :cond_1
    sget-object v1, Lcom/netease/nimlib/sdk/ModeCode;->INIT:Lcom/netease/nimlib/sdk/ModeCode;

    invoke-static {v1}, Lcom/netease/nimlib/h;->a(Lcom/netease/nimlib/sdk/ModeCode;)V

    .line 17
    sget-object v1, Lcom/netease/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/netease/nimlib/sdk/StatusCode;

    invoke-static {v1}, Lcom/netease/nimlib/h;->a(Lcom/netease/nimlib/sdk/StatusCode;)V

    .line 18
    invoke-static {v0}, Lcom/netease/nimlib/h;->a(Ljava/util/ArrayList;)V

    .line 19
    invoke-static {}, Lcom/netease/nimlib/session/b/c;->a()Lcom/netease/nimlib/session/b/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/session/b/c;->d()V

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/biz/k;->c(ZJ)V

    .line 21
    sget-object p1, Lcom/netease/nimlib/sdk/StatusCode;->LOGOUT:Lcom/netease/nimlib/sdk/StatusCode;

    invoke-static {p1}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/sdk/StatusCode;)V

    return-void
.end method

.method private declared-synchronized c(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 9
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/netease/nimlib/database/f;->a()Lcom/netease/nimlib/database/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/database/f;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-static {}, Lcom/netease/nimlib/database/f;->a()Lcom/netease/nimlib/database/f;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    const-string v1, "before open database"

    invoke-static {v1}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/netease/nimlib/database/f;->a()Lcom/netease/nimlib/database/f;

    move-result-object v1

    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/netease/nimlib/database/f;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "open database result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/netease/nimlib/biz/k;->s()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 16
    :cond_1
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method private c(ZJ)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/netease/nimlib/biz/g;->b()Lcom/netease/nimlib/biz/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/g;->a()V

    .line 3
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableTeamMsgAck:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/netease/nimlib/team/h;->c()Lcom/netease/nimlib/team/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/team/h;->a()V

    .line 5
    invoke-static {}, Lcom/netease/nimlib/team/j;->b()Lcom/netease/nimlib/team/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/team/j;->a()V

    .line 6
    invoke-static {}, Lcom/netease/nimlib/team/k;->b()Lcom/netease/nimlib/team/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/team/k;->a()V

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/nimlib/biz/k;->a(ZJ)V

    .line 8
    invoke-virtual {p0}, Lcom/netease/nimlib/biz/k;->h()V

    return-void
.end method

.method private d(Z)V
    .locals 0

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/netease/nimlib/biz/k;->g:Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/netease/nimlib/biz/k$2;

    invoke-direct {p1, p0}, Lcom/netease/nimlib/biz/k$2;-><init>(Lcom/netease/nimlib/biz/k;)V

    iput-object p1, p0, Lcom/netease/nimlib/biz/k;->g:Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/netease/nimlib/biz/k;->g:Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;

    invoke-static {p1}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->a(Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/netease/nimlib/biz/k;->g:Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;

    invoke-static {p1}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->b(Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;)V

    :goto_0
    return-void
.end method

.method private e(Z)V
    .locals 0

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/netease/nimlib/biz/k;->h:Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/netease/nimlib/biz/k$3;

    invoke-direct {p1, p0}, Lcom/netease/nimlib/biz/k$3;-><init>(Lcom/netease/nimlib/biz/k;)V

    iput-object p1, p0, Lcom/netease/nimlib/biz/k;->h:Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/netease/nimlib/biz/k;->h:Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;

    invoke-static {p1}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->a(Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/netease/nimlib/biz/k;->h:Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;

    invoke-static {p1}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->b(Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;)V

    :goto_0
    return-void
.end method

.method private f(Z)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/netease/nimlib/biz/k;->i:Z

    xor-int/2addr v0, p1

    if-eqz v0, :cond_0

    .line 3
    iput-boolean p1, p0, Lcom/netease/nimlib/biz/k;->i:Z

    .line 4
    new-instance v0, Lcom/netease/nimlib/biz/d/m/e;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/biz/d/m/e;-><init>(Z)V

    .line 5
    new-instance v1, Lcom/netease/nimlib/biz/k$4;

    invoke-direct {v1, p0, v0, p1}, Lcom/netease/nimlib/biz/k$4;-><init>(Lcom/netease/nimlib/biz/k;Lcom/netease/nimlib/biz/d/a;Z)V

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z

    :cond_0
    return-void
.end method

.method private n()V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/biz/n;->y()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/netease/nimlib/friend/FriendDBHelper;->clearAll()V

    .line 12
    .line 13
    .line 14
    const-string v0, "clear friend list dirty data"

    .line 15
    .line 16
    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-static {}, Lcom/netease/nimlib/biz/n;->z()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/netease/nimlib/user/UserDBHelper;->clearAll()V

    .line 32
    .line 33
    .line 34
    const-string v0, "clear relation dirty data"

    .line 35
    .line 36
    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/biz/n;->v()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    const-string v1, "clear team info dirty data \uff0c dirty size = "

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    :try_start_1
    invoke-static {}, Lcom/netease/nimlib/team/TeamDBHelper;->queryAllTeamId()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v5, v2, v3}, Lcom/netease/nimlib/biz/n;->a(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/team/TeamDBHelper;->clearAllTeams()V

    .line 74
    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-static {}, Lcom/netease/nimlib/biz/n;->i()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    cmp-long v0, v4, v2

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    invoke-static {}, Lcom/netease/nimlib/robot/RobotDBHelper;->clearAll()V

    .line 107
    .line 108
    .line 109
    const-string v0, "clear robot list dirty data"

    .line 110
    .line 111
    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-static {}, Lcom/netease/nimlib/biz/n;->w()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    cmp-long v0, v4, v2

    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    invoke-static {}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->queryAllSuperTeamId()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v5, v2, v3}, Lcom/netease/nimlib/biz/n;->b(Ljava/lang/String;J)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-static {}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->clearAllSuperTeams()V

    .line 147
    .line 148
    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v2, "clear dirty data error, e="

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_4
    return-void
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

.method private o()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/biz/k;->r()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/netease/nimlib/c;->b(Ljava/lang/String;)V

    .line 6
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
    .line 21
.end method

.method private p()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, v2}, Lcom/netease/nimlib/biz/k;->c(ZJ)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method private declared-synchronized q()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Lcom/netease/nimlib/biz/k;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private r()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/database/f;->a()Lcom/netease/nimlib/database/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/database/f;->e()V

    .line 6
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
    .line 21
.end method

.method private s()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->F()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/netease/nimlib/session/f;->b()Lcom/netease/nimlib/session/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/netease/nimlib/session/f;->a()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/netease/nimlib/session/w;->c()Lcom/netease/nimlib/session/w;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/netease/nimlib/session/w;->a()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/netease/nimlib/session/v;->c()Lcom/netease/nimlib/session/v;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/netease/nimlib/session/v;->a()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/netease/nimlib/k/b;->a()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/netease/nimlib/session/b/c;->a()Lcom/netease/nimlib/session/b/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/netease/nimlib/session/b/c;->b()V

    .line 33
    .line 34
    .line 35
    return-void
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
.end method

.method private t()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/biz/n;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/biz/k;->i:Z

    .line 6
    .line 7
    return-void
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
.method public a(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/netease/nimlib/biz/k;->k:Lcom/netease/nimlib/biz/g/d;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/biz/g/d;->c(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized a(I)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    monitor-enter p0

    .line 79
    :try_start_0
    const-string v3, "UICore"

    const-string v4, "onLoginDone %s %s %s %s"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/netease/nimlib/biz/k;->b:Lcom/netease/nimlib/k/k;

    iget-object v7, p0, Lcom/netease/nimlib/biz/k;->c:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    invoke-static {}, Lcom/netease/nimlib/c;->q()Lcom/netease/nimlib/sdk/auth/LoginInfo;

    move-result-object v8

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v5, v9, v2

    aput-object v6, v9, v1

    aput-object v7, v9, v0

    const/4 v5, 0x3

    aput-object v8, v9, v5

    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0x1a1

    if-ne p1, v3, :cond_0

    .line 80
    monitor-exit p0

    return-void

    .line 81
    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/netease/nimlib/biz/k;->b:Lcom/netease/nimlib/k/k;

    const/16 v4, 0xc8

    if-eqz v3, :cond_5

    .line 82
    iget-object v5, p0, Lcom/netease/nimlib/biz/k;->c:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    if-eqz v5, :cond_1

    invoke-static {}, Lcom/netease/nimlib/c;->q()Lcom/netease/nimlib/sdk/auth/LoginInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/netease/nimlib/biz/k;->c:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    invoke-static {}, Lcom/netease/nimlib/c;->q()Lcom/netease/nimlib/sdk/auth/LoginInfo;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 83
    :cond_1
    :goto_0
    const-string p1, "UICore"

    const-string v5, "SDKCache.getAuthInfo() == %s && loginInfo == %s"

    invoke-static {}, Lcom/netease/nimlib/c;->q()Lcom/netease/nimlib/sdk/auth/LoginInfo;

    move-result-object v6

    iget-object v7, p0, Lcom/netease/nimlib/biz/k;->c:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v2

    aput-object v7, v0, v1

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x1fd

    .line 84
    :cond_2
    invoke-virtual {v3, p1}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    const/4 v0, 0x0

    if-ne p1, v4, :cond_3

    .line 85
    invoke-direct {p0}, Lcom/netease/nimlib/biz/k;->q()V

    .line 86
    iget-object v1, p0, Lcom/netease/nimlib/biz/k;->c:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    invoke-virtual {v3, v1}, Lcom/netease/nimlib/k/k;->a(Ljava/lang/Object;)Lcom/netease/nimlib/k/k;

    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v0}, Lcom/netease/nimlib/c;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    .line 88
    :goto_1
    invoke-static {}, Lcom/netease/nimlib/report/v;->a()Lcom/netease/nimlib/report/v;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/netease/nimlib/report/v;->a(I)V

    .line 89
    invoke-virtual {v3}, Lcom/netease/nimlib/k/k;->b()V

    .line 90
    iput-object v0, p0, Lcom/netease/nimlib/biz/k;->b:Lcom/netease/nimlib/k/k;

    .line 91
    iput-object v0, p0, Lcom/netease/nimlib/biz/k;->c:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    const/16 v0, 0x198

    if-eq p1, v0, :cond_4

    const/16 v0, 0x19f

    if-ne p1, v0, :cond_6

    .line 92
    :cond_4
    invoke-static {}, Lcom/netease/nimlib/p/p;->a()Lcom/netease/nimlib/p/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/p/p;->b()V

    goto :goto_2

    .line 93
    :cond_5
    invoke-static {}, Lcom/netease/nimlib/report/v;->a()Lcom/netease/nimlib/report/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/v;->a(I)V

    :cond_6
    :goto_2
    if-ne p1, v4, :cond_8

    .line 94
    invoke-static {}, Lcom/netease/nimlib/abtest/c;->a()Lcom/netease/nimlib/abtest/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/abtest/c;->b()Z

    move-result p1

    if-nez p1, :cond_7

    .line 95
    const-string p1, "UICore"

    const-string v0, "pullABTest again"

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-static {}, Lcom/netease/nimlib/abtest/c;->a()Lcom/netease/nimlib/abtest/c;

    move-result-object p1

    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/abtest/c;->b(Landroid/content/Context;)V

    .line 97
    :cond_7
    invoke-direct {p0}, Lcom/netease/nimlib/biz/k;->n()V

    .line 98
    invoke-static {}, Lcom/netease/nimlib/plugin/c;->a()Lcom/netease/nimlib/plugin/c;

    move-result-object p1

    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/plugin/c;->d(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :cond_8
    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public a(J)V
    .locals 2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateAb15TestRetryTTL ttl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UICore"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/netease/nimlib/biz/k;->n:Lcom/netease/nimlib/abtest/b/a;

    if-nez v0, :cond_0

    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/netease/nimlib/abtest/b/a;->b(J)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/abtest/b/a;)V
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendAB15Test ab15Test="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UICore"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 8
    new-instance p1, Lcom/netease/nimlib/abtest/b/a;

    invoke-direct {p1}, Lcom/netease/nimlib/abtest/b/a;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/biz/k;->n:Lcom/netease/nimlib/abtest/b/a;

    goto :goto_0

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/netease/nimlib/biz/k;->n:Lcom/netease/nimlib/abtest/b/a;

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/netease/nimlib/biz/k;->j:Lcom/netease/nimlib/ipc/b;

    iget-object v0, p0, Lcom/netease/nimlib/biz/k;->n:Lcom/netease/nimlib/abtest/b/a;

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/ipc/b;->a(Lcom/netease/nimlib/abtest/b/a;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/biz/e/a$a;)V
    .locals 1

    const/4 v0, 0x1

    .line 127
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/e/a$a;Z)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/biz/e/a$a;Z)V
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/netease/nimlib/biz/k;->q:Lcom/netease/nimlib/biz/c/d;

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/biz/c/b;->a(Lcom/netease/nimlib/biz/e/a$a;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 130
    iget-object p1, p0, Lcom/netease/nimlib/biz/k;->j:Lcom/netease/nimlib/ipc/b;

    invoke-virtual {p1}, Lcom/netease/nimlib/ipc/b;->c()V

    :cond_1
    return-void
.end method

.method public a(Lcom/netease/nimlib/ipc/a/f;)V
    .locals 4

    .line 131
    new-instance v0, Lcom/netease/nimlib/biz/e/a$a;

    invoke-direct {v0}, Lcom/netease/nimlib/biz/e/a$a;-><init>()V

    .line 132
    invoke-virtual {p1}, Lcom/netease/nimlib/ipc/a/f;->b()Lcom/netease/nimlib/push/packet/a;

    move-result-object v1

    iput-object v1, v0, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    if-eqz v1, :cond_0

    .line 133
    invoke-virtual {p1}, Lcom/netease/nimlib/ipc/a/f;->f()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/netease/nimlib/push/packet/a;->a(J)V

    .line 134
    iget-object v1, v0, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {p1}, Lcom/netease/nimlib/ipc/a/f;->g()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/netease/nimlib/push/packet/a;->b(J)V

    .line 135
    iget-object v1, v0, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {p1}, Lcom/netease/nimlib/ipc/a/f;->h()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/netease/nimlib/push/packet/a;->c(J)V

    .line 136
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/ipc/a/f;->c()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 137
    new-instance v1, Lcom/netease/nimlib/push/packet/c/f;

    invoke-virtual {p1}, Lcom/netease/nimlib/ipc/a/f;->c()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/netease/nimlib/push/packet/c/f;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object v1, v0, Lcom/netease/nimlib/biz/e/a$a;->b:Lcom/netease/nimlib/push/packet/c/f;

    .line 138
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/ipc/a/f;->e()I

    move-result p1

    iput p1, v0, Lcom/netease/nimlib/biz/e/a$a;->c:I

    .line 139
    invoke-static {}, Lcom/netease/nimlib/biz/g;->b()Lcom/netease/nimlib/biz/g;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/biz/g;->a(Lcom/netease/nimlib/biz/e/a$a;)V

    .line 140
    iget-object p1, p0, Lcom/netease/nimlib/biz/k;->q:Lcom/netease/nimlib/biz/c/d;

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/biz/c/b;->a(Lcom/netease/nimlib/biz/e/a$a;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/ipc/a/g;)V
    .locals 10

    .line 141
    iget v0, p1, Lcom/netease/nimlib/ipc/a/g;->c:I

    invoke-static {v0}, Lcom/netease/nimlib/h;->b(I)V

    .line 142
    iget v0, p1, Lcom/netease/nimlib/ipc/a/g;->d:I

    invoke-static {v0}, Lcom/netease/nimlib/h;->c(I)V

    .line 143
    iget-object v0, p1, Lcom/netease/nimlib/ipc/a/g;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/netease/nimlib/h;->b(Ljava/lang/String;)V

    .line 144
    iget-object v0, p1, Lcom/netease/nimlib/ipc/a/g;->f:Lcom/netease/nimlib/push/net/lbs/d$b;

    invoke-static {v0}, Lcom/netease/nimlib/h;->a(Lcom/netease/nimlib/push/net/lbs/d$b;)V

    .line 145
    iget-object v0, p1, Lcom/netease/nimlib/ipc/a/g;->a:Lcom/netease/nimlib/sdk/StatusCodeInfo;

    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/StatusCodeInfo;->getStatus()Lcom/netease/nimlib/sdk/StatusCode;

    move-result-object v0

    .line 146
    iget-object v1, p1, Lcom/netease/nimlib/ipc/a/g;->a:Lcom/netease/nimlib/sdk/StatusCodeInfo;

    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/StatusCodeInfo;->getCode()I

    move-result v1

    .line 147
    invoke-static {}, Lcom/netease/nimlib/c;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/netease/nimlib/sdk/StatusCode;->NEED_CHANGE_LBS:Lcom/netease/nimlib/sdk/StatusCode;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/netease/nimlib/sdk/StatusCode;->NEED_RECONNECT:Lcom/netease/nimlib/sdk/StatusCode;

    if-eq v0, v2, :cond_0

    .line 148
    iget-object v2, p1, Lcom/netease/nimlib/ipc/a/g;->b:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    invoke-static {v2}, Lcom/netease/nimlib/c;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    .line 149
    :cond_0
    sget-object v2, Lcom/netease/nimlib/sdk/StatusCode;->CONNECTING:Lcom/netease/nimlib/sdk/StatusCode;

    if-eq v0, v2, :cond_1

    .line 150
    invoke-static {}, Lcom/netease/nimlib/report/v;->a()Lcom/netease/nimlib/report/v;

    move-result-object v3

    invoke-static {}, Lcom/netease/nimlib/h;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/netease/nimlib/h;->m()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/netease/nimlib/report/v;->a(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/d$b;)V

    .line 151
    :cond_1
    iget-object p1, p1, Lcom/netease/nimlib/ipc/a/g;->a:Lcom/netease/nimlib/sdk/StatusCodeInfo;

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/StatusCodeInfo;->getDesc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/sdk/StatusCode;->setDesc(Ljava/lang/String;)V

    .line 152
    invoke-static {}, Lcom/netease/nimlib/h;->e()Lcom/netease/nimlib/sdk/StatusCode;

    move-result-object p1

    if-ne v0, p1, :cond_2

    .line 153
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "status not change\uff0cstatus ="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    return-void

    .line 154
    :cond_2
    sget-object v3, Lcom/netease/nimlib/sdk/StatusCode;->DATA_UPGRADE:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne p1, v3, :cond_3

    .line 155
    const-string p1, "return because old == StatusCode.DATA_UPGRADE"

    invoke-static {p1}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eq v0, v2, :cond_4

    .line 156
    sget-object v2, Lcom/netease/nimlib/sdk/StatusCode;->LOGINING:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne v0, v2, :cond_5

    :cond_4
    sget-object v2, Lcom/netease/nimlib/sdk/StatusCode;->LOGINED:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne p1, v2, :cond_5

    return-void

    .line 157
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "set status from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    .line 158
    invoke-static {v0}, Lcom/netease/nimlib/report/s;->a(Lcom/netease/nimlib/sdk/StatusCode;)Z

    .line 159
    invoke-static {v0}, Lcom/netease/nimlib/h;->a(Lcom/netease/nimlib/sdk/StatusCode;)V

    .line 160
    invoke-static {}, Lcom/netease/nimlib/apm/d;->a()Lcom/netease/nimlib/apm/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/netease/nimlib/apm/d;->c()V

    .line 161
    sget-object v2, Lcom/netease/nimlib/sdk/StatusCode;->KICKOUT:Lcom/netease/nimlib/sdk/StatusCode;

    const/4 v3, 0x0

    const/16 v4, 0x198

    const/16 v5, 0x19f

    if-eq v0, v2, :cond_9

    sget-object v2, Lcom/netease/nimlib/sdk/StatusCode;->KICK_BY_OTHER_CLIENT:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne v0, v2, :cond_6

    goto :goto_1

    .line 162
    :cond_6
    sget-object v2, Lcom/netease/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/netease/nimlib/sdk/StatusCode;

    if-eq v0, v2, :cond_7

    sget-object v2, Lcom/netease/nimlib/sdk/StatusCode;->NET_BROKEN:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne v0, v2, :cond_b

    .line 163
    :cond_7
    iget-object v2, p0, Lcom/netease/nimlib/biz/k;->k:Lcom/netease/nimlib/biz/g/d;

    invoke-virtual {v2}, Lcom/netease/nimlib/biz/g/d;->e()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 164
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    .line 165
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "connect broken,pending task size = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    .line 166
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/netease/nimlib/biz/g/c;

    .line 167
    invoke-virtual {v6}, Lcom/netease/nimlib/biz/g/c;->b()Lcom/netease/nimlib/biz/d/a;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 168
    invoke-virtual {v7}, Lcom/netease/nimlib/biz/d/a;->i()Lcom/netease/nimlib/push/packet/a;

    move-result-object v7

    sget-object v8, Lcom/netease/nimlib/report/b/b;->b:Lcom/netease/nimlib/report/b/b;

    sget-object v9, Lcom/netease/nimlib/report/b/e;->b:Lcom/netease/nimlib/report/b/e;

    invoke-static {v7, v5, v8, v9}, Lcom/netease/nimlib/report/e;->a(Lcom/netease/nimlib/push/packet/a;ILcom/netease/nimlib/report/b/b;Lcom/netease/nimlib/report/b/e;)V

    .line 169
    :cond_8
    invoke-virtual {v6, v4, v3}, Lcom/netease/nimlib/biz/g/c;->a(SZ)V

    goto :goto_0

    :cond_9
    :goto_1
    const/4 v2, 0x0

    .line 170
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/biz/k;->a(Ljava/lang/String;)V

    .line 171
    iget-object v2, p0, Lcom/netease/nimlib/biz/k;->k:Lcom/netease/nimlib/biz/g/d;

    invoke-virtual {v2}, Lcom/netease/nimlib/biz/g/d;->e()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 172
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    .line 173
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "kick out,pending task size = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    .line 174
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/netease/nimlib/biz/g/c;

    .line 175
    invoke-virtual {v6}, Lcom/netease/nimlib/biz/g/c;->b()Lcom/netease/nimlib/biz/d/a;

    move-result-object v7

    if-eqz v7, :cond_a

    .line 176
    invoke-virtual {v7}, Lcom/netease/nimlib/biz/d/a;->i()Lcom/netease/nimlib/push/packet/a;

    move-result-object v7

    sget-object v8, Lcom/netease/nimlib/report/b/b;->b:Lcom/netease/nimlib/report/b/b;

    sget-object v9, Lcom/netease/nimlib/report/b/e;->c:Lcom/netease/nimlib/report/b/e;

    invoke-static {v7, v5, v8, v9}, Lcom/netease/nimlib/report/e;->a(Lcom/netease/nimlib/push/packet/a;ILcom/netease/nimlib/report/b/b;Lcom/netease/nimlib/report/b/e;)V

    .line 177
    :cond_a
    invoke-virtual {v6, v4, v3}, Lcom/netease/nimlib/biz/g/c;->a(SZ)V

    goto :goto_2

    .line 178
    :cond_b
    sget-object v2, Lcom/netease/nimlib/sdk/StatusCode;->LOGINED:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne p1, v2, :cond_c

    .line 179
    iget-object v2, p0, Lcom/netease/nimlib/biz/k;->k:Lcom/netease/nimlib/biz/g/d;

    invoke-virtual {v2}, Lcom/netease/nimlib/biz/g/d;->c()V

    goto :goto_3

    :cond_c
    if-ne v0, v2, :cond_d

    .line 180
    iget-object v2, p0, Lcom/netease/nimlib/biz/k;->k:Lcom/netease/nimlib/biz/g/d;

    invoke-virtual {v2}, Lcom/netease/nimlib/biz/g/d;->d()V

    .line 181
    invoke-direct {p0}, Lcom/netease/nimlib/biz/k;->q()V

    .line 182
    invoke-static {}, Lcom/netease/nimlib/search/b;->g()Lcom/netease/nimlib/search/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/netease/nimlib/search/b;->b()V

    const/4 v2, 0x1

    .line 183
    invoke-direct {p0, v2}, Lcom/netease/nimlib/biz/k;->d(Z)V

    .line 184
    invoke-static {}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->isBackground()Z

    move-result v2

    invoke-direct {p0, v2}, Lcom/netease/nimlib/biz/k;->f(Z)V

    .line 185
    sget-object v2, Lcom/netease/nimlib/sdk/ModeCode;->IM:Lcom/netease/nimlib/sdk/ModeCode;

    invoke-static {v2}, Lcom/netease/nimlib/h;->a(Lcom/netease/nimlib/sdk/ModeCode;)V

    .line 186
    :cond_d
    :goto_3
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/StatusCode;->wontAutoLogin()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 187
    invoke-direct {p0}, Lcom/netease/nimlib/biz/k;->p()V

    goto :goto_4

    .line 188
    :cond_e
    sget-object v2, Lcom/netease/nimlib/sdk/StatusCode;->NEED_RECONNECT:Lcom/netease/nimlib/sdk/StatusCode;

    if-eq v0, v2, :cond_11

    sget-object v2, Lcom/netease/nimlib/sdk/StatusCode;->NEED_CHANGE_LBS:Lcom/netease/nimlib/sdk/StatusCode;

    if-eq v0, v2, :cond_11

    iget-object v2, p0, Lcom/netease/nimlib/biz/k;->b:Lcom/netease/nimlib/k/k;

    if-eqz v2, :cond_11

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/StatusCode;->shouldReLogin()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/StatusCode;->shouldReLogin()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 189
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, p0, Lcom/netease/nimlib/biz/k;->d:J

    sub-long/2addr v2, v6

    .line 190
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "login failed, cost time = "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v6, "UICore"

    invoke-static {v6, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_f

    .line 191
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStatusV1 errorCode = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/biz/k;->a(I)V

    goto :goto_4

    .line 193
    :cond_f
    invoke-static {}, Lcom/netease/nimlib/c;->l()Lcom/netease/nimlib/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/g;->b()I

    move-result p1

    int-to-long v6, p1

    cmp-long p1, v2, v6

    if-ltz p1, :cond_10

    .line 194
    invoke-virtual {p0, v4}, Lcom/netease/nimlib/biz/k;->a(I)V

    goto :goto_4

    .line 195
    :cond_10
    invoke-virtual {p0, v5}, Lcom/netease/nimlib/biz/k;->a(I)V

    .line 196
    :cond_11
    :goto_4
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/StatusCode;->shouldReLogin()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 197
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object p1

    iget-boolean p1, p1, Lcom/netease/nimlib/sdk/SDKOptions;->enableTeamMsgAck:Z

    if-eqz p1, :cond_12

    .line 198
    invoke-static {}, Lcom/netease/nimlib/team/h;->c()Lcom/netease/nimlib/team/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/team/h;->b()V

    .line 199
    :cond_12
    invoke-static {v0}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/sdk/StatusCode;)V

    return-void
.end method

.method public declared-synchronized a(Lcom/netease/nimlib/k/k;Lcom/netease/nimlib/sdk/auth/LoginInfo;)V
    .locals 6

    monitor-enter p0

    if-eqz p2, :cond_b

    .line 28
    :try_start_0
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->valid()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p2}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 29
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->rollbackSQLCipher:Z

    if-eqz v0, :cond_0

    .line 30
    invoke-static {p2}, Lcom/netease/nimlib/database/encrypt/c;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 31
    :cond_0
    invoke-static {p2}, Lcom/netease/nimlib/database/encrypt/d;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    .line 32
    :goto_0
    invoke-static {}, Lcom/netease/nimlib/h;->e()Lcom/netease/nimlib/sdk/StatusCode;

    move-result-object v0

    sget-object v1, Lcom/netease/nimlib/sdk/StatusCode;->DATA_UPGRADE:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne v0, v1, :cond_1

    .line 33
    sget-object v0, Lcom/netease/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/netease/nimlib/sdk/StatusCode;

    invoke-static {v0}, Lcom/netease/nimlib/h;->a(Lcom/netease/nimlib/sdk/StatusCode;)V

    .line 34
    :cond_1
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAppKey()Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-static {}, Lcom/netease/nimlib/c;->v()Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 38
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 39
    invoke-direct {p0}, Lcom/netease/nimlib/biz/k;->o()V

    goto :goto_1

    .line 40
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 41
    invoke-direct {p0}, Lcom/netease/nimlib/biz/k;->o()V

    .line 42
    :cond_3
    :goto_1
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v2

    .line 43
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object v3

    .line 44
    invoke-static {}, Lcom/netease/nimlib/report/v;->a()Lcom/netease/nimlib/report/v;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/netease/nimlib/report/v;->a(Ljava/lang/String;)V

    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_7

    if-eqz v2, :cond_4

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 47
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 48
    :cond_5
    sget-object v2, Lcom/netease/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/netease/nimlib/sdk/StatusCode;

    invoke-static {v2}, Lcom/netease/nimlib/h;->a(Lcom/netease/nimlib/sdk/StatusCode;)V

    .line 49
    invoke-static {v5}, Lcom/netease/nimlib/h;->a(Ljava/util/ArrayList;)V

    .line 50
    invoke-direct {p0}, Lcom/netease/nimlib/biz/k;->p()V

    goto :goto_2

    .line 51
    :cond_6
    sget-object v2, Lcom/netease/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/netease/nimlib/sdk/StatusCode;

    invoke-static {v2}, Lcom/netease/nimlib/h;->a(Lcom/netease/nimlib/sdk/StatusCode;)V

    .line 52
    :cond_7
    :goto_2
    invoke-static {}, Lcom/netease/nimlib/database/f;->a()Lcom/netease/nimlib/database/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/netease/nimlib/database/f;->b()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 53
    invoke-static {}, Lcom/netease/nimlib/database/f;->a()Lcom/netease/nimlib/database/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/netease/nimlib/database/f;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 55
    :cond_8
    invoke-direct {p0}, Lcom/netease/nimlib/biz/k;->r()V

    .line 56
    :cond_9
    invoke-static {p2}, Lcom/netease/nimlib/c;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    .line 57
    invoke-static {}, Lcom/netease/nimlib/report/v;->a()Lcom/netease/nimlib/report/v;

    move-result-object v2

    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/netease/nimlib/report/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/netease/nimlib/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_a

    .line 60
    :try_start_1
    const-string v1, "app_key"

    invoke-static {v1, v0}, Lcom/netease/nimlib/apm/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "login change appkey ,appkey = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->H(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :catch_0
    :cond_a
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "user manual login, account="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", customClientType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getCustomClientType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0, v5}, Lcom/netease/nimlib/biz/k;->a(Ljava/lang/String;)V

    .line 64
    iput-object p1, p0, Lcom/netease/nimlib/biz/k;->b:Lcom/netease/nimlib/k/k;

    .line 65
    iput-object p2, p0, Lcom/netease/nimlib/biz/k;->c:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/netease/nimlib/biz/k;->d:J

    .line 67
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/biz/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 68
    invoke-static {}, Lcom/netease/nimlib/session/b/c;->a()Lcom/netease/nimlib/session/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/session/b/c;->c()V

    .line 69
    iget-object p1, p0, Lcom/netease/nimlib/biz/k;->j:Lcom/netease/nimlib/ipc/b;

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/ipc/b;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    monitor-exit p0

    return-void

    .line 71
    :cond_b
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LoginInfo is invalid!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public a(Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;)V
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/netease/nimlib/biz/k;->j:Lcom/netease/nimlib/ipc/b;

    const/16 v1, 0x15

    invoke-virtual {v0, v1, p1}, Lcom/netease/nimlib/ipc/b;->a(ILandroid/os/Parcelable;)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/biz/k;->e:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/biz/f;",
            ">;)V"
        }
    .end annotation

    .line 200
    invoke-static {p1}, Lcom/netease/nimlib/h;->a(Ljava/util/ArrayList;)V

    .line 201
    invoke-static {p1}, Lcom/netease/nimlib/k/b;->a(Ljava/util/List;)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setABRealReachability isOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UICore"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/netease/nimlib/biz/k;->j:Lcom/netease/nimlib/ipc/b;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/ipc/b;->a(Ljava/lang/Boolean;)V

    return-void
.end method

.method public a(ZJ)V
    .locals 2

    .line 14
    const-string v0, "shutdown"

    :try_start_0
    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 15
    :catchall_0
    invoke-static {}, Lcom/netease/nimlib/log/b/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 16
    const-string v1, "ui"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Lcom/netease/nimlib/c;->b(Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/session/d;->b()V

    .line 19
    invoke-static {}, Lcom/netease/nimlib/a/a;->a()Lcom/netease/nimlib/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/a/a;->b()V

    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p0, Lcom/netease/nimlib/biz/k;->o:Lcom/netease/nimlib/d/b/b;

    invoke-virtual {p1, p2, p3}, Lcom/netease/nimlib/d/b/b;->a(J)V

    goto :goto_1

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/netease/nimlib/biz/k;->o:Lcom/netease/nimlib/d/b/b;

    invoke-virtual {p1}, Lcom/netease/nimlib/d/b/b;->b()V

    .line 22
    :goto_1
    iget-object p1, p0, Lcom/netease/nimlib/biz/k;->k:Lcom/netease/nimlib/biz/g/d;

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/g/d;->b()V

    .line 23
    invoke-direct {p0}, Lcom/netease/nimlib/biz/k;->r()V

    .line 24
    invoke-static {v0}, Lcom/netease/nimlib/c;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    const/4 p1, 0x0

    .line 25
    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/k;->d(Z)V

    .line 26
    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/k;->e(Z)V

    .line 27
    invoke-static {}, Lcom/netease/nimlib/log/c/b/a;->d()V

    return-void
.end method

.method public a(Lcom/netease/nimlib/biz/d/a;)Z
    .locals 1

    .line 100
    sget-object v0, Lcom/netease/nimlib/biz/g/a;->a:Lcom/netease/nimlib/biz/g/a;

    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/d/a;Lcom/netease/nimlib/biz/g/a;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/netease/nimlib/biz/d/a;Lcom/netease/nimlib/biz/g/a;)Z
    .locals 1

    .line 101
    new-instance v0, Lcom/netease/nimlib/biz/g/b;

    invoke-direct {v0, p1, p2}, Lcom/netease/nimlib/biz/g/b;-><init>(Lcom/netease/nimlib/biz/d/a;Lcom/netease/nimlib/biz/g/a;)V

    .line 102
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/netease/nimlib/biz/g/c;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 103
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/g/c;->b()Lcom/netease/nimlib/biz/d/a;

    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/netease/nimlib/biz/d/a;->i()Lcom/netease/nimlib/push/packet/a;

    move-result-object v2

    invoke-static {v0}, Lcom/netease/nimlib/biz/h;->a(Z)S

    move-result v3

    invoke-virtual {v2, v3}, Lcom/netease/nimlib/push/packet/a;->a(S)V

    .line 105
    invoke-static {v1}, Lcom/netease/nimlib/report/e;->a(Lcom/netease/nimlib/biz/d/a;)V

    .line 106
    invoke-static {}, Lcom/netease/nimlib/report/i;->a()Lcom/netease/nimlib/report/i;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/netease/nimlib/report/i;->a(Lcom/netease/nimlib/biz/d/a;)V

    .line 107
    invoke-static {}, Lcom/netease/nimlib/h;->e()Lcom/netease/nimlib/sdk/StatusCode;

    move-result-object v2

    .line 108
    sget-object v3, Lcom/netease/nimlib/sdk/StatusCode;->LOGINED:Lcom/netease/nimlib/sdk/StatusCode;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v0

    .line 109
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "add send task: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 110
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/g/c;->e()I

    move-result v6

    if-lez v6, :cond_2

    .line 111
    iget-object v6, p0, Lcom/netease/nimlib/biz/k;->k:Lcom/netease/nimlib/biz/g/d;

    invoke-virtual {v6, p1}, Lcom/netease/nimlib/biz/g/d;->a(Lcom/netease/nimlib/biz/g/c;)Z

    move-result v6

    .line 112
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "pend task: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    if-eq v2, v3, :cond_3

    .line 113
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/p/q;->b(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 114
    invoke-virtual {p1, v4}, Lcom/netease/nimlib/biz/g/c;->a(S)V

    return v0

    :cond_3
    if-eqz v5, :cond_4

    .line 115
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/biz/g;->b()Lcom/netease/nimlib/biz/g;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/netease/nimlib/biz/g;->a(Lcom/netease/nimlib/biz/d/a;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 116
    new-instance v2, Lcom/netease/nimlib/ipc/a/f;

    invoke-direct {v2, v1}, Lcom/netease/nimlib/ipc/a/f;-><init>(Lcom/netease/nimlib/biz/d/a;)V

    .line 117
    iget-object v1, p0, Lcom/netease/nimlib/biz/k;->j:Lcom/netease/nimlib/ipc/b;

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/ipc/b;->a(Lcom/netease/nimlib/ipc/a/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "send request exception"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    const/16 v1, 0x3e8

    .line 119
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/biz/g/c;->a(S)V

    :cond_4
    :goto_2
    const/16 v1, 0x19f

    if-nez v6, :cond_5

    .line 120
    const-string v0, "pend task failed"

    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 121
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/biz/g/c;->a(S)V

    goto :goto_3

    :cond_5
    if-nez v5, :cond_6

    .line 122
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 123
    invoke-static {v2}, Lcom/netease/nimlib/p/q;->c(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 124
    const-string v2, "send task failed,because network is not connected"

    invoke-static {v2}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 125
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/biz/g/c;->a(S)V

    return v0

    :cond_6
    :goto_3
    return v6
.end method

.method public a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 72
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getToken()Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getLoginExt()Ljava/lang/String;

    move-result-object v2

    .line 74
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAuthType()I

    move-result p1

    if-eqz p1, :cond_7

    const/4 v3, 0x1

    if-eq p1, v3, :cond_4

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    return v0

    .line 75
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object p1

    iget-object p1, p1, Lcom/netease/nimlib/sdk/SDKOptions;->authProvider:Lcom/netease/nimlib/sdk/auth/AuthProvider;

    if-nez p1, :cond_2

    if-nez v1, :cond_2

    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object p1

    iget-object p1, p1, Lcom/netease/nimlib/sdk/SDKOptions;->loginExtProvider:Lcom/netease/nimlib/sdk/auth/LoginExtProvider;

    if-nez p1, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    move v0, v3

    :cond_3
    return v0

    .line 76
    :cond_4
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object p1

    iget-object p1, p1, Lcom/netease/nimlib/sdk/SDKOptions;->authProvider:Lcom/netease/nimlib/sdk/auth/AuthProvider;

    if-nez p1, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    move v0, v3

    :cond_6
    return v0

    .line 77
    :cond_7
    invoke-static {v1}, Lcom/netease/nimlib/p/y;->b(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public b()Lcom/netease/nimlib/o/d;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/biz/k;->m:Lcom/netease/nimlib/o/d;

    return-object v0
.end method

.method public b(J)V
    .locals 1

    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0, p1, p2}, Lcom/netease/nimlib/biz/k;->b(ZJ)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setABNetworkConnectedChanged isConnected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UICore"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/biz/k;->j:Lcom/netease/nimlib/ipc/b;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/ipc/b;->b(Ljava/lang/Boolean;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 3

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 23
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 24
    const-string p1, "open local cache failed : account is different from manual login account"

    invoke-static {p1}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    return v1

    .line 25
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/c;->v()Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 27
    invoke-direct {p0}, Lcom/netease/nimlib/biz/k;->o()V

    .line 28
    :cond_2
    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/k;->c(Ljava/lang/String;)V

    .line 29
    invoke-static {}, Lcom/netease/nimlib/database/f;->a()Lcom/netease/nimlib/database/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/database/f;->b()Z

    move-result v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "open local cache "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    const-string v2, "success"

    goto :goto_0

    :cond_3
    const-string v2, "failed"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 31
    invoke-static {p1}, Lcom/netease/nimlib/c;->b(Ljava/lang/String;)V

    .line 32
    new-instance v1, Lcom/netease/nimlib/sdk/auth/LoginInfo;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/netease/nimlib/sdk/auth/LoginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/netease/nimlib/c;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    :cond_4
    return v0
.end method

.method public c()Lcom/netease/nimlib/d/b/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/biz/k;->o:Lcom/netease/nimlib/d/b/b;

    return-object v0
.end method

.method public c(Z)V
    .locals 0

    .line 17
    iput-boolean p1, p0, Lcom/netease/nimlib/biz/k;->r:Z

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/biz/k;->e:Ljava/lang/String;

    return-object v0
.end method

.method public e()V
    .locals 2

    .line 1
    const-string v0, "UICore"

    const-string v1, "startCoreProcess"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/biz/k;->j:Lcom/netease/nimlib/ipc/b;

    invoke-virtual {v0}, Lcom/netease/nimlib/ipc/b;->a()V

    return-void
.end method

.method public f()Lcom/netease/nimlib/abtest/b/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/biz/k;->n:Lcom/netease/nimlib/abtest/b/a;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/biz/k;->n:Lcom/netease/nimlib/abtest/b/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/abtest/b/a;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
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

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/biz/k;->k:Lcom/netease/nimlib/biz/g/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/g/d;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/nimlib/biz/k;->o:Lcom/netease/nimlib/d/b/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/nimlib/d/b/b;->a()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/netease/nimlib/biz/c/d;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/netease/nimlib/biz/k;->o:Lcom/netease/nimlib/d/b/b;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/netease/nimlib/biz/k;->p:Lcom/netease/nimlib/biz/c/h;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/netease/nimlib/biz/c/d;-><init>(Lcom/netease/nimlib/d/b/b;Lcom/netease/nimlib/biz/c/h;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/netease/nimlib/biz/k;->q:Lcom/netease/nimlib/biz/c/d;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/netease/nimlib/biz/k;->q()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/netease/nimlib/p/i;

    .line 26
    .line 27
    const-wide/16 v1, 0x1388

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lcom/netease/nimlib/p/i;-><init>(JI)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/netease/nimlib/biz/k;->f:Lcom/netease/nimlib/p/i;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/netease/nimlib/p/i;->a()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/netease/nimlib/biz/k;->t()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, v0}, Lcom/netease/nimlib/biz/k;->e(Z)V

    .line 43
    .line 44
    .line 45
    return-void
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

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/biz/k;->b:Lcom/netease/nimlib/k/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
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

.method public j()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, v2}, Lcom/netease/nimlib/biz/k;->b(ZJ)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/biz/k;->j:Lcom/netease/nimlib/ipc/b;

    .line 2
    .line 3
    const/16 v1, -0xa3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/ipc/b;->a(ILandroid/os/Parcelable;)Z

    .line 7
    .line 8
    .line 9
    return-void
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

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/biz/k;->f:Lcom/netease/nimlib/p/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/p/i;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nimlib/biz/k;->j:Lcom/netease/nimlib/ipc/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/netease/nimlib/ipc/b;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/netease/nimlib/biz/k;->f:Lcom/netease/nimlib/p/i;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/netease/nimlib/p/i;->a()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/biz/k;->r:Z

    .line 2
    .line 3
    return v0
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
