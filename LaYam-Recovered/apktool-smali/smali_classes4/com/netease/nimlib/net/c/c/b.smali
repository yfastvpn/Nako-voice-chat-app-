.class public Lcom/netease/nimlib/net/c/c/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/net/c/c/g;


# instance fields
.field protected a:Lcom/netease/nimlib/net/c/a/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/net/c/a/c;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/net/c/c/b;->a:Lcom/netease/nimlib/net/c/a/d;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->f()Lcom/netease/nimlib/net/c/c/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    invoke-interface {v0, p1}, Lcom/netease/nimlib/net/c/c/g;->a(Lcom/netease/nimlib/net/c/a/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/net/c/c/b;->a:Lcom/netease/nimlib/net/c/a/d;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->j()Lcom/netease/nimlib/net/c/c/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/netease/nimlib/net/c/c/c;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public a(Lcom/netease/nimlib/net/c/a/d;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/netease/nimlib/net/c/c/b;->a:Lcom/netease/nimlib/net/c/a/d;

    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/netease/nimlib/net/c/a/c;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/netease/nimlib/net/c/c/b;->a:Lcom/netease/nimlib/net/c/a/d;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->f()Lcom/netease/nimlib/net/c/c/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/netease/nimlib/net/c/c/g;->a(Ljava/lang/Object;Lcom/netease/nimlib/net/c/a/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lcom/netease/nimlib/net/c/c/b;->a:Lcom/netease/nimlib/net/c/a/d;

    invoke-virtual {p2}, Lcom/netease/nimlib/net/c/a/d;->j()Lcom/netease/nimlib/net/c/c/c;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/netease/nimlib/net/c/c/c;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/netease/nimlib/net/c/c/b;->a:Lcom/netease/nimlib/net/c/a/d;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->b()Lcom/netease/nimlib/net/c/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/netease/nimlib/net/c/c/b;->a:Lcom/netease/nimlib/net/c/a/d;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->b()Lcom/netease/nimlib/net/c/a/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->j()Lcom/netease/nimlib/net/c/c/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/netease/nimlib/net/c/c/b;->a:Lcom/netease/nimlib/net/c/a/d;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->b()Lcom/netease/nimlib/net/c/a/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->j()Lcom/netease/nimlib/net/c/c/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/netease/nimlib/net/c/c/c;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/net/SocketAddress;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/c/c/b;->a:Lcom/netease/nimlib/net/c/a/d;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->f()Lcom/netease/nimlib/net/c/c/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/netease/nimlib/net/c/c/g;->a(Ljava/net/SocketAddress;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
