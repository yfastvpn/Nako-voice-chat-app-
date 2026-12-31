.class final Lcom/netease/nimlib/net/c/a/j;
.super Lcom/netease/nimlib/net/c/a/d;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/net/c/c/g;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/net/c/a/g;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "HeadContext"

    .line 4
    .line 5
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/netease/nimlib/net/c/a/d;-><init>(Lcom/netease/nimlib/net/c/a/g;Ljava/lang/String;ZZ)V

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

.method private k()Lcom/netease/nimlib/net/c/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/d;->a:Lcom/netease/nimlib/net/c/a/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/g;->a()Lcom/netease/nimlib/net/c/a/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/netease/nimlib/net/c/a/a;->g()Lcom/netease/nimlib/net/c/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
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


# virtual methods
.method public a(Lcom/netease/nimlib/net/c/a/c;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/d;->a:Lcom/netease/nimlib/net/c/a/g;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/g;->a()Lcom/netease/nimlib/net/c/a/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/netease/nimlib/net/c/a/a;->a(Lcom/netease/nimlib/net/c/a/c;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/net/c/a/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/netease/nimlib/net/c/a/c;)V
    .locals 1

    .line 4
    instance-of v0, p1, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/netease/nimlib/net/c/a/j;->k()Lcom/netease/nimlib/net/c/c;

    move-result-object v0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-interface {v0, p1, p2}, Lcom/netease/nimlib/net/c/c;->a(Ljava/nio/ByteBuffer;Lcom/netease/nimlib/net/c/a/c;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Only ByteBuffer is supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/netease/nimlib/net/c/a/c;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/d;->b()Lcom/netease/nimlib/net/c/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/d;->b()Lcom/netease/nimlib/net/c/a/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->j()Lcom/netease/nimlib/net/c/c/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/d;->b()Lcom/netease/nimlib/net/c/a/d;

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

    .line 2
    invoke-direct {p0}, Lcom/netease/nimlib/net/c/a/j;->k()Lcom/netease/nimlib/net/c/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/netease/nimlib/net/c/c;->a(Ljava/net/SocketAddress;)Z

    move-result p1

    return p1
.end method

.method public j()Lcom/netease/nimlib/net/c/c/c;
    .locals 0

    return-object p0
.end method
