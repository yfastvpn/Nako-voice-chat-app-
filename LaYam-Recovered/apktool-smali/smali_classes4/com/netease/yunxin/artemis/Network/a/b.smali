.class public final Lcom/netease/yunxin/artemis/Network/a/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/yunxin/artemis/Network/a/b$a;
    }
.end annotation


# instance fields
.field public a:Lokhttp3/OkHttpClient;

.field public b:Lokhttp3/WebSocket;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/netease/yunxin/artemis/Network/a/b;)V
    .locals 1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/netease/yunxin/artemis/Network/a/b;->a:Lokhttp3/OkHttpClient;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/netease/yunxin/artemis/Network/a/b;->a:Lokhttp3/OkHttpClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/netease/yunxin/artemis/Network/a/b;->b:Lokhttp3/WebSocket;

    if-eqz v0, :cond_0

    .line 2
    const-string v1, "Closing Connection"

    const/16 v2, 0x3e8

    invoke-interface {v0, v2, v1}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/netease/yunxin/artemis/Network/a/b;->b:Lokhttp3/WebSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
