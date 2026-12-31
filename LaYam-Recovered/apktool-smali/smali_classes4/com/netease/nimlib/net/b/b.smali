.class public Lcom/netease/nimlib/net/b/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/net/c/c;


# instance fields
.field private final a:Lcom/netease/nimlib/net/b/f;

.field private final b:Lcom/netease/nimlib/quic/QuicClient;

.field private final c:Lcom/netease/nimlib/quic/QuicSink;

.field private d:I


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/net/b/f;Lcom/netease/nimlib/quic/QuicSink;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/netease/nimlib/net/b/b;->d:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/nimlib/net/b/b;->a:Lcom/netease/nimlib/net/b/f;

    .line 8
    .line 9
    new-instance p1, Lcom/netease/nimlib/quic/QuicClient;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/netease/nimlib/quic/QuicClient;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/netease/nimlib/net/b/b;->b:Lcom/netease/nimlib/quic/QuicClient;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/netease/nimlib/net/b/b;->c:Lcom/netease/nimlib/quic/QuicSink;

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
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nimlib/net/b/b;->d:I

    return-void
.end method

.method public a(Landroid/util/SparseArray;J)V
    .locals 9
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
    iget-object v0, p0, Lcom/netease/nimlib/net/b/b;->b:Lcom/netease/nimlib/quic/QuicClient;

    iget-object v1, p0, Lcom/netease/nimlib/net/b/b;->c:Lcom/netease/nimlib/quic/QuicSink;

    .line 4
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->z()J

    move-result-wide v4

    .line 5
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->A()I

    move-result v6

    .line 6
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->B()I

    move-result v7

    const/4 v8, 0x0

    move-wide v2, p2

    .line 7
    invoke-virtual/range {v0 .. v8}, Lcom/netease/nimlib/quic/QuicClient;->initialize(Lcom/netease/nimlib/quic/QuicSink;JJIII)Z

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;Lcom/netease/nimlib/net/c/a/c;)V
    .locals 2

    .line 9
    iget v0, p0, Lcom/netease/nimlib/net/b/b;->d:I

    if-gtz v0, :cond_0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "writeAndFlush when quicConnId: %s"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "NimQuic"

    invoke-static {p2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_1

    .line 12
    new-array v0, v0, [B

    .line 13
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 14
    iget-object p1, p0, Lcom/netease/nimlib/net/b/b;->b:Lcom/netease/nimlib/quic/QuicClient;

    iget v1, p0, Lcom/netease/nimlib/net/b/b;->d:I

    invoke-virtual {p1, v1, v0}, Lcom/netease/nimlib/quic/QuicClient;->send(I[B)V

    :cond_1
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p2, p1}, Lcom/netease/nimlib/net/c/a/c;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 8
    iget v0, p0, Lcom/netease/nimlib/net/b/b;->d:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(Ljava/net/SocketAddress;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/net/b/b;->b(Ljava/net/SocketAddress;)Z

    move-result p1

    return p1
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/net/b/b;->a()Z

    move-result v0

    return v0
.end method

.method public b(Ljava/net/SocketAddress;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    instance-of v2, p1, Ljava/net/InetSocketAddress;

    if-eqz v2, :cond_2

    .line 3
    move-object v2, p1

    check-cast v2, Ljava/net/InetSocketAddress;

    .line 4
    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    iget-object p1, p0, Lcom/netease/nimlib/net/b/b;->b:Lcom/netease/nimlib/quic/QuicClient;

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v1

    aput-object v2, v4, v0

    const-string v2, "%s:%s"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/netease/nimlib/net/b/f;->a:[B

    invoke-virtual {p1, v2, v3}, Lcom/netease/nimlib/quic/QuicClient;->connect(Ljava/lang/String;[B)I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0

    .line 6
    :cond_1
    new-instance v0, Lcom/netease/nimlib/net/b/a;

    sget-object v1, Lcom/netease/nimlib/push/net/lbs/d$b;->c:Lcom/netease/nimlib/push/net/lbs/d$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doConnect isUnresolved: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/netease/nimlib/net/b/a;-><init>(Lcom/netease/nimlib/push/net/lbs/d$b;Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_2
    new-instance v0, Lcom/netease/nimlib/net/b/a;

    sget-object v1, Lcom/netease/nimlib/push/net/lbs/d$b;->c:Lcom/netease/nimlib/push/net/lbs/d$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doConnect is  not InetSocketAddress: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/netease/nimlib/net/b/a;-><init>(Lcom/netease/nimlib/push/net/lbs/d$b;Ljava/lang/String;)V

    throw v0
.end method

.method public c()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/netease/nimlib/net/b/b;->d:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    const-string v0, "close when quicConnId: %s"

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "NimQuic"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, -0x1

    .line 28
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/net/b/b;->a(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/netease/nimlib/net/b/b;->b:Lcom/netease/nimlib/quic/QuicClient;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/netease/nimlib/quic/QuicClient;->close(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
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
