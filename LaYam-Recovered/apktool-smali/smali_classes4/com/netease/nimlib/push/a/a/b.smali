.class public Lcom/netease/nimlib/push/a/a/b;
.super Lcom/netease/nimlib/biz/c/a;
.source "SourceFile"


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/biz/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/netease/nimlib/push/a/a/b;->a:Z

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

.method private a()V
    .locals 8

    .line 24
    new-instance v0, Lcom/netease/nimlib/push/packet/b/c;

    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/b/c;-><init>()V

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 26
    const-string v3, "syncData before get Data"

    invoke-static {v3}, Lcom/netease/nimlib/log/b;->I(Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lcom/netease/nimlib/biz/n;->P()Lcom/netease/nimlib/ipc/a/h;

    move-result-object v3

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "syncData after get Data,cost time = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/netease/nimlib/log/b;->I(Ljava/lang/String;)V

    .line 29
    sget-object v4, Lcom/netease/nimlib/biz/a/a$a;->b:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v4}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v4

    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->d()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 30
    sget-object v4, Lcom/netease/nimlib/biz/a/a$a;->C:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v4}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 31
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->e()J

    move-result-wide v4

    .line 32
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->c:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 33
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->f()J

    move-result-wide v4

    .line 34
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->d:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 35
    sget-object v4, Lcom/netease/nimlib/biz/a/a$a;->e:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v4}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v4

    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->g()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 36
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->h()J

    move-result-wide v4

    .line 37
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->f:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 38
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->i()J

    move-result-wide v4

    .line 39
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->h:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 40
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->j()J

    move-result-wide v4

    .line 41
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->i:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 42
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->c()J

    move-result-wide v4

    .line 43
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->a:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 44
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->k()J

    move-result-wide v4

    .line 45
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->j:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 46
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->l()J

    move-result-wide v4

    .line 47
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->k:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 48
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->n()J

    move-result-wide v4

    .line 49
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->m:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 50
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->m()J

    move-result-wide v4

    .line 51
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->l:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 52
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->o()J

    move-result-wide v4

    .line 53
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->n:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 54
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v4

    iget-boolean v4, v4, Lcom/netease/nimlib/sdk/SDKOptions;->sessionReadAck:Z

    if-eqz v4, :cond_0

    .line 55
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->p()J

    move-result-wide v4

    .line 56
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->o:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "sync session ack list, syncTimeTag="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/netease/nimlib/log/b;->y(Ljava/lang/String;)V

    .line 58
    :cond_0
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->q()J

    move-result-wide v4

    .line 59
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->p:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 60
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->r()J

    move-result-wide v4

    .line 61
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->q:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 62
    sget-object v4, Lcom/netease/nimlib/biz/a/a$a;->r:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v4}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v4

    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->s()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 63
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->t()J

    move-result-wide v4

    .line 64
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->s:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 65
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->u()J

    move-result-wide v4

    .line 66
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->t:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 67
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v4

    iget-boolean v4, v4, Lcom/netease/nimlib/sdk/SDKOptions;->sessionReadAck:Z

    if-eqz v4, :cond_1

    .line 68
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->x()J

    move-result-wide v4

    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "sync super team session ack list, syncTimeTag="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/netease/nimlib/log/b;->y(Ljava/lang/String;)V

    .line 70
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->w:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 71
    :cond_1
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->y()J

    move-result-wide v4

    .line 72
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->x:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 73
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v4

    iget-boolean v4, v4, Lcom/netease/nimlib/sdk/SDKOptions;->notifyStickTopSession:Z

    if-eqz v4, :cond_2

    .line 74
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->z()J

    move-result-wide v4

    .line 75
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->y:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 76
    :cond_2
    sget-object v4, Lcom/netease/nimlib/biz/a/a$a;->z:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v4}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v4

    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->A()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 77
    sget-object v4, Lcom/netease/nimlib/biz/a/a$a;->u:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v4}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v4

    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->v()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 78
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->w()J

    move-result-wide v4

    .line 79
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->v:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 80
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->B()J

    move-result-wide v4

    .line 81
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->A:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 82
    invoke-virtual {v3}, Lcom/netease/nimlib/ipc/a/h;->C()J

    move-result-wide v4

    .line 83
    sget-object v6, Lcom/netease/nimlib/biz/a/a$a;->B:Lcom/netease/nimlib/biz/a/a$a;

    invoke-virtual {v6}, Lcom/netease/nimlib/biz/a/a$a;->a()I

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/netease/nimlib/push/packet/b/c;->a(IJ)V

    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "syncData before send request,cost time = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/log/b;->I(Ljava/lang/String;)V

    .line 85
    invoke-static {}, Lcom/netease/nimlib/report/s;->a()V

    .line 86
    new-instance v1, Lcom/netease/nimlib/push/a/b/g;

    invoke-direct {v1}, Lcom/netease/nimlib/push/a/b/g;-><init>()V

    .line 87
    invoke-virtual {v1, v0}, Lcom/netease/nimlib/push/a/b/g;->a(Lcom/netease/nimlib/push/packet/b/c;)V

    .line 88
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/f;->a(Lcom/netease/nimlib/biz/d/a;)V

    .line 89
    const-string v0, "SDK send login sync data request"

    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request sync time tags : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/push/a/c/b;)V
    .locals 3

    .line 4
    invoke-static {}, Lcom/netease/nimlib/h;->e()Lcom/netease/nimlib/sdk/StatusCode;

    move-result-object v0

    sget-object v1, Lcom/netease/nimlib/sdk/StatusCode;->LOGINING:Lcom/netease/nimlib/sdk/StatusCode;

    if-eq v0, v1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoginPush SDK login success, account="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/push/f;->n()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoginPush SDK login success, but link is disconnect, account="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->j()Lcom/netease/nimlib/push/packet/a;

    move-result-object v0

    const/16 v1, 0x1fd

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/a;->b(S)V

    goto :goto_0

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoginPush SDK login failed, code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 11
    :cond_2
    :goto_0
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/push/f;->a(Lcom/netease/nimlib/push/a/c/b;)V

    .line 12
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/a/a/b;->f(Lcom/netease/nimlib/push/a/c/b;)V

    .line 14
    :cond_3
    invoke-virtual {p1}, Lcom/netease/nimlib/push/a/c/b;->c()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 16
    invoke-static {}, Lcom/netease/nimlib/push/b;->c()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 18
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/biz/f;

    .line 20
    invoke-virtual {v2}, Lcom/netease/nimlib/biz/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 22
    :cond_5
    invoke-static {p1}, Lcom/netease/nimlib/push/h;->a(Ljava/util/ArrayList;)V

    goto :goto_2

    .line 23
    :cond_6
    invoke-static {}, Lcom/netease/nimlib/push/h;->a()V

    :goto_2
    return-void
