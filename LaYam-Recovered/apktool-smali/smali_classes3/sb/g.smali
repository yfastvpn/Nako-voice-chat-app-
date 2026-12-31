.class public final Lsb/g;
.super Lrb/i;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/Object;

.field public g:Z

.field public volatile h:Z

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Exception;

.field public k:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrb/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsb/g;->f:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lsb/g;->k:Ljava/util/List;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final a(Lrb/c;)Lrb/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lsb/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lsb/g;->isComplete()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lsb/g;->k:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lrb/c;->a(Lrb/i;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-object p0

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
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
.end method

.method public final addOnCanceledListener(Landroid/app/Activity;Lrb/d;)Lrb/i;
    .locals 2

    .line 1
    new-instance v0, Lsb/b;

    invoke-static {}, Lrb/k;->b()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lsb/b;-><init>(Ljava/util/concurrent/Executor;Lrb/d;)V

    invoke-static {p1, v0}, Lsb/e;->c(Landroid/app/Activity;Lrb/c;)V

    invoke-virtual {p0, v0}, Lsb/g;->a(Lrb/c;)Lrb/i;

    move-result-object p1

    return-object p1
.end method

.method public final addOnCanceledListener(Ljava/util/concurrent/Executor;Lrb/d;)Lrb/i;
    .locals 1

    .line 2
    new-instance v0, Lsb/b;

    invoke-direct {v0, p1, p2}, Lsb/b;-><init>(Ljava/util/concurrent/Executor;Lrb/d;)V

    invoke-virtual {p0, v0}, Lsb/g;->a(Lrb/c;)Lrb/i;

    move-result-object p1

    return-object p1
.end method

.method public final addOnCanceledListener(Lrb/d;)Lrb/i;
    .locals 1

    .line 3
    invoke-static {}, Lrb/k;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lsb/g;->addOnCanceledListener(Ljava/util/concurrent/Executor;Lrb/d;)Lrb/i;

    move-result-object p1

    return-object p1
.end method

.method public final addOnCompleteListener(Landroid/app/Activity;Lrb/e;)Lrb/i;
    .locals 2

    .line 1
    new-instance v0, Lsb/c;

    invoke-static {}, Lrb/k;->b()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lsb/c;-><init>(Ljava/util/concurrent/Executor;Lrb/e;)V

    invoke-static {p1, v0}, Lsb/e;->c(Landroid/app/Activity;Lrb/c;)V

    invoke-virtual {p0, v0}, Lsb/g;->a(Lrb/c;)Lrb/i;

    move-result-object p1

    return-object p1
.end method

.method public final addOnCompleteListener(Ljava/util/concurrent/Executor;Lrb/e;)Lrb/i;
    .locals 1

    .line 2
    new-instance v0, Lsb/c;

    invoke-direct {v0, p1, p2}, Lsb/c;-><init>(Ljava/util/concurrent/Executor;Lrb/e;)V

    invoke-virtual {p0, v0}, Lsb/g;->a(Lrb/c;)Lrb/i;

    move-result-object p1

    return-object p1
.end method

.method public final addOnCompleteListener(Lrb/e;)Lrb/i;
    .locals 1

    .line 3
    invoke-static {}, Lrb/k;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lsb/g;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lrb/e;)Lrb/i;

    move-result-object p1

    return-object p1
.end method

.method public final addOnFailureListener(Ljava/util/concurrent/Executor;Lrb/f;)Lrb/i;
    .locals 1

    .line 1
    new-instance v0, Lsb/d;

    invoke-direct {v0, p1, p2}, Lsb/d;-><init>(Ljava/util/concurrent/Executor;Lrb/f;)V

    invoke-virtual {p0, v0}, Lsb/g;->a(Lrb/c;)Lrb/i;

    move-result-object p1

    return-object p1
.end method

.method public final addOnFailureListener(Lrb/f;)Lrb/i;
    .locals 1

    .line 2
    invoke-static {}, Lrb/k;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lsb/g;->addOnFailureListener(Ljava/util/concurrent/Executor;Lrb/f;)Lrb/i;

    move-result-object p1

    return-object p1
.end method

.method public final addOnSuccessListener(Ljava/util/concurrent/Executor;Lrb/g;)Lrb/i;
    .locals 1

    .line 1
    new-instance v0, Lsb/f;

    invoke-direct {v0, p1, p2}, Lsb/f;-><init>(Ljava/util/concurrent/Executor;Lrb/g;)V

    invoke-virtual {p0, v0}, Lsb/g;->a(Lrb/c;)Lrb/i;

    move-result-object p1

    return-object p1
.end method

.method public final addOnSuccessListener(Lrb/g;)Lrb/i;
    .locals 1

    .line 2
    invoke-static {}, Lrb/k;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lsb/g;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lrb/g;)Lrb/i;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsb/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lsb/g;->g:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lsb/g;->g:Z

    .line 14
    .line 15
    iput-object p1, p0, Lsb/g;->j:Ljava/lang/Exception;

    .line 16
    .line 17
    iget-object p1, p0, Lsb/g;->f:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lsb/g;->e()V

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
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
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsb/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lsb/g;->g:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lsb/g;->g:Z

    .line 14
    .line 15
    iput-object p1, p0, Lsb/g;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p1, p0, Lsb/g;->f:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lsb/g;->e()V

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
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
.end method

