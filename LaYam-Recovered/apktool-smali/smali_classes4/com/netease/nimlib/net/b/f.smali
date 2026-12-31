.class public Lcom/netease/nimlib/net/b/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/net/c/a/a;


# static fields
.field public static a:[B


# instance fields
.field private final b:Lcom/netease/nimlib/net/c/a/g;

.field private final c:Lcom/netease/nimlib/net/b/b;

.field private final d:Lcom/netease/nimlib/net/c/a/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/netease/nimlib/net/b/f;->a:[B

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

.method public constructor <init>(Lcom/netease/nimlib/net/c/b;Lcom/netease/nimlib/net/b/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/netease/nimlib/net/c/a/g;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/netease/nimlib/net/c/a/g;-><init>(Lcom/netease/nimlib/net/c/a/a;Lcom/netease/nimlib/net/c/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/net/b/f;->b:Lcom/netease/nimlib/net/c/a/g;

    .line 10
    .line 11
    new-instance p1, Lcom/netease/nimlib/net/b/b;

    .line 12
    .line 13
    new-instance v0, Lcom/netease/nimlib/net/b/f$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p2}, Lcom/netease/nimlib/net/b/f$1;-><init>(Lcom/netease/nimlib/net/b/f;Lcom/netease/nimlib/net/b/e;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p0, v0}, Lcom/netease/nimlib/net/b/b;-><init>(Lcom/netease/nimlib/net/b/f;Lcom/netease/nimlib/quic/QuicSink;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/netease/nimlib/net/b/f;->c:Lcom/netease/nimlib/net/b/b;

    .line 22
    .line 23
    new-instance p1, Lcom/netease/nimlib/net/c/a/c;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/netease/nimlib/net/c/a/c;-><init>(Lcom/netease/nimlib/net/c/a/a;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/netease/nimlib/net/b/f;->d:Lcom/netease/nimlib/net/c/a/c;

    .line 29
    .line 30
    return-void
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

.method public static synthetic a(Lcom/netease/nimlib/net/b/f;)Lcom/netease/nimlib/net/b/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/net/b/f;->c:Lcom/netease/nimlib/net/b/b;

    return-object p0
.end method

.method public static synthetic a(Lcom/netease/nimlib/net/b/f;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nimlib/net/b/f;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/net/b/f;Ljava/lang/Throwable;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/net/b/f;->a(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/netease/nimlib/net/b/f;->b:Lcom/netease/nimlib/net/c/a/g;

    new-instance v1, Lcom/netease/nimlib/net/b/a;

    sget-object v2, Lcom/netease/nimlib/push/net/lbs/d$b;->c:Lcom/netease/nimlib/push/net/lbs/d$b;

    invoke-direct {v1, v2, p1}, Lcom/netease/nimlib/net/b/a;-><init>(Lcom/netease/nimlib/push/net/lbs/d$b;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/net/c/a/g;->a(Ljava/lang/Throwable;)V

    .line 7
    invoke-virtual {p0}, Lcom/netease/nimlib/net/b/f;->e()V

    return-void
.end method

.method private a(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/netease/nimlib/net/b/f;->b:Lcom/netease/nimlib/net/c/a/g;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/g;->e()V

    .line 10
    iget-object v0, p0, Lcom/netease/nimlib/net/b/f;->b:Lcom/netease/nimlib/net/c/a/g;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/net/c/a/g;->a(Ljava/lang/Throwable;)V

    .line 11
    invoke-virtual {p0}, Lcom/netease/nimlib/net/b/f;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/net/b/f;->e()V

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/net/b/f;)Lcom/netease/nimlib/net/c/a/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/net/b/f;->b:Lcom/netease/nimlib/net/c/a/g;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lcom/netease/nimlib/net/c/a/c;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/netease/nimlib/net/b/f;->b:Lcom/netease/nimlib/net/c/a/g;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/net/c/a/g;->a(Ljava/lang/Object;)Lcom/netease/nimlib/net/c/a/c;

    move-result-object p1

    return-object p1
.end method

.method public a()Lcom/netease/nimlib/net/c/a/g;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/net/b/f;->b:Lcom/netease/nimlib/net/c/a/g;

    return-object v0
.end method

.method public a(Landroid/util/SparseArray;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 5
    invoke-virtual {p0}, Lcom/netease/nimlib/net/b/f;->b()Lcom/netease/nimlib/net/b/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/netease/nimlib/net/b/b;->a(Landroid/util/SparseArray;J)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/net/c/a/c;)V
    .locals 4

    .line 13
    iget-object v0, p0, Lcom/netease/nimlib/net/b/f;->d:Lcom/netease/nimlib/net/c/a/c;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    const-string v0, "doClose when closeFuture isDone %s"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "QuicChannel"

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/netease/nimlib/net/b/f;->c:Lcom/netease/nimlib/net/b/b;

    invoke-virtual {p1}, Lcom/netease/nimlib/net/b/b;->b()Z

    move-result p1

    .line 16
    :try_start_0
    invoke-virtual {p0}, Lcom/netease/nimlib/net/b/f;->b()Lcom/netease/nimlib/net/b/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/net/b/b;->c()V

    .line 17
    iget-object v0, p0, Lcom/netease/nimlib/net/b/f;->d:Lcom/netease/nimlib/net/c/a/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/net/c/a/c;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p0}, Lcom/netease/nimlib/net/b/f;->b()Lcom/netease/nimlib/net/b/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/net/b/b;->b()Z

    move-result p1

    if-nez p1, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/netease/nimlib/net/b/f;->c()Lcom/netease/nimlib/net/c/b;

    move-result-object p1

    new-instance v0, Lcom/netease/nimlib/net/b/f$2;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/net/b/f$2;-><init>(Lcom/netease/nimlib/net/b/f;)V

    :goto_0
    invoke-static {p1, v0}, Lcom/netease/nimlib/net/c/e/a;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    iget-object v1, p0, Lcom/netease/nimlib/net/b/f;->d:Lcom/netease/nimlib/net/c/a/c;

    new-instance v2, Lcom/netease/nimlib/net/c/a/b;

    const-string v3, "Throwable in NioSocketChannel doClose"

    invoke-direct {v2, v3, v0}, Lcom/netease/nimlib/net/c/a/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/net/c/a/c;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p0}, Lcom/netease/nimlib/net/b/f;->b()Lcom/netease/nimlib/net/b/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/net/b/b;->b()Z

    move-result p1

    if-nez p1, :cond_1

    .line 22
    invoke-virtual {p0}, Lcom/netease/nimlib/net/b/f;->c()Lcom/netease/nimlib/net/c/b;

    move-result-object p1

    new-instance v0, Lcom/netease/nimlib/net/b/f$2;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/net/b/f$2;-><init>(Lcom/netease/nimlib/net/b/f;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :catchall_1
    move-exception v0

    if-eqz p1, :cond_2

    .line 23
    invoke-virtual {p0}, Lcom/netease/nimlib/net/b/f;->b()Lcom/netease/nimlib/net/b/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/net/b/b;->b()Z

    move-result p1

    if-nez p1, :cond_2

    .line 24
    invoke-virtual {p0}, Lcom/netease/nimlib/net/b/f;->c()Lcom/netease/nimlib/net/c/b;

    move-result-object p1

    new-instance v1, Lcom/netease/nimlib/net/b/f$2;

    invoke-direct {v1, p0}, Lcom/netease/nimlib/net/b/f$2;-><init>(Lcom/netease/nimlib/net/b/f;)V

    invoke-static {p1, v1}, Lcom/netease/nimlib/net/c/e/a;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 25
    :cond_2
    throw v0
.end method

.method public b()Lcom/netease/nimlib/net/b/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/net/b/f;->c:Lcom/netease/nimlib/net/b/b;

    return-object v0
.end method

.method public c()Lcom/netease/nimlib/net/c/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/b/f;->b:Lcom/netease/nimlib/net/c/a/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/g;->d()Lcom/netease/nimlib/net/c/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/b/f;->c:Lcom/netease/nimlib/net/b/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/net/b/b;->a()Z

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/b/f;->b:Lcom/netease/nimlib/net/c/a/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/g;->c()V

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

.method public f()Ljava/nio/channels/SelectionKey;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic g()Lcom/netease/nimlib/net/c/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/net/b/f;->b()Lcom/netease/nimlib/net/b/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