.end method

.method private b(Lcom/netease/nimlib/push/a/c/b;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/netease/nimlib/h;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/netease/nimlib/push/a/c/b;->d()Lcom/netease/nimlib/push/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/netease/nimlib/ipc/a/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/netease/nimlib/push/d;->c()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/netease/nimlib/push/d;->a()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    invoke-virtual {p1}, Lcom/netease/nimlib/push/d;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, v1, v3, p1}, Lcom/netease/nimlib/ipc/a/c;-><init>(IZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/netease/nimlib/ipc/e;->a(Lcom/netease/nimlib/ipc/a/c;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v1, "sdk sync MixPushState = "

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/netease/nimlib/ipc/a/c;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/netease/nimlib/log/b;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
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
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
.end method

.method private c(Lcom/netease/nimlib/push/a/c/b;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/k;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "LoginResponseHandler"

    .line 12
    .line 13
    const-string v1, "onLoginUIRaw synchronized true"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/a/a/b;->d(Lcom/netease/nimlib/push/a/c/b;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1

    .line 31
    :cond_0
    const-string v0, "LoginResponseHandler"

    .line 32
    .line 33
    const-string v1, "onLoginUIRaw synchronized false"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/a/a/b;->d(Lcom/netease/nimlib/push/a/c/b;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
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
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
.end method

.method private d(Lcom/netease/nimlib/push/a/c/b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "onLoginUI SDK login success, account="

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lcom/netease/nimlib/push/a/c/b;->d()Lcom/netease/nimlib/push/d;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/netease/nimlib/push/d;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/k;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/netease/nimlib/push/a/c/b;->d()Lcom/netease/nimlib/push/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/netease/nimlib/biz/a;->a(Lcom/netease/nimlib/push/d;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/k;->b()Lcom/netease/nimlib/o/d;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/netease/nimlib/o/d;->d()V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/netease/nimlib/sdk/ModeCode;->IM:Lcom/netease/nimlib/sdk/ModeCode;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/netease/nimlib/h;->a(Lcom/netease/nimlib/sdk/ModeCode;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/a/a/b;->e(Lcom/netease/nimlib/push/a/c/b;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-static {v0}, Lcom/netease/nimlib/c;->c(Z)V

    .line 74
    .line 75
    .line 76
    const-string v0, "notify LoginSyncDataStatus: BEGIN_SYNC"

    .line 77
    .line 78
    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;->BEGIN_SYNC:Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/sdk/auth/constant/LoginSyncStatus;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/netease/nimlib/biz/m;->c()Lcom/netease/nimlib/c/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcom/netease/nimlib/biz/d/e/p;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/netease/nimlib/c/a;->a()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v0}, Lcom/netease/nimlib/c/a;->b()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v0}, Lcom/netease/nimlib/c/a;->c()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {v1, v2, v3, v0}, Lcom/netease/nimlib/biz/d/e/p;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/d/a;)Z

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/netease/nimlib/biz/d/e/m;

    .line 115
    .line 116
    invoke-direct {v0}, Lcom/netease/nimlib/biz/d/e/m;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, v0}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/d/a;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v1, "onLoginUI SDK login failed, code="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/k;->a(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/netease/nimlib/push/a/c/b;->b()Lcom/netease/nimlib/push/packet/b/c;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const/16 v0, 0x67

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1}, Lcom/netease/nimlib/biz/n;->b(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/netease/nimlib/p/aa;->a()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->y(J)V

    .line 186
    .line 187
    .line 188
    :cond_1
    return-void
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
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
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
.end method

.method private e(Lcom/netease/nimlib/push/a/c/b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/push/a/c/b;->d()Lcom/netease/nimlib/push/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/netease/nimlib/push/d;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/netease/nimlib/push/d;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1}, Lcom/netease/nimlib/push/d;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lcom/netease/nimlib/plugin/interact/b;->a()Lcom/netease/nimlib/plugin/interact/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-class v3, Lcom/netease/nimlib/plugin/interact/IMixPushInteract;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lcom/netease/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/netease/nimlib/plugin/interact/IMixPushInteract;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v3, Lcom/netease/nimlib/ipc/a/c;

    .line 37
    .line 38
    invoke-direct {v3, v0, v2, p1}, Lcom/netease/nimlib/ipc/a/c;-><init>(IZLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v3}, Lcom/netease/nimlib/plugin/interact/IMixPushInteract;->a(Lcom/netease/nimlib/ipc/a/c;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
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
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
.end method

.method private f(Lcom/netease/nimlib/push/a/c/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/netease/nimlib/o/e;->a(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/netease/nimlib/push/b;->a()Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/a/a/b;->b(Lcom/netease/nimlib/push/a/c/b;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/netease/nimlib/push/a/a/b;->a()V

    .line 12
    .line 13
    .line 14
    return-void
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
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/push/a/a/b;->a:Z

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/netease/nimlib/push/a/c/b;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/a/a/b;->a(Lcom/netease/nimlib/push/a/c/b;)V

    goto :goto_0

    .line 3
    :cond_0
    check-cast p1, Lcom/netease/nimlib/push/a/c/b;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/a/a/b;->c(Lcom/netease/nimlib/push/a/c/b;)V

    :goto_0
    return-void
.end method
