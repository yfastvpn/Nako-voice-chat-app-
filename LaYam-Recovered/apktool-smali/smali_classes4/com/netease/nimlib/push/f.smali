.class public Lcom/netease/nimlib/push/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static k:Lcom/netease/nimlib/push/f;


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private b:Landroid/content/Context;

.field private c:Lcom/netease/nimlib/ipc/a/a;

.field private final d:Lcom/netease/nimlib/push/a;

.field private e:Lcom/netease/nimlib/push/e/b;

.field private f:Lcom/netease/nimlib/abtest/b/a;

.field private g:Lcom/netease/nimlib/push/net/e;

.field private h:Lcom/netease/nimlib/d/b/b;

.field private i:Lcom/netease/nimlib/biz/c/h;

.field private j:Lcom/netease/nimlib/biz/c/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/push/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/push/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nimlib/push/f;->k:Lcom/netease/nimlib/push/f;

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
.end method

.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/netease/nimlib/push/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Lcom/netease/nimlib/push/a;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/netease/nimlib/push/a;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/netease/nimlib/push/f;->d:Lcom/netease/nimlib/push/a;

    .line 18
    .line 19
    new-instance v0, Lcom/netease/nimlib/push/net/e;

    .line 20
    .line 21
    new-instance v1, Lcom/netease/nimlib/push/f$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/netease/nimlib/push/f$1;-><init>(Lcom/netease/nimlib/push/f;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v1, v2}, Lcom/netease/nimlib/push/net/e;-><init>(Lcom/netease/nimlib/push/net/e$b;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/netease/nimlib/push/f;->g:Lcom/netease/nimlib/push/net/e;

    .line 31
    .line 32
    new-instance v0, Lcom/netease/nimlib/d/b/b;

    .line 33
    .line 34
    sget-object v1, Lcom/netease/nimlib/d/b/b;->c:Lcom/netease/nimlib/d/b/b$a;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const-string v3, "Response"

    .line 38
    .line 39
    invoke-direct {v0, v3, v1, v2}, Lcom/netease/nimlib/d/b/b;-><init>(Ljava/lang/String;Lcom/netease/nimlib/d/b/b$a;Z)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/netease/nimlib/push/f;->h:Lcom/netease/nimlib/d/b/b;

    .line 43
    .line 44
    new-instance v0, Lcom/netease/nimlib/push/f$2;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/netease/nimlib/push/f$2;-><init>(Lcom/netease/nimlib/push/f;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/netease/nimlib/push/f;->i:Lcom/netease/nimlib/biz/c/h;

    .line 50
    .line 51
    new-instance v1, Lcom/netease/nimlib/biz/c/c;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/netease/nimlib/push/f;->h:Lcom/netease/nimlib/d/b/b;

    .line 54
    .line 55
    invoke-direct {v1, v2, v0}, Lcom/netease/nimlib/biz/c/c;-><init>(Lcom/netease/nimlib/d/b/b;Lcom/netease/nimlib/biz/c/h;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/netease/nimlib/push/f;->j:Lcom/netease/nimlib/biz/c/c;

    .line 59
    .line 60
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

.method public static synthetic a(Lcom/netease/nimlib/push/f;Lcom/netease/nimlib/ipc/a/a;)Lcom/netease/nimlib/ipc/a/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/push/f;->c:Lcom/netease/nimlib/ipc/a/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/netease/nimlib/push/f;)Z
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/netease/nimlib/push/f;->u()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/netease/nimlib/push/f;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/f;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lcom/netease/nimlib/push/f;)Lcom/netease/nimlib/push/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/f;->d:Lcom/netease/nimlib/push/a;

    return-object p0
.end method

.method public static synthetic d(Lcom/netease/nimlib/push/f;)Lcom/netease/nimlib/biz/c/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/f;->j:Lcom/netease/nimlib/biz/c/c;

    return-object p0
.end method

.method public static synthetic e(Lcom/netease/nimlib/push/f;)Lcom/netease/nimlib/push/net/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/f;->g:Lcom/netease/nimlib/push/net/e;

    return-object p0
.end method

.method public static p()Lcom/netease/nimlib/push/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/push/f;->k:Lcom/netease/nimlib/push/f;

    .line 2
    .line 3
    return-object v0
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
    .line 28
.end method

.method private u()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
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
.method public a()Lcom/netease/nimlib/abtest/b/a;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->f:Lcom/netease/nimlib/abtest/b/a;

    return-object v0
.end method

.method public a(I)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->d:Lcom/netease/nimlib/push/a;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/push/a;->a(I)V

    return-void
.end method

.method public a(IILjava/lang/String;I)V
    .locals 1

    .line 36
    const-string v0, "SDK on kick out..."

    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->d:Lcom/netease/nimlib/push/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/netease/nimlib/push/a;->a(IILjava/lang/String;I)V

    .line 38
    const-string p1, "SDK on kick out, restart..."

    invoke-static {p1}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lcom/netease/nimlib/push/f;->h()V

    .line 40
    iget-object p1, p0, Lcom/netease/nimlib/push/f;->b:Landroid/content/Context;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 41
    :cond_1
    invoke-static {p1}, Lcom/netease/nimlib/d/b/a;->a(Landroid/content/Context;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/netease/nimlib/push/f$6;

    invoke-direct {p2, p0}, Lcom/netease/nimlib/push/f$6;-><init>(Lcom/netease/nimlib/push/f;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(J)V
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateAb15TestRetryTTL ttl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PushClient"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->f:Lcom/netease/nimlib/abtest/b/a;

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/netease/nimlib/abtest/b/a;->b(J)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 4

    .line 11
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    const-string v0, "push client startup"

    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/netease/nimlib/c;->q()Lcom/netease/nimlib/sdk/auth/LoginInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->valid()Z

    move-result v0

    if-nez v0, :cond_4

    .line 15
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/h;->e()Lcom/netease/nimlib/sdk/StatusCode;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/StatusCode;->wontAutoLogin()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "status = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",and don\'t recovery login info"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/biz/n;->N()Lcom/netease/nimlib/biz/d;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "push client startup and check UI client login info = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d;->b()Lcom/netease/nimlib/sdk/auth/LoginInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/log/b;->e(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 21
    const-string v0, "push client startup and check UI client is manual logging"

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_3
    const-string v1, "push client startup and recovery login info"

    invoke-static {v1}, Lcom/netease/nimlib/log/b;->e(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d;->b()Lcom/netease/nimlib/sdk/auth/LoginInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/c;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    .line 24
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->f:Lcom/netease/nimlib/abtest/b/a;

    if-nez v0, :cond_5

    .line 25
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->L()Lcom/netease/nimlib/abtest/b/a;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/push/f;->f:Lcom/netease/nimlib/abtest/b/a;

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "push client startup and get ab15 test from cross process = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/netease/nimlib/push/f;->f:Lcom/netease/nimlib/abtest/b/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PushClient"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_5
    iput-object p1, p0, Lcom/netease/nimlib/push/f;->b:Landroid/content/Context;

    .line 28
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->h:Lcom/netease/nimlib/d/b/b;

    invoke-virtual {v0}, Lcom/netease/nimlib/d/b/b;->a()V

    .line 29
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->d:Lcom/netease/nimlib/push/a;

    iget-object v1, p0, Lcom/netease/nimlib/push/f;->g:Lcom/netease/nimlib/push/net/e;

    invoke-virtual {v0, p1, v1}, Lcom/netease/nimlib/push/a;->a(Landroid/content/Context;Lcom/netease/nimlib/push/net/e;)V

    .line 30
    new-instance p1, Lcom/netease/nimlib/push/e/b;

    invoke-direct {p1}, Lcom/netease/nimlib/push/e/b;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/push/f;->e:Lcom/netease/nimlib/push/e/b;

    .line 31
    iget-object p1, p0, Lcom/netease/nimlib/push/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {p1, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void
.end method

.method public a(Lcom/netease/nimlib/abtest/b/a;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAb15Test ab15Test="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PushClient"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lcom/netease/nimlib/abtest/b/a;

    invoke-direct {p1}, Lcom/netease/nimlib/abtest/b/a;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/push/f;->f:Lcom/netease/nimlib/abtest/b/a;

    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/netease/nimlib/push/f;->f:Lcom/netease/nimlib/abtest/b/a;

    :goto_0
    return-void
.end method

.method public a(Lcom/netease/nimlib/biz/d/a;)V
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->g:Lcom/netease/nimlib/push/net/e;

    if-nez v0, :cond_0

    .line 43
    const-string p1, "LinkClient is null when sendRequest"

    invoke-static {p1}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    return-void

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/d/a;->i()Lcom/netease/nimlib/push/packet/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/netease/nimlib/biz/h;->a(Z)S

    move-result v2

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/push/packet/a;->a(S)V

    .line 45
    invoke-static {p1}, Lcom/netease/nimlib/report/e;->a(Lcom/netease/nimlib/biz/d/a;)V

    .line 46
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/biz/d/a;)Z

    return-void
.end method

.method public a(Lcom/netease/nimlib/biz/e/a$a;)V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->j:Lcom/netease/nimlib/biz/c/c;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/biz/c/b;->a(Lcom/netease/nimlib/biz/e/a$a;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/ipc/a/a;)V
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/netease/nimlib/d/b/a;->a(Landroid/content/Context;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/push/f$7;

    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/push/f$7;-><init>(Lcom/netease/nimlib/push/f;Lcom/netease/nimlib/ipc/a/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/netease/nimlib/ipc/a/f;)V
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->g:Lcom/netease/nimlib/push/net/e;

    if-nez v0, :cond_0

    .line 48
    const-string p1, "LinkClient is null when sendPacket"

    invoke-static {p1}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    return-void

    .line 49
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/report/i;->a()Lcom/netease/nimlib/report/i;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/netease/nimlib/report/i;->b(Lcom/netease/nimlib/ipc/a/f;)V

    .line 50
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/ipc/a/f;)Z

    return-void
.end method

.method public a(Lcom/netease/nimlib/push/a/c/b;)V
    .locals 1
    .param p1    # Lcom/netease/nimlib/push/a/c/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 34
    invoke-static {}, Lcom/netease/nimlib/ipc/e;->e()V

    .line 35
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->d:Lcom/netease/nimlib/push/a;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/push/a;->a(Lcom/netease/nimlib/push/a/c/b;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/push/f;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;Z)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/sdk/auth/LoginInfo;Z)V
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/netease/nimlib/d/b/a;->a(Landroid/content/Context;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/push/f$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/netease/nimlib/push/f$3;-><init>(Lcom/netease/nimlib/push/f;Lcom/netease/nimlib/sdk/auth/LoginInfo;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->f:Lcom/netease/nimlib/abtest/b/a;

    if-nez v0, :cond_0

    .line 3
    const-string v0, ""

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/abtest/b/a;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->d:Lcom/netease/nimlib/push/a;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/a;->h()Z

    move-result v0

    return v0
.end method

.method public d()Lcom/netease/nimlib/push/e/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->e:Lcom/netease/nimlib/push/e/b;

    return-object v0
.end method

.method public e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->d:Lcom/netease/nimlib/push/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/a;->a(Z)V

    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "push client shutdown"

    .line 13
    .line 14
    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->g:Lcom/netease/nimlib/push/net/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/e;->f()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->d:Lcom/netease/nimlib/push/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/netease/nimlib/push/a;->b()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->e:Lcom/netease/nimlib/push/e/b;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/netease/nimlib/push/e/b;->a()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/netease/nimlib/push/f;->e:Lcom/netease/nimlib/push/e/b;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->h:Lcom/netease/nimlib/d/b/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/netease/nimlib/d/b/b;->b()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/netease/nimlib/log/c/b/a;->d()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 49
    .line 50
    .line 51
    return-void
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

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/d/b/a;->a(Landroid/content/Context;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/netease/nimlib/push/f$4;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/netease/nimlib/push/f$4;-><init>(Lcom/netease/nimlib/push/f;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/netease/nimlib/d/b/a;->a(Landroid/content/Context;)Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/netease/nimlib/push/f$5;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/netease/nimlib/push/f$5;-><init>(Lcom/netease/nimlib/push/f;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x64

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-void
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

.method public h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/push/f;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/f;->a(Landroid/content/Context;)V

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
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->g:Lcom/netease/nimlib/push/net/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/e;->h()V

    .line 13
    .line 14
    .line 15
    :cond_0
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

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->c:Lcom/netease/nimlib/ipc/a/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/ipc/a/a;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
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

.method public k()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/log/c/b/a;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->d:Lcom/netease/nimlib/push/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/netease/nimlib/push/a;->c()V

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
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->g:Lcom/netease/nimlib/push/net/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/e;->k()V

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
.end method

.method public m()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/h;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/netease/nimlib/ipc/e;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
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
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->g:Lcom/netease/nimlib/push/net/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/e;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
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

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->d:Lcom/netease/nimlib/push/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/push/a;->a()Ljava/lang/String;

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

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->d:Lcom/netease/nimlib/push/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/push/a;->g()V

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
.end method

.method public r()Lcom/netease/nimlib/push/net/lbs/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->g:Lcom/netease/nimlib/push/net/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/e;->d()Lcom/netease/nimlib/push/net/lbs/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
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

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->g:Lcom/netease/nimlib/push/net/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/e;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    return-object v0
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

.method public t()Lcom/netease/nimlib/push/net/lbs/d$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->g:Lcom/netease/nimlib/push/net/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/e;->d()Lcom/netease/nimlib/push/net/lbs/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/netease/nimlib/push/f;->g:Lcom/netease/nimlib/push/net/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/e;->d()Lcom/netease/nimlib/push/net/lbs/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
    .line 25
    .line 26
    .line 27
    .line 28
.end method
