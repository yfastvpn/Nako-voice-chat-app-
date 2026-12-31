.class Lcom/netease/nimlib/k/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/AbortableFuture;


# instance fields
.field private a:Lcom/netease/nimlib/sdk/RequestCallback;

.field private b:Lcom/netease/nimlib/k/k;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/k/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/k/m;->b:Lcom/netease/nimlib/k/k;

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
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 3
    invoke-static {}, Lcom/netease/nimlib/report/a;->a()Lcom/netease/nimlib/report/a;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/k/m;->b:Lcom/netease/nimlib/k/k;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/a;->c(Lcom/netease/nimlib/k/k;)V

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/k/m;->a:Lcom/netease/nimlib/sdk/RequestCallback;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/k/m;->b:Lcom/netease/nimlib/k/k;

    invoke-virtual {v0}, Lcom/netease/nimlib/k/k;->i()I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/netease/nimlib/k/m;->b:Lcom/netease/nimlib/k/k;

    invoke-virtual {v1}, Lcom/netease/nimlib/k/k;->j()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0xc8

    .line 7
    const-string v3, "TransactionFuture"

    if-ne v0, v2, :cond_1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/k/m;->a:Lcom/netease/nimlib/sdk/RequestCallback;

    invoke-interface {v0, v1}, Lcom/netease/nimlib/sdk/RequestCallback;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    const-string v1, "catch in onSuccess"

    invoke-static {v3, v1, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 10
    :cond_1
    instance-of v2, v1, Ljava/lang/Throwable;

    if-eqz v2, :cond_2

    .line 11
    :try_start_1
    iget-object v0, p0, Lcom/netease/nimlib/k/m;->a:Lcom/netease/nimlib/sdk/RequestCallback;

    move-object v2, v1

    check-cast v2, Ljava/lang/Throwable;

    invoke-interface {v0, v2}, Lcom/netease/nimlib/sdk/RequestCallback;->onException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "catch in onException:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 13
    :cond_2
    :try_start_2
    iget-object v1, p0, Lcom/netease/nimlib/k/m;->a:Lcom/netease/nimlib/sdk/RequestCallback;

    invoke-interface {v1, v0}, Lcom/netease/nimlib/sdk/RequestCallback;->onFailed(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "catch in onFailed: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/k/m;->b:Lcom/netease/nimlib/k/k;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    .line 2
    iget-object p1, p0, Lcom/netease/nimlib/k/m;->b:Lcom/netease/nimlib/k/k;

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/k/k;->a(Ljava/lang/Object;)Lcom/netease/nimlib/k/k;

    return-void
.end method

.method public abort()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/k/m;->b:Lcom/netease/nimlib/k/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/k/a;->b(Lcom/netease/nimlib/k/k;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public final setCallback(Lcom/netease/nimlib/sdk/RequestCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/k/m;->a:Lcom/netease/nimlib/sdk/RequestCallback;

    .line 2
    .line 3
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method
