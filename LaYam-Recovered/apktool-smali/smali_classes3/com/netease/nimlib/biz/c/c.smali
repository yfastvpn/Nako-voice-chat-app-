.class public Lcom/netease/nimlib/biz/c/c;
.super Lcom/netease/nimlib/biz/c/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/d/b/b;Lcom/netease/nimlib/biz/c/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/netease/nimlib/biz/c/e;->a(Z)Lcom/netease/nimlib/biz/c/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, v0, p1, p2}, Lcom/netease/nimlib/biz/c/b;-><init>(Lcom/netease/nimlib/biz/c/e;Lcom/netease/nimlib/d/b/b;Lcom/netease/nimlib/biz/c/h;)V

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
.end method

.method private b(Lcom/netease/nimlib/push/packet/a;Lcom/netease/nimlib/push/packet/c/f;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/biz/e/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/biz/e/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/netease/nimlib/biz/e/a$a;->b:Lcom/netease/nimlib/push/packet/c/f;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/netease/nimlib/ipc/a/b;->a(Lcom/netease/nimlib/push/packet/a;Lcom/netease/nimlib/push/packet/c/f;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/netease/nimlib/ipc/a/b;->c()Lcom/netease/nimlib/ipc/a/b;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Lcom/netease/nimlib/ipc/a/b;->a(Lcom/netease/nimlib/push/packet/a;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, v0, Lcom/netease/nimlib/biz/e/a$a;->c:I

    .line 25
    .line 26
    :cond_0
    invoke-static {v0}, Lcom/netease/nimlib/ipc/e;->a(Lcom/netease/nimlib/biz/e/a$a;)V

    .line 27
    .line 28
    .line 29
    return-void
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
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/push/packet/a;Lcom/netease/nimlib/push/packet/c/f;)Lcom/netease/nimlib/biz/e/a;
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/biz/c/b;->a:Lcom/netease/nimlib/biz/c/e;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/biz/c/e;->d(Lcom/netease/nimlib/push/packet/a;)Lcom/netease/nimlib/biz/e/a;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->l()S

    move-result v1

    .line 6
    invoke-static {}, Lcom/netease/nimlib/h;->b()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/netease/nimlib/biz/c/b;->a:Lcom/netease/nimlib/biz/c/e;

    check-cast v2, Lcom/netease/nimlib/biz/c/f;

    invoke-virtual {v2, p1}, Lcom/netease/nimlib/biz/c/f;->f(Lcom/netease/nimlib/push/packet/a;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    const/16 v2, 0xc8

    if-eq v1, v2, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->j()B

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->i()B

    move-result v2

    if-ne v2, v3, :cond_1

    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/netease/nimlib/push/f;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x18e

    if-eq v1, v2, :cond_3

    const/16 v2, 0x18f

    if-eq v1, v2, :cond_3

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/biz/c/c;->b(Lcom/netease/nimlib/push/packet/a;Lcom/netease/nimlib/push/packet/c/f;)V

    :cond_3
    :goto_0
    return-object v0
.end method

.method public a(Lcom/netease/nimlib/push/packet/a;Lcom/netease/nimlib/push/packet/c/f;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/biz/c/b;->a:Lcom/netease/nimlib/biz/c/e;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/biz/c/e;->c(Lcom/netease/nimlib/push/packet/a;)Lcom/netease/nimlib/biz/c/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/netease/nimlib/biz/c/b;->a(Lcom/netease/nimlib/push/packet/a;Lcom/netease/nimlib/push/packet/c/f;I)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/biz/e/a;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method
