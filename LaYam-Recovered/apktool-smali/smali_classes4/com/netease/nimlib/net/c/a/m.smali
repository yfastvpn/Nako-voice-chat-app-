.class public Lcom/netease/nimlib/net/c/a/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/net/c/a/a;


# instance fields
.field private volatile a:Ljava/nio/channels/SelectionKey;

.field private final b:Lcom/netease/nimlib/net/c/c/f;

.field private final c:Lcom/netease/nimlib/net/c/a/g;

.field private final d:Lcom/netease/nimlib/net/c/d/a;

.field private final e:Lcom/netease/nimlib/net/c/a/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/netease/nimlib/net/c/c/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/netease/nimlib/net/c/c/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/net/c/a/m;->b:Lcom/netease/nimlib/net/c/c/f;

    .line 10
    .line 11
    new-instance v1, Lcom/netease/nimlib/net/c/a/g;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lcom/netease/nimlib/net/c/a/g;-><init>(Lcom/netease/nimlib/net/c/a/a;Lcom/netease/nimlib/net/c/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/netease/nimlib/net/c/a/m;->c:Lcom/netease/nimlib/net/c/a/g;

    .line 17
    .line 18
    new-instance v0, Lcom/netease/nimlib/net/c/d/a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/netease/nimlib/net/c/d/a;-><init>(Lcom/netease/nimlib/net/c/a/a;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/netease/nimlib/net/c/a/m;->d:Lcom/netease/nimlib/net/c/d/a;

    .line 24
    .line 25
    new-instance v0, Lcom/netease/nimlib/net/c/a/c;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/netease/nimlib/net/c/a/c;-><init>(Lcom/netease/nimlib/net/c/a/a;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/netease/nimlib/net/c/a/m;->e:Lcom/netease/nimlib/net/c/a/c;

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

.method public static synthetic a(Lcom/netease/nimlib/net/c/a/m;)Lcom/netease/nimlib/net/c/a/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/net/c/a/m;->c:Lcom/netease/nimlib/net/c/a/g;

    return-object p0
.end method

.method private a(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/m;->c:Lcom/netease/nimlib/net/c/a/g;

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/g;->e()V

    .line 7
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/m;->c:Lcom/netease/nimlib/net/c/a/g;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/net/c/a/g;->a(Ljava/lang/Throwable;)V

    .line 8
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/m;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/m;->e()V

    :cond_1
    return-void
.end method

.method private j()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/m;->b()Lcom/netease/nimlib/net/c/d/a;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/m;->h()Lcom/netease/nimlib/net/c/c/f;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/netease/nimlib/net/c/c/f;->c()Ljava/nio/channels/Selector;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2, p0}, Lcom/netease/nimlib/net/c/d/a;->a(Ljava/nio/channels/Selector;Lcom/netease/nimlib/net/c/a/a;)Ljava/nio/channels/SelectionKey;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/netease/nimlib/net/c/a/m;->a:Ljava/nio/channels/SelectionKey;
    :try_end_0
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/m;->h()Lcom/netease/nimlib/net/c/c/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/c/f;->f()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    throw v1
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


# virtual methods
.method public a(Ljava/lang/Object;)Lcom/netease/nimlib/net/c/a/c;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/m;->c:Lcom/netease/nimlib/net/c/a/g;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/net/c/a/g;->a(Ljava/lang/Object;)Lcom/netease/nimlib/net/c/a/c;

    move-result-object p1

    return-object p1
.end method

.method public a()Lcom/netease/nimlib/net/c/a/g;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/m;->c:Lcom/netease/nimlib/net/c/a/g;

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

    .line 3
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/m;->b()Lcom/netease/nimlib/net/c/d/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/netease/nimlib/net/c/d/a;->a(Landroid/util/SparseArray;J)V

    .line 4
    invoke-direct {p0}, Lcom/netease/nimlib/net/c/a/m;->j()V

    return-void
.end method

.method public a(Lcom/netease/nimlib/net/c/a/c;)V
    .locals 4

    .line 11
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/m;->b()Lcom/netease/nimlib/net/c/d/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/d/a;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/m;->h()Lcom/netease/nimlib/net/c/c/f;

    move-result-object p1

    new-instance v0, Lcom/netease/nimlib/net/c/a/m$1;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/net/c/a/m$1;-><init>(Lcom/netease/nimlib/net/c/a/m;)V

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/net/c/c/h;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/netease/nimlib/net/c/a/m;->e:Lcom/netease/nimlib/net/c/a/c;

    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/netease/nimlib/net/c/a/m;->d:Lcom/netease/nimlib/net/c/d/a;

    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/d/a;->b()Z

    move-result p1

    .line 15
    :try_start_0
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/m;->b()Lcom/netease/nimlib/net/c/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/d/a;->c()V

    .line 16
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/m;->e:Lcom/netease/nimlib/net/c/a/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/net/c/a/c;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/m;->b()Lcom/netease/nimlib/net/c/d/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/d/a;->b()Z

    move-result p1

    if-nez p1, :cond_2

    .line 18
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/m;->h()Lcom/netease/nimlib/net/c/c/f;

    move-result-object p1

    new-instance v0, Lcom/netease/nimlib/net/c/a/m$2;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/net/c/a/m$2;-><init>(Lcom/netease/nimlib/net/c/a/m;)V

    :goto_0
    invoke-static {p1, v0}, Lcom/netease/nimlib/net/c/e/a;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/netease/nimlib/net/c/a/m;->a:Ljava/nio/channels/SelectionKey;

    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->cancel()V

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    iget-object v1, p0, Lcom/netease/nimlib/net/c/a/m;->e:Lcom/netease/nimlib/net/c/a/c;

    new-instance v2, Lcom/netease/nimlib/net/c/a/b;

    const-string v3, "Throwable in NioSocketChannel doClose"

    invoke-direct {v2, v3, v0}, Lcom/netease/nimlib/net/c/a/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/net/c/a/c;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/m;->b()Lcom/netease/nimlib/net/c/d/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/d/a;->b()Z

    move-result p1

    if-nez p1, :cond_2

    .line 22
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/m;->h()Lcom/netease/nimlib/net/c/c/f;

    move-result-object p1

    new-instance v0, Lcom/netease/nimlib/net/c/a/m$2;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/net/c/a/m$2;-><init>(Lcom/netease/nimlib/net/c/a/m;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception v0

    if-eqz p1, :cond_3

    .line 23
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/m;->b()Lcom/netease/nimlib/net/c/d/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/d/a;->b()Z

    move-result p1

    if-nez p1, :cond_3

    .line 24
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/m;->h()Lcom/netease/nimlib/net/c/c/f;

    move-result-object p1

    new-instance v1, Lcom/netease/nimlib/net/c/a/m$2;

    invoke-direct {v1, p0}, Lcom/netease/nimlib/net/c/a/m$2;-><init>(Lcom/netease/nimlib/net/c/a/m;)V

    invoke-static {p1, v1}, Lcom/netease/nimlib/net/c/e/a;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 25
    :cond_3
    iget-object p1, p0, Lcom/netease/nimlib/net/c/a/m;->a:Ljava/nio/channels/SelectionKey;

    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 26
    throw v0
.end method

.method public a(Ljava/nio/channels/SelectionKey;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/netease/nimlib/net/c/a/m;->a:Ljava/nio/channels/SelectionKey;

    return-void
.end method

.method public b()Lcom/netease/nimlib/net/c/d/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/m;->d:Lcom/netease/nimlib/net/c/d/a;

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

.method public synthetic c()Lcom/netease/nimlib/net/c/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/m;->h()Lcom/netease/nimlib/net/c/c/f;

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

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/m;->d:Lcom/netease/nimlib/net/c/d/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/d/a;->a()Z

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
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/m;->c:Lcom/netease/nimlib/net/c/a/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a/g;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/m;->b:Lcom/netease/nimlib/net/c/c/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/c/h;->b()V

    .line 9
    .line 10
    .line 11
    return-void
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

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/m;->a:Ljava/nio/channels/SelectionKey;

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

.method public synthetic g()Lcom/netease/nimlib/net/c/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/m;->b()Lcom/netease/nimlib/net/c/d/a;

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

.method public h()Lcom/netease/nimlib/net/c/c/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/m;->b:Lcom/netease/nimlib/net/c/c/f;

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

.method public i()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    const/16 v2, 0x400

    .line 4
    .line 5
    :try_start_0
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v4, p0, Lcom/netease/nimlib/net/c/a/m;->d:Lcom/netease/nimlib/net/c/d/a;

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Lcom/netease/nimlib/net/c/d/a;->a(Ljava/nio/ByteBuffer;)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x1

    .line 16
    if-gtz v4, :cond_1

    .line 17
    .line 18
    const-string v1, "NioSocketChannel"

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "socket read amount: "

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-gez v4, :cond_3

    .line 41
    .line 42
    move v0, v5

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/push/net/a/c;->b()Lcom/netease/nimlib/push/net/a/c;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6, v4, v3}, Lcom/netease/nimlib/push/net/a/c;->a(ILjava/nio/ByteBuffer;)V

    .line 51
    .line 52
    .line 53
    iget-object v6, p0, Lcom/netease/nimlib/net/c/a/m;->c:Lcom/netease/nimlib/net/c/a/g;

    .line 54
    .line 55
    invoke-virtual {v6, v3}, Lcom/netease/nimlib/net/c/a/g;->a(Ljava/nio/ByteBuffer;)V

    .line 56
    .line 57
    .line 58
    if-ge v4, v2, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    add-int/2addr v1, v5

    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    if-lt v1, v2, :cond_0

    .line 65
    .line 66
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/netease/nimlib/net/c/a/m;->c:Lcom/netease/nimlib/net/c/a/g;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/netease/nimlib/net/c/a/g;->e()V

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/m;->d()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/m;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_1
    invoke-direct {p0, v1, v0}, Lcom/netease/nimlib/net/c/a/m;->a(Ljava/lang/Throwable;Z)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_2
    return-void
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
