.class Lcom/netease/nimlib/chatroom/a/b$1;
.super Lcom/netease/nimlib/chatroom/a/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/chatroom/a/b;->a(Ljava/lang/String;Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/chatroom/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nimlib/chatroom/a/b;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/chatroom/a/b;Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/chatroom/a/b$1;->a:Lcom/netease/nimlib/chatroom/a/b;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/netease/nimlib/chatroom/a/a;-><init>(Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomCdnInfo;)V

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
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;ZI)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/a/b$1;->a:Lcom/netease/nimlib/chatroom/a/b;

    invoke-static {v0}, Lcom/netease/nimlib/chatroom/a/b;->a(Lcom/netease/nimlib/chatroom/a/b;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/chatroom/model/a;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/netease/nimlib/chatroom/model/a;

    invoke-direct {v0}, Lcom/netease/nimlib/chatroom/model/a;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/a/b$1;->a:Lcom/netease/nimlib/chatroom/a/b;

    invoke-static {v1}, Lcom/netease/nimlib/chatroom/a/b;->a(Lcom/netease/nimlib/chatroom/a/b;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {v0, p2, p3}, Lcom/netease/nimlib/chatroom/model/a;->a(ZI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Z)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 8
    :try_start_0
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/a/b$1;->a:Lcom/netease/nimlib/chatroom/a/b;

    invoke-static {p1}, Lcom/netease/nimlib/chatroom/a/b;->c(Lcom/netease/nimlib/chatroom/a/b;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/a/b$1;->a:Lcom/netease/nimlib/chatroom/a/b;

    invoke-static {p1}, Lcom/netease/nimlib/chatroom/a/b;->c(Lcom/netease/nimlib/chatroom/a/b;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    :goto_0
    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/a/b$1;->a:Lcom/netease/nimlib/chatroom/a/b;

    invoke-virtual {p1}, Lcom/netease/nimlib/chatroom/a/b;->c()V

    .line 10
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/a/b$1;->a:Lcom/netease/nimlib/chatroom/a/b;

    invoke-static {p1}, Lcom/netease/nimlib/chatroom/a/b;->c(Lcom/netease/nimlib/chatroom/a/b;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_1

    :cond_1
    if-lez p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/a/b$1;->a:Lcom/netease/nimlib/chatroom/a/b;

    invoke-virtual {p1}, Lcom/netease/nimlib/chatroom/a/b;->b()V

    goto :goto_1

    .line 12
    :cond_2
    const-string v0, "CdnHandlerManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "polling amount less than 0, pollingAmount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/a/b$1;->a:Lcom/netease/nimlib/chatroom/a/b;

    invoke-virtual {p1}, Lcom/netease/nimlib/chatroom/a/b;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/a/b$1;->a:Lcom/netease/nimlib/chatroom/a/b;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/netease/nimlib/chatroom/a/b;->b(Lcom/netease/nimlib/chatroom/a/b;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method
