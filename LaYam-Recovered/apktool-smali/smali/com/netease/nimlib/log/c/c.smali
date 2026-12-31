.class public Lcom/netease/nimlib/log/c/c;
.super Lcom/netease/nimlib/log/c/d;
.source "SourceFile"


# instance fields
.field private d:Lcom/netease/nimlib/log/a/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/log/c/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/netease/nimlib/log/c/c;->d:Lcom/netease/nimlib/log/a/a;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/log/a/a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nimlib/log/c/d;->a(Z)V

    .line 2
    iget-object p1, p0, Lcom/netease/nimlib/log/c/a;->c:Ljava/lang/String;

    .line 3
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/netease/nimlib/log/c/a;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/netease/nimlib/log/c/a/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v2}, Lcom/netease/nimlib/log/c/a/a;->c(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "_mapped"

    if-eqz v3, :cond_0

    .line 6
    invoke-static {v2}, Lcom/netease/nimlib/log/c/a/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v2}, Lcom/netease/nimlib/log/c/a/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/netease/nimlib/log/c/c;->d:Lcom/netease/nimlib/log/a/a;

    if-nez v1, :cond_1

    .line 11
    new-instance v1, Lcom/netease/nimlib/log/a/a;

    invoke-direct {v1}, Lcom/netease/nimlib/log/a/a;-><init>()V

    iput-object v1, p0, Lcom/netease/nimlib/log/c/c;->d:Lcom/netease/nimlib/log/a/a;

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/netease/nimlib/log/c/c;->d:Lcom/netease/nimlib/log/a/a;

    invoke-virtual {v1, v0, p1}, Lcom/netease/nimlib/log/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/log/c/c;->d:Lcom/netease/nimlib/log/a/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/log/a/a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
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
