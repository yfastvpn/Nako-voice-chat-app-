.class Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/fusionstorage/crossplatform/ITimerProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;-><init>(Ljava/lang/String;Lcom/netease/nimlib/fusionstorage/crossplatform/defines/StorageSettings;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager$1;->this$0:Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public onRemoveTimer(J)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager$1;->this$0:Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager$1;->this$0:Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->b(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/util/concurrent/ScheduledFuture;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager$1;->this$0:Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->a(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "onRemoveTimer: %s %s"

    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x2

    .line 34
    new-array p2, p2, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object p1, p2, v5

    .line 38
    .line 39
    aput-object v2, p2, v0

    .line 40
    .line 41
    invoke-static {v4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v3, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    monitor-exit v1

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1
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
.end method

.method public onTimer(JIJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager$1;->this$0:Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager$1;->this$0:Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->a(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "onTimer: %s %s %s"

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x3

    .line 25
    new-array v6, v6, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    aput-object v3, v6, v7

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v4, v6, v3

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    aput-object v5, v6, v3

    .line 35
    .line 36
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager$1;->onRemoveTimer(J)V

    .line 44
    .line 45
    .line 46
    if-ltz p3, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager$1;->this$0:Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->d(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v9, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager$1$1;

    .line 55
    .line 56
    move-object v2, v9

    .line 57
    move-object v3, p0

    .line 58
    move-wide v4, p1

    .line 59
    move v6, p3

    .line 60
    move-wide v7, p4

    .line 61
    invoke-direct/range {v2 .. v8}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager$1$1;-><init>(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager$1;JIJ)V

    .line 62
    .line 63
    .line 64
    int-to-long p3, p3

    .line 65
    sget-object p5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-interface {v1, v9, p3, p4, p5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iget-object p4, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager$1;->this$0:Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    .line 72
    .line 73
    invoke-static {p4}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->b(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    :goto_0
    monitor-exit v0

    .line 88
    return-void

    .line 89
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p1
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
.end method
