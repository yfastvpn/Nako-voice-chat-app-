.class Lcom/netease/nimlib/push/net/e$1;
.super Lcom/netease/nimlib/net/c/c/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/push/net/e;->l()Lcom/netease/nimlib/net/c/c/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/netease/nimlib/push/net/e;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/push/net/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/netease/nimlib/net/c/c/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 29
    .line 30
    .line 31
    .line 32
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    .line 37
    iget-object v1, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-static {v1}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/net/c/a/a;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-static {v1}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/net/c/a/a;

    move-result-object v1

    iget-object v2, p0, Lcom/netease/nimlib/net/c/c/b;->a:Lcom/netease/nimlib/net/c/a/d;

    invoke-virtual {v2}, Lcom/netease/nimlib/net/c/a/d;->i()Lcom/netease/nimlib/net/c/a/a;

    move-result-object v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    instance-of v1, p1, Lcom/netease/nimlib/biz/e/a$a;

    if-eqz v1, :cond_3

    .line 39
    check-cast p1, Lcom/netease/nimlib/biz/e/a$a;

    .line 40
    iget-object v1, p1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v1}, Lcom/netease/nimlib/push/packet/a;->i()B

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_2

    iget-object v1, p1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v1}, Lcom/netease/nimlib/push/packet/a;->j()B

    move-result v1

    const/16 v2, 0x17

    if-ne v1, v2, :cond_2

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 42
    invoke-static {}, Lcom/netease/nimlib/log/b/a;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 43
    iget-object v3, p1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v3}, Lcom/netease/nimlib/push/packet/a;->k()S

    move-result v3

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v0

    const/4 v3, 0x1

    aput-object v4, v5, v3

    const-string v3, "channelRead %s %s"

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "LinkClient"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    :cond_1
    iget-object v3, p1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v3}, Lcom/netease/nimlib/push/packet/a;->k()S

    move-result v3

    invoke-static {v3, v1, v2}, Lcom/netease/nimlib/o/e;->b(SJ)V

    .line 45
    :cond_2
    iget-object v1, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-static {v1, p1}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/push/net/e;Lcom/netease/nimlib/biz/e/a$a;)V

    .line 46
    iget-object p1, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-static {p1}, Lcom/netease/nimlib/push/net/e;->g(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/net/c;->a(Z)V

    :cond_3
    return-void

    .line 47
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "on link channel read after disconnected, mChannel = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-static {v0}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/net/c/a/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-static {v0}, Lcom/netease/nimlib/push/net/e;->e(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/e$c;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/netease/nimlib/push/net/e;->a(Ljava/lang/String;Lcom/netease/nimlib/push/net/e$c;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/netease/nimlib/net/c/a/c;)V
    .locals 0

    .line 48
    invoke-super {p0, p1, p2}, Lcom/netease/nimlib/net/c/c/b;->a(Ljava/lang/Object;Lcom/netease/nimlib/net/c/a/c;)V

    .line 49
    iget-object p1, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-static {p1}, Lcom/netease/nimlib/push/net/e;->g(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/c;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/push/net/c;->a(Z)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    iget-object v3, p0, Lcom/netease/nimlib/net/c/c/b;->a:Lcom/netease/nimlib/net/c/a/d;

    invoke-virtual {v3}, Lcom/netease/nimlib/net/c/a/d;->i()Lcom/netease/nimlib/net/c/a/a;

    move-result-object v3

    iget-object v4, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-static {v4}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/net/c/a/a;

    move-result-object v4

    if-eq v3, v4, :cond_0

    iget-object v3, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-static {v3}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/net/c/a/a;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "on link channel exception, but not current one, cause: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "net"

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v5, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-static {v5}, Lcom/netease/nimlib/push/net/e;->b(Lcom/netease/nimlib/push/net/e;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 4
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 5
    invoke-static {v5}, Lcom/netease/nimlib/network/j;->a(Landroid/content/Context;)Z

    move-result v6

    .line 6
    invoke-static {v5}, Lcom/netease/nimlib/p/q;->b(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-static {v8}, Lcom/netease/nimlib/push/net/e;->c(Lcom/netease/nimlib/push/net/e;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    aput-object p1, v9, v2

    aput-object v5, v9, v1

    aput-object v7, v9, v0

    const/4 v5, 0x3

    aput-object v8, v9, v5

    .line 8
    const-string v5, "network exception caught: %s isNetAvailable: %s isNetworkConnected: %s isAppForeground: %s"

    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v6, :cond_2

    .line 9
    invoke-static {}, Lcom/netease/nimlib/report/f;->a()Lcom/netease/nimlib/report/f;

    move-result-object v6

    iget-object v7, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-virtual {v7}, Lcom/netease/nimlib/push/net/e;->d()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/netease/nimlib/report/f;->c(Lcom/netease/nimlib/push/net/lbs/d;)Z

    goto :goto_0

    .line 10
    :cond_1
    const-string v5, "network exception caught: %s context is null"

    new-array v6, v1, [Ljava/lang/Object;

    aput-object p1, v6, v2

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 11
    :cond_2
    :goto_0
    instance-of v6, p1, Ljava/nio/channels/UnresolvedAddressException;

    if-eqz v6, :cond_4

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    invoke-static {v6}, Lcom/netease/nimlib/p/w;->a([Ljava/lang/StackTraceElement;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 13
    const-string v0, "%s StackTrace: regular"

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v5, v6, v2

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    invoke-static {v6}, Lcom/netease/nimlib/p/w;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v6

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v2

    aput-object v6, v0, v1

    const-string v5, "%s StackTrace: %s"

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 15
    :cond_4
    :goto_1
    const-string v0, "LinkClient"

    invoke-static {v0, v5, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    const-string v6, "java.net.SocketException: Software caused connection abort"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 18
    iget-object v6, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-static {v6}, Lcom/netease/nimlib/push/net/e;->c(Lcom/netease/nimlib/push/net/e;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-wide/16 v6, 0x64

    cmp-long v3, v3, v6

    if-gez v3, :cond_6

    .line 19
    :cond_5
    const-string v3, "in background or back to foreground 100ms, not report exception"

    invoke-static {v0, v3}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v2

    goto :goto_2

    :cond_6
    move v0, v1

    .line 20
    :goto_2
    iget-object v3, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-static {v3}, Lcom/netease/nimlib/push/net/e;->d(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v4

    invoke-virtual {v3, v2, v4, v0, v5}, Lcom/netease/nimlib/push/net/e;->a(ZLcom/netease/nimlib/push/net/lbs/d;ZLjava/lang/String;)V

    .line 21
    instance-of v0, p1, Ljava/net/SocketException;

    const-string v3, "exception"

    if-nez v0, :cond_9

    instance-of v0, p1, Ljava/nio/channels/UnresolvedAddressException;

    if-nez v0, :cond_9

    instance-of v0, p1, Lcom/netease/nimlib/net/b/a;

    if-eqz v0, :cond_7

    goto :goto_3

    .line 22
    :cond_7
    instance-of v0, p1, Lcom/netease/nimlib/net/c/b/b;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Lcom/netease/nimlib/push/packet/c/g;

    if-eqz v4, :cond_8

    .line 23
    const-string v0, "on link channel throw unpack exception %s, on disconnected and setup netty"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-static {v1}, Lcom/netease/nimlib/push/net/e;->e(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/e$c;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/push/net/e;->a(Ljava/lang/String;Lcom/netease/nimlib/push/net/e$c;)V

    .line 24
    invoke-static {}, Lcom/netease/nimlib/report/f;->a()Lcom/netease/nimlib/report/f;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-virtual {v1}, Lcom/netease/nimlib/push/net/e;->d()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v1

    iget-object v4, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-virtual {v0, v1, v4, v3, v5}, Lcom/netease/nimlib/report/f;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/push/net/e;Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-virtual {v0, v2, v5}, Lcom/netease/nimlib/push/net/e;->a(ZLjava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-static {v0, p1}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/push/net/e;Ljava/lang/Throwable;)V

    .line 27
    iget-object p1, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-static {p1}, Lcom/netease/nimlib/push/net/e;->f(Lcom/netease/nimlib/push/net/e;)V

    goto :goto_4

    :cond_8
    if-eqz v0, :cond_a

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/netease/nimlib/push/packet/symmetry/d;

    if-eqz v0, :cond_a

    .line 29
    const-string v0, "on link channel throw crypto exception %s"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-static {v1}, Lcom/netease/nimlib/push/net/e;->e(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/e$c;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/push/net/e;->a(Ljava/lang/String;Lcom/netease/nimlib/push/net/e$c;)V

    .line 30
    invoke-static {}, Lcom/netease/nimlib/h;->e()Lcom/netease/nimlib/sdk/StatusCode;

    move-result-object v0

    sget-object v1, Lcom/netease/nimlib/sdk/StatusCode;->LOGINING:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne v0, v1, :cond_a

    .line 31
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/push/net/e;Ljava/lang/Throwable;)V

    .line 32
    iget-object p1, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-static {p1}, Lcom/netease/nimlib/push/net/e;->f(Lcom/netease/nimlib/push/net/e;)V

    goto :goto_4

    .line 33
    :cond_9
    :goto_3
    const-string v0, "on link channel throw socket exception %s, on disconnected"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-static {v1}, Lcom/netease/nimlib/push/net/e;->e(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/e$c;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/push/net/e;->a(Ljava/lang/String;Lcom/netease/nimlib/push/net/e$c;)V

    .line 34
    invoke-static {}, Lcom/netease/nimlib/report/f;->a()Lcom/netease/nimlib/report/f;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-virtual {v1}, Lcom/netease/nimlib/push/net/e;->d()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v1

    iget-object v4, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-virtual {v0, v1, v4, v3, v5}, Lcom/netease/nimlib/report/f;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/push/net/e;Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-virtual {v0, v2, v5}, Lcom/netease/nimlib/push/net/e;->a(ZLjava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    invoke-static {v0, p1}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/push/net/e;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/net/c/a/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/net/c/a/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/netease/nimlib/net/c/c/b;->a:Lcom/netease/nimlib/net/c/a/d;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/netease/nimlib/net/c/a/d;->i()Lcom/netease/nimlib/net/c/a/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/netease/nimlib/push/net/e;->e(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/e$c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "on link channel inactive, on disconnected"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/netease/nimlib/push/net/e;->a(Ljava/lang/String;Lcom/netease/nimlib/push/net/e$c;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/netease/nimlib/push/net/e;->d(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/lbs/d;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/netease/nimlib/push/net/e;->a(ZLcom/netease/nimlib/push/net/lbs/d;ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/netease/nimlib/report/f;->a()Lcom/netease/nimlib/report/f;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/netease/nimlib/push/net/e;->d()Lcom/netease/nimlib/push/net/lbs/d;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    .line 57
    .line 58
    const-string v5, "inactive"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3, v5, v1}, Lcom/netease/nimlib/report/f;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/push/net/e;Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    .line 64
    .line 65
    invoke-virtual {v0, v4, v1}, Lcom/netease/nimlib/push/net/e;->a(ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/Throwable;

    .line 71
    .line 72
    const-string v2, "InoutBoundHandler channelInactive"

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/push/net/e;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v1, "on link channel inactive, mChannel = "

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/net/c/a/a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/netease/nimlib/push/net/e$1;->b:Lcom/netease/nimlib/push/net/e;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/netease/nimlib/push/net/e;->e(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/e$c;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0, v1}, Lcom/netease/nimlib/push/net/e;->a(Ljava/lang/String;Lcom/netease/nimlib/push/net/e$c;)V

    .line 111
    .line 112
    .line 113
    return-void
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
