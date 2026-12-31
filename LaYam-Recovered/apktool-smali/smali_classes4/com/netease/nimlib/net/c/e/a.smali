.class public Lcom/netease/nimlib/net/c/e/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:Ljava/nio/channels/ClosedChannelException;

.field static final b:Ljava/nio/channels/NotYetConnectedException;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/nio/channels/ClosedChannelException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nimlib/net/c/e/a;->a:Ljava/nio/channels/ClosedChannelException;

    .line 7
    .line 8
    new-instance v0, Ljava/nio/channels/NotYetConnectedException;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/nio/channels/NotYetConnectedException;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/netease/nimlib/net/c/e/a;->b:Ljava/nio/channels/NotYetConnectedException;

    .line 14
    .line 15
    return-void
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

.method public static a(Lcom/netease/nimlib/net/c/a/a;)Ljava/lang/Exception;
    .locals 1

    .line 3
    invoke-interface {p0}, Lcom/netease/nimlib/net/c/a/a;->g()Lcom/netease/nimlib/net/c/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/netease/nimlib/net/c/c;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-interface {p0}, Lcom/netease/nimlib/net/c/a/a;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 5
    sget-object p0, Lcom/netease/nimlib/net/c/e/a;->b:Ljava/nio/channels/NotYetConnectedException;

    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lcom/netease/nimlib/net/c/e/a;->a:Ljava/nio/channels/ClosedChannelException;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    const-string p0, "socket"

    const-string p1, "execute task in terminated event loog"

    invoke-static {p0, p1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
