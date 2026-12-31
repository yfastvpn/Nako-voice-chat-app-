.class public Lcom/netease/nimlib/ipc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/ipc/e$a;,
        Lcom/netease/nimlib/ipc/e$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Messenger;

.field private b:Landroid/os/Messenger;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Lcom/netease/nimlib/service/a;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/ipc/e;->c:Ljava/util/List;

    .line 4
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "RemoteAgent"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 6
    new-instance v1, Landroid/os/Messenger;

    new-instance v2, Lcom/netease/nimlib/ipc/e$b;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Lcom/netease/nimlib/ipc/e$b;-><init>(Lcom/netease/nimlib/ipc/e;Landroid/os/Looper;)V

    invoke-direct {v1, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/netease/nimlib/ipc/e;->a:Landroid/os/Messenger;

    .line 7
    new-instance v0, Lcom/netease/nimlib/service/a;

    invoke-direct {v0}, Lcom/netease/nimlib/service/a;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/ipc/e;->d:Lcom/netease/nimlib/service/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/nimlib/ipc/e$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/ipc/e;-><init>()V

    return-void
.end method

.method public static a()Landroid/os/IBinder;
    .locals 1

    .line 6
    invoke-static {}, Lcom/netease/nimlib/ipc/e;->f()Lcom/netease/nimlib/ipc/e;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/ipc/e;->a:Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcom/netease/nimlib/ipc/e;Landroid/os/Messenger;)Landroid/os/Messenger;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/ipc/e;->b:Landroid/os/Messenger;

    return-object p1
.end method

.method private a(ILjava/lang/Object;)V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/netease/nimlib/ipc/e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/ipc/e;->b(ILjava/lang/Object;)V

    .line 46
    invoke-static {}, Lcom/netease/nimlib/h;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 47
    invoke-direct {p0}, Lcom/netease/nimlib/ipc/e;->i()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 48
    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nimlib/ipc/e;->a(ILjava/lang/Object;Z)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private declared-synchronized a(Landroid/content/Context;)V
    .locals 2

    monitor-enter p0

    .line 71
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/ipc/e;->d:Lcom/netease/nimlib/service/a;

    iget-object v1, p0, Lcom/netease/nimlib/ipc/e;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/netease/nimlib/service/a;->a(Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 72
    :try_start_1
    const-string v0, "RemoteAgent"

    const-string v1, "awakeUI error."

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method private a(Landroid/os/Message;)V
    .locals 2

    .line 65
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iput-object p1, p0, Lcom/netease/nimlib/ipc/e;->b:Landroid/os/Messenger;

    .line 66
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p1

    new-instance v0, Lcom/netease/nimlib/ipc/e$1;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/ipc/e$1;-><init>(Lcom/netease/nimlib/ipc/e;)V

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 67
    const-string p1, "IPC duplex channel established"

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->e(Ljava/lang/String;)V

    .line 68
    invoke-direct {p0}, Lcom/netease/nimlib/ipc/e;->j()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    :goto_0
    invoke-direct {p0}, Lcom/netease/nimlib/ipc/e;->i()V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/apm/model/BaseEventExtension;)V
    .locals 3

    .line 41
    invoke-static {}, Lcom/netease/nimlib/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendEventExtension, extension = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/netease/nimlib/apm/model/BaseEventExtension;->toMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 43
    invoke-static {}, Lcom/netease/nimlib/ipc/e;->f()Lcom/netease/nimlib/ipc/e;

    move-result-object v0

    const/16 v1, 0x17

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, Lcom/netease/nimlib/ipc/e;->a(ILjava/lang/Object;Z)Z

    return-void
.end method

.method public static a(Lcom/netease/nimlib/apm/model/BaseEventModel;)V
    .locals 3

    .line 38
    invoke-static {}, Lcom/netease/nimlib/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendEvent, startTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/netease/nimlib/apm/model/BaseEventModel;->getStartTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",stopTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/netease/nimlib/apm/model/BaseEventModel;->getStopTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",eventModel = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/netease/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 40
    invoke-static {}, Lcom/netease/nimlib/ipc/e;->f()Lcom/netease/nimlib/ipc/e;

    move-result-object v0

    const/16 v1, 0x16

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, Lcom/netease/nimlib/ipc/e;->a(ILjava/lang/Object;Z)Z

    return-void
