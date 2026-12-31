.class public Lcom/netease/nimlib/net/c/c/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/net/c/c/d;


# instance fields
.field protected a:Lcom/netease/nimlib/net/c/a/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/net/c/a/d;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/netease/nimlib/net/c/c/a;->a:Lcom/netease/nimlib/net/c/a/d;

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/c/c/a;->a:Lcom/netease/nimlib/net/c/a/d;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->e()Lcom/netease/nimlib/net/c/c/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-interface {v0, p1}, Lcom/netease/nimlib/net/c/c/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-interface {v0, p1}, Lcom/netease/nimlib/net/c/c/c;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/net/c/c/a;->a:Lcom/netease/nimlib/net/c/a/d;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->b()Lcom/netease/nimlib/net/c/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/netease/nimlib/net/c/c/a;->a:Lcom/netease/nimlib/net/c/a/d;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->b()Lcom/netease/nimlib/net/c/a/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->j()Lcom/netease/nimlib/net/c/c/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/net/c/c/a;->a:Lcom/netease/nimlib/net/c/a/d;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->b()Lcom/netease/nimlib/net/c/a/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->j()Lcom/netease/nimlib/net/c/c/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/netease/nimlib/net/c/c/c;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/c/c/a;->a:Lcom/netease/nimlib/net/c/a/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->e()Lcom/netease/nimlib/net/c/c/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0}, Lcom/netease/nimlib/net/c/c/d;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    invoke-interface {v0, v1}, Lcom/netease/nimlib/net/c/c/c;->a(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    return-void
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

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/c/c/a;->a:Lcom/netease/nimlib/net/c/a/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->e()Lcom/netease/nimlib/net/c/c/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0}, Lcom/netease/nimlib/net/c/c/d;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    invoke-interface {v0, v1}, Lcom/netease/nimlib/net/c/c/c;->a(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    return-void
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
