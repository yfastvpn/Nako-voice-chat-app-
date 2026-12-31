.class Lcom/netease/nimlib/net/b/g$b;
.super Lcom/netease/nimlib/push/net/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/net/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/push/net/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public a(Ljava/nio/ByteBuffer;)[B
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/net/b/g$b;->b(Ljava/nio/ByteBuffer;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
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
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public b(Ljava/nio/ByteBuffer;)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/netease/nimlib/push/net/g;->b:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    if-gtz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v1, v3, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/netease/nimlib/push/net/g;->a:[B

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/netease/nimlib/push/net/g;->a:[B

    .line 21
    .line 22
    invoke-static {v1}, Lcom/netease/nimlib/push/packet/c/d;->a([B)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lcom/netease/nimlib/push/net/g;->d:I

    .line 27
    .line 28
    invoke-static {v1}, Lcom/netease/nimlib/push/packet/c/d;->a(I)[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    array-length v1, v1

    .line 33
    iput v1, p0, Lcom/netease/nimlib/push/net/g;->c:I

    .line 34
    .line 35
    iget v4, p0, Lcom/netease/nimlib/push/net/g;->d:I

    .line 36
    .line 37
    add-int/2addr v1, v4

    .line 38
    iput v1, p0, Lcom/netease/nimlib/push/net/g;->b:I

    .line 39
    .line 40
    :cond_1
    iget v1, p0, Lcom/netease/nimlib/push/net/g;->b:I

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x2

    .line 55
    new-array v5, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v1, v5, v0

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    aput-object v4, v5, v1

    .line 61
    .line 62
    const-string v1, "received packetSize: %d, readableBytes: %d"

    .line 63
    .line 64
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v4, "core"

    .line 69
    .line 70
    invoke-static {v4, v1}, Lcom/netease/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget v4, p0, Lcom/netease/nimlib/push/net/g;->b:I

    .line 78
    .line 79
    sub-int/2addr v4, v3

    .line 80
    if-ge v1, v4, :cond_2

    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_2
    iget v1, p0, Lcom/netease/nimlib/push/net/g;->c:I

    .line 84
    .line 85
    iget v2, p0, Lcom/netease/nimlib/push/net/g;->d:I

    .line 86
    .line 87
    add-int/2addr v1, v2

    .line 88
    new-array v1, v1, [B

    .line 89
    .line 90
    iget-object v2, p0, Lcom/netease/nimlib/push/net/g;->a:[B

    .line 91
    .line 92
    invoke-static {v2, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lcom/netease/nimlib/push/net/g;->b:I

    .line 96
    .line 97
    sub-int/2addr v0, v3

    .line 98
    invoke-virtual {p1, v1, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/g;->a()V

    .line 102
    .line 103
    .line 104
    return-object v1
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
.end method
