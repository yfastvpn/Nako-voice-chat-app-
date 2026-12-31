.class public Lcom/netease/nimlib/net/c/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/net/c/a/c$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/netease/nimlib/net/c/a/c$a;

.field private static final b:Lcom/netease/nimlib/net/c/a/c$a;


# instance fields
.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/net/c/a/f;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/netease/nimlib/net/c/b;

.field private e:Lcom/netease/nimlib/net/c/a/a;

.field private f:Ljava/lang/Object;

.field private g:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/nimlib/net/c/a/c$a;

    .line 2
    .line 3
    const-string v1, "SUCCESS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/netease/nimlib/net/c/a/c$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/netease/nimlib/net/c/a/c;->a:Lcom/netease/nimlib/net/c/a/c$a;

    .line 9
    .line 10
    new-instance v0, Lcom/netease/nimlib/net/c/a/c$a;

    .line 11
    .line 12
    const-string v1, "CANCELED"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/netease/nimlib/net/c/a/c$a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/netease/nimlib/net/c/a/c;->b:Lcom/netease/nimlib/net/c/a/c$a;

    .line 18
    .line 19
    return-void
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

.method public constructor <init>(Lcom/netease/nimlib/net/c/a/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/net/c/a/c;->e:Lcom/netease/nimlib/net/c/a/a;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/netease/nimlib/net/c/a/a;->a()Lcom/netease/nimlib/net/c/a/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/g;->d()Lcom/netease/nimlib/net/c/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/netease/nimlib/net/c/a/c;->d:Lcom/netease/nimlib/net/c/b;

    .line 15
    .line 16
    return-void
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

.method public static synthetic a(Lcom/netease/nimlib/net/c/a/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/net/c/a/c;->i()V

    return-void
.end method

.method private b(Lcom/netease/nimlib/net/c/a/f;)V
    .locals 2

    .line 5
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/c;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/c;->d:Lcom/netease/nimlib/net/c/b;

    invoke-interface {v0}, Lcom/netease/nimlib/net/c/b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {p1, p0}, Lcom/netease/nimlib/net/c/a/f;->onComplete(Lcom/netease/nimlib/net/c/a/c;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/c;->d:Lcom/netease/nimlib/net/c/b;

    new-instance v1, Lcom/netease/nimlib/net/c/a/c$2;

    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/net/c/a/c$2;-><init>(Lcom/netease/nimlib/net/c/a/c;Lcom/netease/nimlib/net/c/a/f;)V

    invoke-static {v0, v1}, Lcom/netease/nimlib/net/c/e/a;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/c;->d:Lcom/netease/nimlib/net/c/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/net/c/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/netease/nimlib/net/c/a/c;->i()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/c;->d:Lcom/netease/nimlib/net/c/b;

    .line 14
    .line 15
    new-instance v1, Lcom/netease/nimlib/net/c/a/c$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/netease/nimlib/net/c/a/c$1;-><init>(Lcom/netease/nimlib/net/c/a/c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/netease/nimlib/net/c/e/a;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/c;->c:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/netease/nimlib/net/c/a/f;

    .line 21
    .line 22
    invoke-interface {v1, p0}, Lcom/netease/nimlib/net/c/a/f;->onComplete(Lcom/netease/nimlib/net/c/a/c;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
    .line 27
    .line 28
.end method


# virtual methods
.method public a()Lcom/netease/nimlib/net/c/a/a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/c;->e:Lcom/netease/nimlib/net/c/a/a;

    return-object v0
.end method

.method public a(Lcom/netease/nimlib/net/c/a/f;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/c;->c:Ljava/util/List;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/net/c/a/c;->c:Ljava/util/List;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/c;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/c;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-direct {p0, p1}, Lcom/netease/nimlib/net/c/a/c;->b(Lcom/netease/nimlib/net/c/a/f;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    if-nez p1, :cond_0

    .line 11
    sget-object p1, Lcom/netease/nimlib/net/c/a/c;->a:Lcom/netease/nimlib/net/c/a/c$a;

    :cond_0
    iput-object p1, p0, Lcom/netease/nimlib/net/c/a/c;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/netease/nimlib/net/c/a/c;->g:Ljava/lang/Throwable;

    .line 13
    invoke-direct {p0}, Lcom/netease/nimlib/net/c/a/c;->h()V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/netease/nimlib/net/c/a/c;->g:Ljava/lang/Throwable;

    .line 15
    invoke-direct {p0}, Lcom/netease/nimlib/net/c/a/c;->h()V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/c;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public c()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/c;->g:Ljava/lang/Throwable;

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

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/c;->g:Ljava/lang/Throwable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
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

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/c;->g:Ljava/lang/Throwable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/c;->f:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v1, Lcom/netease/nimlib/net/c/a/c;->b:Lcom/netease/nimlib/net/c/a/c$a;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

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

.method public f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a/c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lcom/netease/nimlib/net/c/a/c;->b:Lcom/netease/nimlib/net/c/a/c$a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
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

.method public g()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/c;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/netease/nimlib/net/c/a/c;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v1

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v0, Lcom/netease/nimlib/net/c/a/c;->b:Lcom/netease/nimlib/net/c/a/c$a;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/netease/nimlib/net/c/a/c;->f:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-direct {p0}, Lcom/netease/nimlib/net/c/a/c;->h()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ChannelFuture{"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", result="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/netease/nimlib/net/c/a/c;->f:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", cause="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/netease/nimlib/net/c/a/c;->g:Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x7d

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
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
