.class public Lcom/netease/nimlib/net/d/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/net/c/c;


# instance fields
.field private final a:Lcom/netease/nimlib/net/d/d;

.field private final b:Lcom/netease/nimlib/net/d/e;

.field private final c:Lokhttp3/WebSocketListener;

.field private d:Lokhttp3/WebSocket;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/net/d/d;Lokhttp3/WebSocketListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/netease/nimlib/net/d/a;->d:Lokhttp3/WebSocket;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/nimlib/net/d/a;->a:Lcom/netease/nimlib/net/d/d;

    .line 8
    .line 9
    new-instance p1, Lcom/netease/nimlib/net/d/e;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/netease/nimlib/net/d/e;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/netease/nimlib/net/d/a;->b:Lcom/netease/nimlib/net/d/e;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/netease/nimlib/net/d/a;->c:Lokhttp3/WebSocketListener;

    .line 17
    .line 18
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
.end method


# virtual methods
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

    .line 4
    iget-object p1, p0, Lcom/netease/nimlib/net/d/a;->b:Lcom/netease/nimlib/net/d/e;

    iget-object v0, p0, Lcom/netease/nimlib/net/d/a;->c:Lokhttp3/WebSocketListener;

    invoke-virtual {p1, v0, p2, p3}, Lcom/netease/nimlib/net/d/e;->a(Lokhttp3/WebSocketListener;J)Z

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;Lcom/netease/nimlib/net/c/a/c;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/netease/nimlib/net/d/a;->d:Lokhttp3/WebSocket;

    if-nez v0, :cond_0

    .line 7
    const-string p1, "writeAndFlush when webSocket: %s"

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "NimWebSocket"

    invoke-static {p2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_1

    .line 9
    new-array v0, v0, [B

    .line 10
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 11
    iget-object p1, p0, Lcom/netease/nimlib/net/d/a;->b:Lcom/netease/nimlib/net/d/e;

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/net/d/e;->a([B)V

    :cond_1
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p2, p1}, Lcom/netease/nimlib/net/c/a/c;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(Lokhttp3/WebSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/net/d/a;->d:Lokhttp3/WebSocket;

    return-void
.end method

.method public a()Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/net/d/a;->d:Lokhttp3/WebSocket;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(Ljava/net/SocketAddress;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "connect:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NimWebSocket"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/net/d/a;->b(Ljava/net/SocketAddress;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/net/SocketAddress;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    instance-of v0, p1, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/net/d/a;->b:Lcom/netease/nimlib/net/d/e;

    new-instance v1, Lcom/netease/nimlib/push/net/lbs/d;

    check-cast p1, Ljava/net/InetSocketAddress;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    invoke-direct {v1, v2, p1}, Lcom/netease/nimlib/push/net/lbs/d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/net/d/e;->a(Lcom/netease/nimlib/push/net/lbs/d;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/netease/nimlib/net/b/a;

    sget-object v1, Lcom/netease/nimlib/push/net/lbs/d$b;->b:Lcom/netease/nimlib/push/net/lbs/d$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doConnect "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/netease/nimlib/net/b/a;-><init>(Lcom/netease/nimlib/push/net/lbs/d$b;Ljava/lang/String;)V

    throw v0
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/net/d/a;->a()Z

    move-result v0

    return v0
.end method

.method public c()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/d/a;->d:Lokhttp3/WebSocket;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    const-string v0, "close webSocket: %s"

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "NimWebSocket"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/netease/nimlib/net/d/a;->d:Lokhttp3/WebSocket;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/net/d/a;->a(Lokhttp3/WebSocket;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/netease/nimlib/net/d/a;->b:Lcom/netease/nimlib/net/d/e;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/netease/nimlib/net/d/e;->a()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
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

.method public d()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method
