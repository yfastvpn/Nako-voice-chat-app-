.class public Lcom/netease/nimlib/net/c/a/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/net/c/a/g$a;
    }
.end annotation


# instance fields
.field private a:Lcom/netease/nimlib/net/c/a/a;

.field private b:Lcom/netease/nimlib/net/c/a/j;

.field private c:Lcom/netease/nimlib/net/c/a/o;

.field private final d:Lcom/netease/nimlib/net/c/b;

.field private e:Lcom/netease/nimlib/net/c/a/c;

.field private f:Lcom/netease/nimlib/net/c/a/i;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/net/c/a/a;Lcom/netease/nimlib/net/c/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/net/c/a/g;->a:Lcom/netease/nimlib/net/c/a/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/netease/nimlib/net/c/a/g;->d:Lcom/netease/nimlib/net/c/b;

    .line 7
    .line 8
    new-instance p1, Lcom/netease/nimlib/net/c/a/j;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/netease/nimlib/net/c/a/j;-><init>(Lcom/netease/nimlib/net/c/a/g;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/netease/nimlib/net/c/a/g;->b:Lcom/netease/nimlib/net/c/a/j;

    .line 14
    .line 15
    new-instance p1, Lcom/netease/nimlib/net/c/a/o;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/netease/nimlib/net/c/a/o;-><init>(Lcom/netease/nimlib/net/c/a/g;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/netease/nimlib/net/c/a/g;->c:Lcom/netease/nimlib/net/c/a/o;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/netease/nimlib/net/c/a/g;->b:Lcom/netease/nimlib/net/c/a/j;

    .line 23
    .line 24
    iput-object p1, p2, Lcom/netease/nimlib/net/c/a/d;->c:Lcom/netease/nimlib/net/c/a/d;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/netease/nimlib/net/c/a/g;->c:Lcom/netease/nimlib/net/c/a/o;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/netease/nimlib/net/c/a/g;->b:Lcom/netease/nimlib/net/c/a/j;

    .line 29
    .line 30
    iput-object p2, p1, Lcom/netease/nimlib/net/c/a/d;->b:Lcom/netease/nimlib/net/c/a/d;

    .line 31
    .line 32
    return-void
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
.end method

.method public static synthetic a(Lcom/netease/nimlib/net/c/a/g;)Lcom/netease/nimlib/net/c/a/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/net/c/a/g;->e:Lcom/netease/nimlib/net/c/a/c;

    return-object p0
.end method

.method private a(J)V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->f:Lcom/netease/nimlib/net/c/a/i;

    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/i;->c()V

    .line 37
    :cond_0
    new-instance v0, Lcom/netease/nimlib/net/c/a/g$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/netease/nimlib/net/c/a/g$3;-><init>(Lcom/netease/nimlib/net/c/a/g;J)V

    iput-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->f:Lcom/netease/nimlib/net/c/a/i;

    .line 38
    iget-object p1, p0, Lcom/netease/nimlib/net/c/a/g;->d:Lcom/netease/nimlib/net/c/b;

    invoke-interface {p1, v0}, Lcom/netease/nimlib/net/c/b;->a(Lcom/netease/nimlib/net/c/a/i;)V

    return-void
.end method

.method private a(Landroid/util/SparseArray;Lcom/netease/nimlib/net/c/a/e;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/netease/nimlib/net/c/a/e;",
            "J)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->a:Lcom/netease/nimlib/net/c/a/a;

    invoke-interface {v0, p1, p3, p4}, Lcom/netease/nimlib/net/c/a/a;->a(Landroid/util/SparseArray;J)V

    .line 23
    invoke-interface {p2, p0}, Lcom/netease/nimlib/net/c/a/e;->a(Lcom/netease/nimlib/net/c/a/g;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/net/c/a/g;Landroid/util/SparseArray;Lcom/netease/nimlib/net/c/a/e;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/netease/nimlib/net/c/a/g;->a(Landroid/util/SparseArray;Lcom/netease/nimlib/net/c/a/e;J)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/net/c/a/g;Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/netease/nimlib/net/c/a/g;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/net/c/a/g;Ljava/net/SocketAddress;Lcom/netease/nimlib/net/c/a/c;JLcom/netease/nimlib/push/net/lbs/d$b;)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p5}, Lcom/netease/nimlib/net/c/a/g;->a(Ljava/net/SocketAddress;Lcom/netease/nimlib/net/c/a/c;JLcom/netease/nimlib/push/net/lbs/d$b;)V

    return-void
.end method

.method private a(Ljava/net/SocketAddress;Lcom/netease/nimlib/net/c/a/c;JLcom/netease/nimlib/push/net/lbs/d$b;)V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->c:Lcom/netease/nimlib/net/c/a/o;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->d()Lcom/netease/nimlib/net/c/a/d;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 25
    :try_start_0
    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->j()Lcom/netease/nimlib/net/c/c/c;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/net/c/c/g;

    invoke-interface {v0, p1}, Lcom/netease/nimlib/net/c/c/g;->a(Ljava/net/SocketAddress;)Z

    move-result p1

    .line 26
    invoke-virtual {p5}, Lcom/netease/nimlib/push/net/lbs/d$b;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 27
    invoke-direct {p0}, Lcom/netease/nimlib/net/c/a/g;->g()V

    const/4 p1, 0x0

    .line 28
    invoke-virtual {p2, p1}, Lcom/netease/nimlib/net/c/a/c;->a(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 29
    :cond_0
    iput-object p2, p0, Lcom/netease/nimlib/net/c/a/g;->e:Lcom/netease/nimlib/net/c/a/c;

    .line 30
    invoke-direct {p0, p3, p4}, Lcom/netease/nimlib/net/c/a/g;->a(J)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 31
    iput-object p2, p0, Lcom/netease/nimlib/net/c/a/g;->e:Lcom/netease/nimlib/net/c/a/c;

    .line 32
    invoke-direct {p0, p3, p4}, Lcom/netease/nimlib/net/c/a/g;->a(J)V

    goto :goto_1

    .line 33
    :cond_2
    new-instance p1, Lcom/netease/nimlib/net/c/a/b;

    const-string p3, "%s connect false"

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p5, p4, v0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Lcom/netease/nimlib/net/c/a/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/netease/nimlib/net/c/a/c;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 34
    :goto_0
    new-instance p3, Lcom/netease/nimlib/net/c/a/b;

    const-string p4, "Throwable in ChannelPipeline doConnect"

    invoke-direct {p3, p4, p1}, Lcom/netease/nimlib/net/c/a/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2, p3}, Lcom/netease/nimlib/net/c/a/c;->a(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic a(Ljava/net/InetSocketAddress;)Z
    .locals 0

    .line 5
    invoke-static {p0}, Lcom/netease/nimlib/net/c/a/g;->b(Ljava/net/InetSocketAddress;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/netease/nimlib/net/c/a/g;)Lcom/netease/nimlib/net/c/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/net/c/a/g;->a:Lcom/netease/nimlib/net/c/a/a;

    return-object p0
.end method

.method private b(Ljava/lang/Throwable;)V
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->e:Lcom/netease/nimlib/net/c/a/c;

    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcom/netease/nimlib/net/c/a/g;->e:Lcom/netease/nimlib/net/c/a/c;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 21
    new-instance v1, Lcom/netease/nimlib/net/c/a/b;

    const-string v2, "Throwable in ChannelPipeline fulfillConnectFuture"

    invoke-direct {v1, v2, p1}, Lcom/netease/nimlib/net/c/a/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/net/c/a/c;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/net/c/a/c;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static b(Ljava/net/InetSocketAddress;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    .line 4
    :cond_2
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic c(Lcom/netease/nimlib/net/c/a/g;)Lcom/netease/nimlib/net/c/a/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/net/c/a/g;->c:Lcom/netease/nimlib/net/c/a/o;

    return-object p0
.end method

.method public static synthetic d(Lcom/netease/nimlib/net/c/a/g;)Lcom/netease/nimlib/net/c/a/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/net/c/a/g;->b:Lcom/netease/nimlib/net/c/a/j;

    return-object p0
.end method

.method private g()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->a:Lcom/netease/nimlib/net/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/net/c/a/a;->f()Ljava/nio/channels/SelectionKey;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    iget-object v1, p0, Lcom/netease/nimlib/net/c/a/g;->d:Lcom/netease/nimlib/net/c/b;

    .line 33
    .line 34
    new-instance v2, Lcom/netease/nimlib/net/c/a/g$4;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0}, Lcom/netease/nimlib/net/c/a/g$4;-><init>(Lcom/netease/nimlib/net/c/a/g;Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->a:Lcom/netease/nimlib/net/c/a/a;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/netease/nimlib/net/c/a/a;->e()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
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


# virtual methods
.method public a()Lcom/netease/nimlib/net/c/a/a;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->a:Lcom/netease/nimlib/net/c/a/a;

    return-object v0
.end method

.method public a(Lcom/netease/nimlib/push/net/lbs/d;Landroid/util/SparseArray;Lcom/netease/nimlib/net/c/a/e;J)Lcom/netease/nimlib/net/c/a/c;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/push/net/lbs/d;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/netease/nimlib/net/c/a/e;",
            "J)",
            "Lcom/netease/nimlib/net/c/a/c;"
        }
    .end annotation

    move-object v8, p0

    .line 13
    new-instance v9, Lcom/netease/nimlib/net/c/a/c;

    iget-object v0, v8, Lcom/netease/nimlib/net/c/a/g;->a:Lcom/netease/nimlib/net/c/a/a;

    invoke-direct {v9, v0}, Lcom/netease/nimlib/net/c/a/c;-><init>(Lcom/netease/nimlib/net/c/a/a;)V

    .line 14
    iget-object v10, v8, Lcom/netease/nimlib/net/c/a/g;->d:Lcom/netease/nimlib/net/c/b;

    new-instance v11, Lcom/netease/nimlib/net/c/a/g$1;

    move-object v0, v11

    move-object v1, p0

    move-object v2, v9

    move-object v3, p2

    move-object v4, p3

    move-wide/from16 v5, p4

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/netease/nimlib/net/c/a/g$1;-><init>(Lcom/netease/nimlib/net/c/a/g;Lcom/netease/nimlib/net/c/a/c;Landroid/util/SparseArray;Lcom/netease/nimlib/net/c/a/e;JLcom/netease/nimlib/push/net/lbs/d;)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v9
.end method

.method public a(Ljava/lang/Object;)Lcom/netease/nimlib/net/c/a/c;
    .locals 3

    .line 16
    new-instance v0, Lcom/netease/nimlib/net/c/a/c;

    iget-object v1, p0, Lcom/netease/nimlib/net/c/a/g;->a:Lcom/netease/nimlib/net/c/a/a;

    invoke-direct {v0, v1}, Lcom/netease/nimlib/net/c/a/c;-><init>(Lcom/netease/nimlib/net/c/a/a;)V

    .line 17
    new-instance v1, Lcom/netease/nimlib/net/c/a/g$a;

    iget-object v2, p0, Lcom/netease/nimlib/net/c/a/g;->c:Lcom/netease/nimlib/net/c/a/o;

    invoke-direct {v1, p0, v2, p1, v0}, Lcom/netease/nimlib/net/c/a/g$a;-><init>(Lcom/netease/nimlib/net/c/a/g;Lcom/netease/nimlib/net/c/a/d;Ljava/lang/Object;Lcom/netease/nimlib/net/c/a/c;)V

    .line 18
    iget-object p1, p0, Lcom/netease/nimlib/net/c/a/g;->d:Lcom/netease/nimlib/net/c/b;

    invoke-static {p1, v1}, Lcom/netease/nimlib/net/c/e/a;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/netease/nimlib/net/c/c/c;)V
    .locals 1

    .line 7
    new-instance v0, Lcom/netease/nimlib/net/c/a/h;

    invoke-direct {v0, p0, p1, p2}, Lcom/netease/nimlib/net/c/a/h;-><init>(Lcom/netease/nimlib/net/c/a/g;Ljava/lang/String;Lcom/netease/nimlib/net/c/c/c;)V

    .line 8
    invoke-interface {p2, v0}, Lcom/netease/nimlib/net/c/c/c;->a(Lcom/netease/nimlib/net/c/a/d;)V

    .line 9
    iget-object p1, p0, Lcom/netease/nimlib/net/c/a/g;->c:Lcom/netease/nimlib/net/c/a/o;

    iput-object p1, v0, Lcom/netease/nimlib/net/c/a/d;->c:Lcom/netease/nimlib/net/c/a/d;

    .line 10
    iget-object p1, p0, Lcom/netease/nimlib/net/c/a/g;->c:Lcom/netease/nimlib/net/c/a/o;

    iget-object p1, p1, Lcom/netease/nimlib/net/c/a/d;->b:Lcom/netease/nimlib/net/c/a/d;

    iput-object p1, v0, Lcom/netease/nimlib/net/c/a/d;->b:Lcom/netease/nimlib/net/c/a/d;

    .line 11
    iget-object p1, p0, Lcom/netease/nimlib/net/c/a/g;->c:Lcom/netease/nimlib/net/c/a/o;

    iget-object p1, p1, Lcom/netease/nimlib/net/c/a/d;->b:Lcom/netease/nimlib/net/c/a/d;

    iput-object v0, p1, Lcom/netease/nimlib/net/c/a/d;->c:Lcom/netease/nimlib/net/c/a/d;

    .line 12
    iget-object p1, p0, Lcom/netease/nimlib/net/c/a/g;->c:Lcom/netease/nimlib/net/c/a/o;

    iput-object v0, p1, Lcom/netease/nimlib/net/c/a/d;->b:Lcom/netease/nimlib/net/c/a/d;

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->b:Lcom/netease/nimlib/net/c/a/j;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/net/c/a/j;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->b:Lcom/netease/nimlib/net/c/a/j;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->c()Lcom/netease/nimlib/net/c/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->j()Lcom/netease/nimlib/net/c/c/c;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/net/c/c/d;

    .line 21
    invoke-interface {v0, p1}, Lcom/netease/nimlib/net/c/c/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/net/c/a/g;->a:Lcom/netease/nimlib/net/c/a/a;

    invoke-interface {v1}, Lcom/netease/nimlib/net/c/a/a;->g()Lcom/netease/nimlib/net/c/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/netease/nimlib/net/c/c;->d()V

    .line 6
    invoke-direct {p0, v0}, Lcom/netease/nimlib/net/c/a/g;->b(Ljava/lang/Throwable;)V

    .line 7
    iget-object v1, p0, Lcom/netease/nimlib/net/c/a/g;->a:Lcom/netease/nimlib/net/c/a/a;

    invoke-interface {v1}, Lcom/netease/nimlib/net/c/a/a;->g()Lcom/netease/nimlib/net/c/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/netease/nimlib/net/c/c;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/netease/nimlib/net/c/a/g;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 9
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/netease/nimlib/net/c/a/g;->f:Lcom/netease/nimlib/net/c/a/i;

    if-eqz v1, :cond_1

    .line 10
    :goto_1
    invoke-virtual {v1}, Lcom/netease/nimlib/net/c/a/i;->c()V

    .line 11
    iput-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->f:Lcom/netease/nimlib/net/c/a/i;

    .line 12
    :cond_1
    iput-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->e:Lcom/netease/nimlib/net/c/a/c;

    goto :goto_3

    .line 13
    :goto_2
    :try_start_1
    invoke-direct {p0, v1}, Lcom/netease/nimlib/net/c/a/g;->b(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    iget-object v1, p0, Lcom/netease/nimlib/net/c/a/g;->f:Lcom/netease/nimlib/net/c/a/i;

    if-eqz v1, :cond_1

    goto :goto_1

    :goto_3
    return-void

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lcom/netease/nimlib/net/c/a/g;->f:Lcom/netease/nimlib/net/c/a/i;

    if-eqz v2, :cond_2

    .line 15
    iget-object v2, p0, Lcom/netease/nimlib/net/c/a/g;->f:Lcom/netease/nimlib/net/c/a/i;

    invoke-virtual {v2}, Lcom/netease/nimlib/net/c/a/i;->c()V

    .line 16
    iput-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->f:Lcom/netease/nimlib/net/c/a/i;

    .line 17
    :cond_2
    iput-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->e:Lcom/netease/nimlib/net/c/a/c;

    .line 18
    throw v1
.end method

.method public c()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->d:Lcom/netease/nimlib/net/c/b;

    invoke-interface {v0}, Lcom/netease/nimlib/net/c/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->c:Lcom/netease/nimlib/net/c/a/o;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->f()Lcom/netease/nimlib/net/c/c/g;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/net/c/a/c;

    iget-object v2, p0, Lcom/netease/nimlib/net/c/a/g;->a:Lcom/netease/nimlib/net/c/a/a;

    invoke-direct {v1, v2}, Lcom/netease/nimlib/net/c/a/c;-><init>(Lcom/netease/nimlib/net/c/a/a;)V

    invoke-interface {v0, v1}, Lcom/netease/nimlib/net/c/c/g;->a(Lcom/netease/nimlib/net/c/a/c;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->d:Lcom/netease/nimlib/net/c/b;

    new-instance v1, Lcom/netease/nimlib/net/c/a/g$2;

    invoke-direct {v1, p0}, Lcom/netease/nimlib/net/c/a/g$2;-><init>(Lcom/netease/nimlib/net/c/a/g;)V

    invoke-static {v0, v1}, Lcom/netease/nimlib/net/c/e/a;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public d()Lcom/netease/nimlib/net/c/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->d:Lcom/netease/nimlib/net/c/b;

    return-object v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->b:Lcom/netease/nimlib/net/c/a/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->c()Lcom/netease/nimlib/net/c/a/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->j()Lcom/netease/nimlib/net/c/c/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/netease/nimlib/net/c/c/d;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/netease/nimlib/net/c/c/d;->l()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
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

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->b:Lcom/netease/nimlib/net/c/a/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->c()Lcom/netease/nimlib/net/c/a/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/d;->j()Lcom/netease/nimlib/net/c/c/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/netease/nimlib/net/c/c/d;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/netease/nimlib/net/c/c/d;->k()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->f:Lcom/netease/nimlib/net/c/a/i;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/i;->c()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/netease/nimlib/net/c/a/g;->f:Lcom/netease/nimlib/net/c/a/i;

    .line 27
    .line 28
    :cond_1
    return-void
.end method