.method public final continueWith(Ljava/util/concurrent/Executor;Lrb/b;)Lrb/i;
    .locals 2

    .line 1
    new-instance v0, Lsb/g;

    invoke-direct {v0}, Lsb/g;-><init>()V

    new-instance v1, Lsb/g$e;

    invoke-direct {v1, p0, v0, p2}, Lsb/g$e;-><init>(Lsb/g;Lsb/g;Lrb/b;)V

    invoke-virtual {p0, p1, v1}, Lsb/g;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lrb/e;)Lrb/i;

    return-object v0
.end method

.method public final continueWith(Lrb/b;)Lrb/i;
    .locals 1

    .line 2
    invoke-static {}, Lrb/k;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lsb/g;->continueWith(Ljava/util/concurrent/Executor;Lrb/b;)Lrb/i;

    move-result-object p1

    return-object p1
.end method

.method public final continueWithTask(Ljava/util/concurrent/Executor;Lrb/b;)Lrb/i;
    .locals 2

    .line 1
    new-instance v0, Lsb/g;

    invoke-direct {v0}, Lsb/g;-><init>()V

    new-instance v1, Lsb/g$d;

    invoke-direct {v1, p0, p2, v0}, Lsb/g$d;-><init>(Lsb/g;Lrb/b;Lsb/g;)V

    invoke-virtual {p0, p1, v1}, Lsb/g;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lrb/e;)Lrb/i;

    return-object v0
.end method

.method public final continueWithTask(Lrb/b;)Lrb/i;
    .locals 1

    .line 2
    invoke-static {}, Lrb/k;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lsb/g;->continueWithTask(Ljava/util/concurrent/Executor;Lrb/b;)Lrb/i;

    move-result-object p1

    return-object p1
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lsb/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lsb/g;->g:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lsb/g;->g:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lsb/g;->h:Z

    .line 17
    .line 18
    iget-object v2, p0, Lsb/g;->f:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lsb/g;->e()V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return v1

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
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
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsb/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsb/g;->k:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lrb/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :try_start_1
    invoke-interface {v2, p0}, Lrb/c;->a(Lrb/i;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v1

    .line 29
    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v2

    .line 35
    :catch_1
    move-exception v1

    .line 36
    throw v1

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    iput-object v1, p0, Lsb/g;->k:Ljava/util/List;

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw v1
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
.end method

.method public final getException()Ljava/lang/Exception;
    .locals 2

    .line 1
    iget-object v0, p0, Lsb/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsb/g;->j:Ljava/lang/Exception;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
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
.end method

.method public final getResult()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lsb/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsb/g;->j:Ljava/lang/Exception;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lsb/g;->i:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    iget-object v2, p0, Lsb/g;->j:Ljava/lang/Exception;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v1

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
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
.end method

.method public final isCanceled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsb/g;->h:Z

    .line 2
    .line 3
    return v0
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
.end method

.method public final isComplete()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsb/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lsb/g;->g:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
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
.end method

.method public final isSuccessful()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsb/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lsb/g;->g:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lsb/g;->isCanceled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lsb/g;->j:Ljava/lang/Exception;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    return v1

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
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
.end method

.method public final onSuccessTask(Ljava/util/concurrent/Executor;Lrb/h;)Lrb/i;
    .locals 2

    .line 1
    new-instance v0, Lsb/g;

    invoke-direct {v0}, Lsb/g;-><init>()V

    new-instance v1, Lsb/g$a;

    invoke-direct {v1, p0, p2, v0}, Lsb/g$a;-><init>(Lsb/g;Lrb/h;Lsb/g;)V

    invoke-virtual {p0, p1, v1}, Lsb/g;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lrb/g;)Lrb/i;

    new-instance p1, Lsb/g$b;

    invoke-direct {p1, p0, v0}, Lsb/g$b;-><init>(Lsb/g;Lsb/g;)V

    invoke-virtual {p0, p1}, Lsb/g;->addOnFailureListener(Lrb/f;)Lrb/i;

    new-instance p1, Lsb/g$c;

    invoke-direct {p1, p0, v0}, Lsb/g$c;-><init>(Lsb/g;Lsb/g;)V

    invoke-virtual {p0, p1}, Lsb/g;->addOnCanceledListener(Lrb/d;)Lrb/i;

    return-object v0
.end method

.method public final onSuccessTask(Lrb/h;)Lrb/i;
    .locals 1

    .line 2
    invoke-static {}, Lrb/k;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lsb/g;->onSuccessTask(Ljava/util/concurrent/Executor;Lrb/h;)Lrb/i;

    move-result-object p1

    return-object p1
.end method