.end method

.method public static a(Lcom/netease/nimlib/biz/e/a$a;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 12
    iget-object v2, p0, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    if-eqz v2, :cond_6

    .line 13
    invoke-virtual {v2}, Lcom/netease/nimlib/push/packet/a;->i()B

    move-result v2

    if-ne v2, v1, :cond_0

    iget-object v2, p0, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v2}, Lcom/netease/nimlib/push/packet/a;->j()B

    move-result v2

    if-eq v2, v1, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    .line 14
    invoke-virtual {v2}, Lcom/netease/nimlib/push/packet/a;->i()B

    move-result v2

    if-ne v2, v0, :cond_1

    iget-object v2, p0, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v2}, Lcom/netease/nimlib/push/packet/a;->j()B

    move-result v2

    if-eq v2, v0, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    .line 15
    invoke-virtual {v2}, Lcom/netease/nimlib/push/packet/a;->i()B

    move-result v2

    if-ne v2, v0, :cond_6

    iget-object v2, p0, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v2}, Lcom/netease/nimlib/push/packet/a;->j()B

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_6

    .line 16
    :cond_2
    iget-object v2, p0, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v2}, Lcom/netease/nimlib/push/packet/a;->l()S

    move-result v2

    const/16 v3, 0x198

    if-eq v2, v3, :cond_3

    iget-object v2, p0, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v2}, Lcom/netease/nimlib/push/packet/a;->l()S

    move-result v2

    const/16 v3, 0x19f

    if-ne v2, v3, :cond_6

    .line 17
    :cond_3
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/network/j;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 18
    iget-object v2, p0, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v2}, Lcom/netease/nimlib/push/packet/a;->l()S

    move-result v2

    const/16 v3, 0x18e

    if-eq v2, v3, :cond_6

    iget-object v2, p0, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v2}, Lcom/netease/nimlib/push/packet/a;->l()S

    move-result v2

    if-eq v2, v3, :cond_6

    .line 19
    invoke-static {}, Lcom/netease/nimlib/c;->s()Landroid/util/Pair;

    move-result-object v2

    .line 20
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->y()Z

    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p0, v5, v6

    aput-object v2, v5, v0

    aput-object v4, v5, v1

    const-string v1, "check response to login again: %s %s %s"

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "RemoteAgent"

    invoke-static {v4, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    .line 22
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_6

    .line 23
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->u()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/netease/nimlib/push/c/b;->c()Lcom/netease/nimlib/push/c/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/push/c/a;->b()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v1

    if-nez v1, :cond_5

    .line 24
    :cond_4
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->t()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/netease/nimlib/push/c/c;->c()Lcom/netease/nimlib/push/c/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/push/c/a;->b()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 25
    :cond_5
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object p0

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/netease/nimlib/sdk/auth/LoginInfo;

    invoke-virtual {p0, v1, v0}, Lcom/netease/nimlib/push/f;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;Z)V

    return-void

    .line 26
    :cond_6
    new-instance v0, Lcom/netease/nimlib/ipc/a/f;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/ipc/a/f;-><init>(Lcom/netease/nimlib/biz/e/a$a;)V

    invoke-virtual {v0}, Lcom/netease/nimlib/ipc/a/f;->a()Ljava/util/List;

    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/ipc/a/f;

    .line 28
    invoke-static {}, Lcom/netease/nimlib/ipc/e;->f()Lcom/netease/nimlib/ipc/e;

    move-result-object v1

    const/16 v2, 0xe

    invoke-direct {v1, v2, v0}, Lcom/netease/nimlib/ipc/e;->a(ILjava/lang/Object;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static a(Lcom/netease/nimlib/ipc/a/c;)V
    .locals 2

    .line 10
    const-string v0, "serviceBound false, send mix push state to UI"

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->e(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/netease/nimlib/ipc/e;->f()Lcom/netease/nimlib/ipc/e;

    move-result-object v0

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lcom/netease/nimlib/ipc/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/ipc/e;ILjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/ipc/e;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/ipc/e;Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/netease/nimlib/ipc/e;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/ipc/e;Landroid/os/Message;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/netease/nimlib/ipc/e;->a(Landroid/os/Message;)V

    return-void
.end method

.method private static a(Lcom/netease/nimlib/sdk/StatusCode;)V
    .locals 9

    .line 34
    invoke-static {}, Lcom/netease/nimlib/ipc/e;->f()Lcom/netease/nimlib/ipc/e;

    move-result-object v0

    new-instance v8, Lcom/netease/nimlib/ipc/a/g;

    new-instance v2, Lcom/netease/nimlib/sdk/StatusCodeInfo;

    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/StatusCode;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, p0, v1}, Lcom/netease/nimlib/sdk/StatusCodeInfo;-><init>(Lcom/netease/nimlib/sdk/StatusCode;Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lcom/netease/nimlib/h;->i()I

    move-result v3

    invoke-static {}, Lcom/netease/nimlib/c;->q()Lcom/netease/nimlib/sdk/auth/LoginInfo;

    move-result-object v4

    invoke-static {}, Lcom/netease/nimlib/h;->j()I

    move-result v5

    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/netease/nimlib/push/f;->s()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/netease/nimlib/push/f;->t()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/netease/nimlib/ipc/a/g;-><init>(Lcom/netease/nimlib/sdk/StatusCodeInfo;ILcom/netease/nimlib/sdk/auth/LoginInfo;ILjava/lang/String;Lcom/netease/nimlib/push/net/lbs/d$b;)V

    const/4 p0, 0x1

    const/16 v1, 0xf

    .line 37
    invoke-direct {v0, v1, v8, p0}, Lcom/netease/nimlib/ipc/e;->a(ILjava/lang/Object;Z)Z

    return-void
.end method

.method public static a(Lcom/netease/nimlib/sdk/StatusCode;I)V
    .locals 9

    .line 29
    invoke-static {}, Lcom/netease/nimlib/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/StatusCode;->wontAutoLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 30
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/ipc/e;->f()Lcom/netease/nimlib/ipc/e;

    move-result-object v0

    new-instance v8, Lcom/netease/nimlib/ipc/a/g;

    new-instance v2, Lcom/netease/nimlib/sdk/StatusCodeInfo;

    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/StatusCode;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, p0, v1, p1}, Lcom/netease/nimlib/sdk/StatusCodeInfo;-><init>(Lcom/netease/nimlib/sdk/StatusCode;Ljava/lang/String;I)V

    .line 31
    invoke-static {}, Lcom/netease/nimlib/h;->i()I

    move-result v3

    invoke-static {}, Lcom/netease/nimlib/c;->q()Lcom/netease/nimlib/sdk/auth/LoginInfo;

    move-result-object v4

    invoke-static {}, Lcom/netease/nimlib/h;->j()I

    move-result v5

    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/netease/nimlib/push/f;->s()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/netease/nimlib/push/f;->t()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/netease/nimlib/ipc/a/g;-><init>(Lcom/netease/nimlib/sdk/StatusCodeInfo;ILcom/netease/nimlib/sdk/auth/LoginInfo;ILjava/lang/String;Lcom/netease/nimlib/push/net/lbs/d$b;)V

    const/16 p0, 0xf

    .line 33
    invoke-direct {v0, p0, v8}, Lcom/netease/nimlib/ipc/e;->a(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 7
    invoke-static {}, Lcom/netease/nimlib/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 8
    invoke-static {v0}, Lcom/netease/nimlib/h;->b(Z)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UI process bound! service="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/nimlib/log/b;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(ILjava/lang/Object;Z)Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    if-nez v0, :cond_6

    const/4 v2, 0x3

    if-gt v1, v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    .line 49
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/h;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/netease/nimlib/ipc/e;->b:Landroid/os/Messenger;

    if-eqz v2, :cond_1

    .line 50
    invoke-static {p1, p2}, Lcom/netease/nimlib/ipc/a;->a(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_3

    .line 51
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->G()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 52
    invoke-static {}, Lcom/netease/nimlib/c;->R()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/netease/nimlib/c;->z()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/netease/nimlib/c;->Q()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 53
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->I()J

    move-result-wide v2

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "remote send serviceBound false to sleep duration="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/netease/nimlib/log/b;->e(Ljava/lang/String;)V

    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->H()J

    move-result-wide v2

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "remote send serviceBound false to sleep in PushSelfKiller duration="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/netease/nimlib/log/b;->e(Ljava/lang/String;)V

    :goto_2
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    .line 58
    :cond_4
    const-string v2, "remote send serviceBound false skip sleep by abtest"

    invoke-static {v2}, Lcom/netease/nimlib/log/b;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 59
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "remote send error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/netease/nimlib/log/b;->e(Ljava/lang/String;)V

    .line 60
    instance-of v3, v2, Landroid/os/TransactionTooLargeException;

    if-nez v3, :cond_5

    .line 61
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :cond_5
    const-wide/16 v2, 0x64

    .line 62
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :cond_6
    :goto_4
    if-nez v0, :cond_7

    if-eqz p3, :cond_7

    .line 64
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/ipc/e;->b(ILjava/lang/Object;)V

    :cond_7
    return v0
.end method

.method public static synthetic a(Lcom/netease/nimlib/ipc/e;)Z
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/netease/nimlib/ipc/e;->h()Z

    move-result p0

    return p0
.end method

.method public static b()V
    .locals 4

    .line 1
    new-instance v0, Lcom/netease/nimlib/biz/e/a$a;

    invoke-direct {v0}, Lcom/netease/nimlib/biz/e/a$a;-><init>()V

    .line 2
    new-instance v1, Lcom/netease/nimlib/push/packet/a;

    const/4 v2, 0x5

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/netease/nimlib/push/packet/a;-><init>(BB)V

    iput-object v1, v0, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    .line 3
    new-instance v1, Lcom/netease/nimlib/push/packet/c/b;

    invoke-direct {v1}, Lcom/netease/nimlib/push/packet/c/b;-><init>()V

    const-wide/16 v2, 0x0

    .line 4
    invoke-virtual {v1, v2, v3}, Lcom/netease/nimlib/push/packet/c/b;->a(J)Lcom/netease/nimlib/push/packet/c/b;

    .line 5
    new-instance v2, Lcom/netease/nimlib/push/packet/c/f;

    invoke-virtual {v1}, Lcom/netease/nimlib/push/packet/c/b;->b()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/netease/nimlib/push/packet/c/f;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object v2, v0, Lcom/netease/nimlib/biz/e/a$a;->b:Lcom/netease/nimlib/push/packet/c/f;

    .line 6
    invoke-static {v0}, Lcom/netease/nimlib/ipc/e;->a(Lcom/netease/nimlib/biz/e/a$a;)V

    return-void
.end method

.method private b(ILjava/lang/Object;)V
    .locals 3

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pend "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->e(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/netease/nimlib/ipc/e;->c:Ljava/util/List;

    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/ipc/e;->c:Ljava/util/List;

    new-instance v2, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/netease/nimlib/ipc/e;->a(Landroid/content/Context;)V

    return-void

    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    .line 7
    invoke-static {}, Lcom/netease/nimlib/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 9
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendEvent, event = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/netease/nimlib/ipc/e;->f()Lcom/netease/nimlib/ipc/e;

    move-result-object v0

    const/16 v1, 0x18

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, Lcom/netease/nimlib/ipc/e;->a(ILjava/lang/Object;Z)Z

    return-void
.end method

.method public static c()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/nimlib/h;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/netease/nimlib/ipc/e;->f()Lcom/netease/nimlib/ipc/e;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {}, Lcom/netease/nimlib/push/h;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/netease/nimlib/ipc/e;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    .line 3
    invoke-static {}, Lcom/netease/nimlib/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/ipc/e;->f()Lcom/netease/nimlib/ipc/e;

    move-result-object v0

    const/16 v1, 0x19

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, Lcom/netease/nimlib/ipc/e;->a(ILjava/lang/Object;Z)Z

    return-void
.end method

.method public static d()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/netease/nimlib/ipc/e;->f()Lcom/netease/nimlib/ipc/e;

    move-result-object v0

    invoke-static {}, Lcom/netease/nimlib/f/c;->e()Lcom/netease/nimlib/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/f/c;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v3, 0x13

    invoke-direct {v0, v3, v1, v2}, Lcom/netease/nimlib/ipc/e;->a(ILjava/lang/Object;Z)Z

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/netease/nimlib/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/ipc/e;->f()Lcom/netease/nimlib/ipc/e;

    move-result-object v0

    const/16 v1, 0x1a

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, Lcom/netease/nimlib/ipc/e;->a(ILjava/lang/Object;Z)Z

    return-void
.end method

.method public static e()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/nimlib/h;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/netease/nimlib/ipc/e;->f()Lcom/netease/nimlib/ipc/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/netease/nimlib/ipc/a/a;

    .line 12
    .line 13
    invoke-static {}, Lcom/netease/nimlib/c;->x()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Lcom/netease/nimlib/ipc/a/a;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v2, v1}, Lcom/netease/nimlib/ipc/e;->a(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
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

.method private static f()Lcom/netease/nimlib/ipc/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/ipc/e$a;->a:Lcom/netease/nimlib/ipc/e;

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

.method private static g()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/netease/nimlib/ipc/e;->f()Lcom/netease/nimlib/ipc/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/netease/nimlib/push/h;->b()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/16 v3, 0x10

    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2}, Lcom/netease/nimlib/ipc/e;->a(ILjava/lang/Object;Z)Z

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method private h()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {}, Lcom/netease/nimlib/q/a;->a()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sparse-switch v4, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :sswitch_0
    const-string v4, "HUAWEI"

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    const/16 v2, 0x9

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :sswitch_1
    const-string v4, "MEIZU"

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_2
    const/16 v2, 0x8

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :sswitch_2
    const-string v4, "HONOR"

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 v2, 0x7

    .line 69
    goto :goto_0

    .line 70
    :sswitch_3
    const-string v4, "VIVO"

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 v2, 0x6

    .line 80
    goto :goto_0

    .line 81
    :sswitch_4
    const-string v4, "PTAC"

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const/4 v2, 0x5

    .line 91
    goto :goto_0

    .line 92
    :sswitch_5
    const-string v4, "OPPO"

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    const/4 v2, 0x4

    .line 102
    goto :goto_0

    .line 103
    :sswitch_6
    const-string v4, "ONEPLUS"

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_7

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    const/4 v2, 0x3

    .line 113
    goto :goto_0

    .line 114
    :sswitch_7
    const-string v4, "BLACKSHARK"

    .line 115
    .line 116
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_8

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_8
    const/4 v2, 0x2

    .line 124
    goto :goto_0

    .line 125
    :sswitch_8
    const-string v4, "XIAOMI"

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_9

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_9
    move v2, v3

    .line 135
    goto :goto_0

    .line 136
    :sswitch_9
    const-string v4, "REALME"

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_a

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_a
    move v2, v0

    .line 146
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 147
    .line 148
    .line 149
    return v0

    .line 150
    :pswitch_0
    return v3

    .line 151
    :sswitch_data_0
    .sparse-switch
        -0x7027944a -> :sswitch_9
        -0x65b21745 -> :sswitch_8
        -0x43a32cba -> :sswitch_7
        -0x23e7db20 -> :sswitch_6
        0x251fa0 -> :sswitch_5
        0x25a126 -> :sswitch_4
        0x2834ac -> :sswitch_3
        0x41bb44a -> :sswitch_2
        0x45d8cac -> :sswitch_1
        0x7fa995e7 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
.end method

.method private i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/ipc/e;->c:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/ipc/e;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/util/Pair;

    .line 21
    .line 22
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {p0, v3, v2, v4}, Lcom/netease/nimlib/ipc/e;->a(ILjava/lang/Object;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_1
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v1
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

.method private j()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/ipc/e;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/netease/nimlib/h;->e()Lcom/netease/nimlib/sdk/StatusCode;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/netease/nimlib/ipc/e;->a(Lcom/netease/nimlib/sdk/StatusCode;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/netease/nimlib/ipc/e;->g()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/netease/nimlib/push/f;->k()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/netease/nimlib/ipc/e;->d:Lcom/netease/nimlib/service/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/netease/nimlib/service/a;->a()V

    .line 24
    .line 25
    .line 26
    return-void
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
