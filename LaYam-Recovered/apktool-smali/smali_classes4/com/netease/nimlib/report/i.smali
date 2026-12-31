.class public Lcom/netease/nimlib/report/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/report/i$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/report/model/i;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/report/i;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/netease/nimlib/report/i;->b:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/netease/nimlib/report/i;->c:Ljava/util/Map;

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
.end method

.method public static a()Lcom/netease/nimlib/report/i;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/report/i$a;->a()Lcom/netease/nimlib/report/i;

    move-result-object v0

    return-object v0
.end method

.method private a(Lcom/netease/nimlib/session/IMMessageImpl;)Lcom/netease/nimlib/session/ae;
    .locals 1
    .param p1    # Lcom/netease/nimlib/session/IMMessageImpl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 92
    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getTimeConsumingStatistics()Lcom/netease/nimlib/session/ae;

    move-result-object v0

    if-nez v0, :cond_0

    .line 93
    new-instance v0, Lcom/netease/nimlib/session/ae;

    invoke-direct {v0}, Lcom/netease/nimlib/session/ae;-><init>()V

    .line 94
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setTimeConsumingStatistics(Lcom/netease/nimlib/session/ae;)V

    :cond_0
    return-object v0
.end method

.method private a(Lcom/netease/nimlib/push/packet/a;)S
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 91
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->k()S

    move-result p1

    return p1
.end method

.method private a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;JZ)V
    .locals 1
    .param p1    # Lcom/netease/nimlib/sdk/msg/model/IMMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 29
    instance-of v0, p1, Lcom/netease/nimlib/session/IMMessageImpl;

    if-nez v0, :cond_0

    return-void

    .line 30
    :cond_0
    new-instance v0, Lcom/netease/nimlib/session/ae;

    invoke-direct {v0}, Lcom/netease/nimlib/session/ae;-><init>()V

    if-eqz p4, :cond_1

    .line 31
    invoke-virtual {v0, p2, p3}, Lcom/netease/nimlib/session/ae;->a(J)V

    .line 32
    :cond_1
    check-cast p1, Lcom/netease/nimlib/session/IMMessageImpl;

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setTimeConsumingStatistics(Lcom/netease/nimlib/session/ae;)V

    return-void
.end method

.method private b(Lcom/netease/nimlib/biz/d/a;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/biz/d/a;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/d/a;->i()Lcom/netease/nimlib/push/packet/a;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 29
    :cond_1
    invoke-direct {p0, v1}, Lcom/netease/nimlib/report/i;->b(Lcom/netease/nimlib/push/packet/a;)Z

    move-result v2

    if-nez v2, :cond_2

    return-object v0

    .line 30
    :cond_2
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/d/a;->j()Ljava/lang/Object;

    move-result-object p1

    .line 31
    instance-of v2, p1, Lcom/netease/nimlib/k/k;

    if-nez v2, :cond_3

    return-object v0

    .line 32
    :cond_3
    check-cast p1, Lcom/netease/nimlib/k/k;

    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->g()[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 33
    array-length v2, p1

    if-gtz v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    .line 34
    aget-object p1, p1, v2

    .line 35
    instance-of v2, p1, Lcom/netease/nimlib/session/IMMessageImpl;

    if-nez v2, :cond_5

    return-object v0

    .line 36
    :cond_5
    check-cast p1, Lcom/netease/nimlib/session/IMMessageImpl;

    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    return-object v0

    .line 38
    :cond_6
    invoke-virtual {v1}, Lcom/netease/nimlib/push/packet/a;->k()S

    move-result v0

    .line 39
    new-instance v1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    :goto_0
    return-object v0
.end method

.method private b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;JZ)V
    .locals 1
    .param p1    # Lcom/netease/nimlib/sdk/msg/model/IMMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    instance-of v0, p1, Lcom/netease/nimlib/session/IMMessageImpl;

    if-eqz v0, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    check-cast p1, Lcom/netease/nimlib/session/IMMessageImpl;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/i;->a(Lcom/netease/nimlib/session/IMMessageImpl;)Lcom/netease/nimlib/session/ae;

    move-result-object p1

    .line 14
    invoke-virtual {p1, p2, p3}, Lcom/netease/nimlib/session/ae;->c(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Lcom/netease/nimlib/push/packet/a;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->i()B

    move-result v1

    .line 41
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->j()B

    move-result p1

    const/4 v2, 0x7

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    if-ne p1, v3, :cond_1

    return v3

    :cond_1
    const/16 v2, 0x8

    const/4 v4, 0x2

    if-ne v1, v2, :cond_2

    if-ne p1, v4, :cond_2

    return v3

    :cond_2
    const/16 v2, 0x15

    if-ne v1, v2, :cond_3

    if-ne p1, v4, :cond_3

    return v3

    :cond_3
    const/16 v2, 0xd

    if-ne v1, v2, :cond_4

    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    return v3

    :cond_4
    return v0
.end method

.method private d(Lcom/netease/nimlib/ipc/a/f;)Lcom/netease/nimlib/report/model/i;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/report/i;->c(Lcom/netease/nimlib/ipc/a/f;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/i;->e(Lcom/netease/nimlib/ipc/a/f;)S

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/netease/nimlib/report/i;->c:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/netease/nimlib/report/i;->a:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/netease/nimlib/report/model/i;

    .line 39
    .line 40
    return-object p1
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
.end method

.method private e(Lcom/netease/nimlib/ipc/a/f;)S
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/ipc/a/f;->b()Lcom/netease/nimlib/push/packet/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/i;->a(Lcom/netease/nimlib/push/packet/a;)S

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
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


# virtual methods
.method public a(Lcom/netease/nimlib/biz/d/a;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 39
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/i;->b(Lcom/netease/nimlib/biz/d/a;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 40
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/netease/nimlib/report/i;->c:Ljava/util/Map;

    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 42
    :goto_1
    const-string v0, "MsgSendEventManager"

    const-string v1, " recordSerialIdOfProtocol Exception"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public a(Lcom/netease/nimlib/ipc/a/f;)V
    .locals 5

    if-eqz p1, :cond_3

    .line 43
    :try_start_0
    invoke-virtual {p1}, Lcom/netease/nimlib/ipc/a/f;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/report/i;->c(Lcom/netease/nimlib/ipc/a/f;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 44
    :cond_0
    const-string v0, "MsgSendEventManager recordSendProtocolUi"

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 45
    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/i;->d(Lcom/netease/nimlib/ipc/a/f;)Lcom/netease/nimlib/report/model/i;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 46
    :cond_1
    invoke-virtual {v0}, Lcom/netease/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result v1

    invoke-static {v1}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_2

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/report/model/i;->c(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v1, v2}, Lcom/netease/nimlib/report/i;->a(Lcom/netease/nimlib/ipc/a/f;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 49
    :goto_1
    const-string v0, "MsgSendEventManager"

    const-string v1, " recordSendProtocolUi Exception"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public a(Lcom/netease/nimlib/ipc/a/f;J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_0

    return-void

    .line 62
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/netease/nimlib/ipc/a/f;->b()Lcom/netease/nimlib/push/packet/a;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 63
    :cond_1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/report/i;->c(Lcom/netease/nimlib/ipc/a/f;)Z

    move-result v3

    if-nez v3, :cond_2

    return-void

    .line 64
    :cond_2
    invoke-virtual {v2}, Lcom/netease/nimlib/push/packet/a;->i()B

    move-result v2

    const/16 v3, 0xd

    if-ne v2, v3, :cond_3

    const/16 v2, 0x27

    goto :goto_0

    :cond_3
    const/16 v2, 0x2e

    .line 65
    :goto_0
    new-instance v3, Lcom/netease/nimlib/push/packet/c/f;

    invoke-virtual {p1}, Lcom/netease/nimlib/ipc/a/f;->c()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/netease/nimlib/push/packet/c/f;-><init>(Ljava/nio/ByteBuffer;)V

    .line 66
    new-instance v4, Lcom/netease/nimlib/push/packet/b/c;

    invoke-direct {v4}, Lcom/netease/nimlib/push/packet/b/c;-><init>()V

    .line 67
    invoke-virtual {v3, v4}, Lcom/netease/nimlib/push/packet/c/f;->a(Lcom/netease/nimlib/push/packet/b/b;)Lcom/netease/nimlib/push/packet/b/b;

    .line 68
    invoke-virtual {v4, v2}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v3

    .line 69
    invoke-static {v3}, Lcom/netease/nimlib/session/ae;->a(Ljava/lang/String;)Lcom/netease/nimlib/session/ae;

    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lcom/netease/nimlib/session/ae;->a()J

    move-result-wide v6

    cmp-long v0, v6, v0

    if-lez v0, :cond_4

    .line 71
    invoke-virtual {v5, p2, p3}, Lcom/netease/nimlib/session/ae;->b(J)V

    .line 72
    invoke-virtual {v5}, Lcom/netease/nimlib/session/ae;->d()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "MsgSendEventManager after insertSendTimeToPacketData. clientExt is "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    if-eqz v3, :cond_5

    .line 74
    invoke-virtual {v4, v2, v3}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 75
    :cond_5
    new-instance p2, Lcom/netease/nimlib/push/packet/c/b;

    invoke-direct {p2}, Lcom/netease/nimlib/push/packet/c/b;-><init>()V

    .line 76
    invoke-virtual {p2, v4}, Lcom/netease/nimlib/push/packet/c/b;->a(Lcom/netease/nimlib/push/packet/b/b;)Lcom/netease/nimlib/push/packet/c/b;

    .line 77
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/push/packet/c/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 78
    :goto_2
    const-string p2, "MsgSendEventManager"

    const-string p3, " insertSendTimeToPacketData Exception"

    invoke-static {p2, p3, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 3
    .param p1    # Lcom/netease/nimlib/sdk/msg/model/IMMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 33
    :try_start_0
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object p1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MsgSendEventManager recordStartUpload uuid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 35
    invoke-static {p1}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 36
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 37
    iget-object v2, p0, Lcom/netease/nimlib/report/i;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 38
    const-string v0, "MsgSendEventManager"

    const-string v1, " recordStartUpload Exception"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;I)V
    .locals 5
    .param p1    # Lcom/netease/nimlib/sdk/msg/model/IMMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 79
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MsgSendEventManager stopTrackEvent resultCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/netease/nimlib/report/i;->a:Ljava/util/Map;

    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/report/model/i;

    if-eqz v0, :cond_3

    .line 81
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/report/model/i;->b(I)V

    .line 82
    invoke-virtual {v0}, Lcom/netease/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result v1

    invoke-static {v1}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setStopTime(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 84
    :cond_0
    :goto_0
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/report/model/i;->d(J)V

    const/16 v1, 0xc8

    if-eq p2, v1, :cond_2

    .line 85
    sget-object p1, Lcom/netease/nimlib/report/a/a;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 86
    sget-object p1, Lcom/netease/nimlib/report/a/a;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/model/i;->h(Ljava/lang/String;)V

    goto :goto_1

    .line 87
    :cond_1
    sget-object p1, Lcom/netease/nimlib/report/a/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/model/i;->h(Ljava/lang/String;)V

    goto :goto_1

    .line 88
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getServerId()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/model/i;->a(Ljava/lang/String;)V

    .line 89
    :goto_1
    const-string p1, "msgSend"

    invoke-static {p1, v0}, Lcom/netease/nimlib/apm/c;->a(Ljava/lang/String;Lcom/netease/nimlib/apm/model/BaseEventModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 90
    :goto_2
    const-string p2, "MsgSendEventManager"

    const-string v0, " stopTrackEvent Exception"

    invoke-static {p2, v0, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    return-void
.end method

.method public a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;J)V
    .locals 8
    .param p1    # Lcom/netease/nimlib/sdk/msg/model/IMMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 2
    const-string v1, "MsgSendEventManager"

    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/report/model/i;->a()Lcom/netease/nimlib/report/model/i;

    move-result-object v2

    .line 3
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    move-result v3

    .line 4
    invoke-virtual {v2, v3}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 5
    invoke-static {v3, p2, p3}, Lcom/netease/nimlib/report/d/a;->b(ZJ)J

    move-result-wide p2

    .line 6
    invoke-virtual {v2, p2, p3}, Lcom/netease/nimlib/report/model/i;->a(J)V

    .line 7
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/netease/nimlib/report/model/i;->b(Ljava/lang/String;)V

    .line 8
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/netease/nimlib/report/model/i;->d(J)V

    .line 9
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/netease/nimlib/report/model/i;->c(Ljava/lang/String;)V

    .line 10
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v5

    .line 12
    sget-object v6, Lcom/netease/nimlib/report/i$1;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v0, :cond_3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    sget-object v5, Lcom/netease/nimlib/report/b/t;->c:Lcom/netease/nimlib/report/b/t;

    invoke-virtual {v5}, Lcom/netease/nimlib/report/b/t;->a()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/netease/nimlib/report/model/i;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 15
    invoke-virtual {v2, v4, v5}, Lcom/netease/nimlib/report/model/i;->f(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v4

    .line 16
    :try_start_2
    const-string v5, "failed to convert room id(%s) to long"

    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v6, v0, v7

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, Lcom/netease/nimlib/report/b/t;->d:Lcom/netease/nimlib/report/b/t;

    invoke-virtual {v0}, Lcom/netease/nimlib/report/b/t;->a()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/netease/nimlib/report/model/i;->a(I)V

    .line 18
    invoke-virtual {v2, v4}, Lcom/netease/nimlib/report/model/i;->g(Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_2
    sget-object v0, Lcom/netease/nimlib/report/b/t;->b:Lcom/netease/nimlib/report/b/t;

    invoke-virtual {v0}, Lcom/netease/nimlib/report/b/t;->a()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/netease/nimlib/report/model/i;->a(I)V

    .line 20
    invoke-virtual {v2, v4}, Lcom/netease/nimlib/report/model/i;->g(Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_3
    sget-object v0, Lcom/netease/nimlib/report/b/t;->a:Lcom/netease/nimlib/report/b/t;

    invoke-virtual {v0}, Lcom/netease/nimlib/report/b/t;->a()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/netease/nimlib/report/model/i;->a(I)V

    .line 22
    invoke-virtual {v2, v4}, Lcom/netease/nimlib/report/model/i;->d(Ljava/lang/String;)V

    .line 23
    :goto_0
    invoke-static {}, Lcom/netease/nimlib/push/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/netease/nimlib/report/model/i;->e(Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lcom/netease/nimlib/biz/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/netease/nimlib/report/model/i;->f(Ljava/lang/String;)V

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MsgSendEventManager startTrackEvent model = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/netease/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/netease/nimlib/report/i;->a:Ljava/util/Map;

    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-direct {p0, p1, p2, p3, v3}, Lcom/netease/nimlib/report/i;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    .line 28
    :goto_1
    const-string p2, " startTrackEvent Exception"

    invoke-static {v1, p2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 50
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MsgSendEventManager recordSendProtocolUiFromIpc with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 51
    const-string v0, "eventKey"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 52
    const-string v1, "msgSend"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 53
    :cond_1
    const-string v0, "serialId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-short v0, v0

    if-gtz v0, :cond_2

    return-void

    .line 54
    :cond_2
    const-string v1, "sendProtocolNtpTime"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_4

    .line 55
    const-string v1, "sendProtocolElapsedRealtime"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long p1, v1, v3

    if-gtz p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 56
    invoke-static {p1, v1, v2}, Lcom/netease/nimlib/report/d/a;->b(ZJ)J

    move-result-wide v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 57
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/netease/nimlib/report/i;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 58
    invoke-static {p1}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    .line 59
    :cond_5
    iget-object v0, p0, Lcom/netease/nimlib/report/i;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/report/model/i;

    if-eqz p1, :cond_7

    cmp-long v0, v1, v3

    if-gtz v0, :cond_6

    goto :goto_1

    .line 60
    :cond_6
    invoke-virtual {p1, v1, v2}, Lcom/netease/nimlib/report/model/i;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_7
    :goto_1
    return-void

    .line 61
    :goto_2
    const-string v0, "MsgSendEventManager"

    const-string v1, " recordSendProtocolUiFromIpc Exception"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public b(Lcom/netease/nimlib/ipc/a/f;)V
    .locals 6

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p1}, Lcom/netease/nimlib/ipc/a/f;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/report/i;->c(Lcom/netease/nimlib/ipc/a/f;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_3

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/i;->e(Lcom/netease/nimlib/ipc/a/f;)S

    move-result v2

    if-gtz v2, :cond_1

    return-void

    .line 17
    :cond_1
    const-string v3, "MsgSendEventManager recordSendProtocolPush"

    invoke-static {v3}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 18
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 19
    const-string v4, "eventKey"

    const-string v5, "msgSend"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v4, "serialId"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    .line 22
    invoke-static {v2}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    move-result-wide v0

    .line 23
    const-string v2, "sendProtocolNtpTime"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    .line 24
    :cond_2
    const-string v2, "sendProtocolElapsedRealtime"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v3, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 25
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/ipc/e;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 26
    :goto_1
    const-string v3, "MsgSendEventManager"

    const-string v4, " recordSendProtocolPush Exception"

    invoke-static {v3, v4, v2}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    :goto_2
    invoke-virtual {p0, p1, v0, v1}, Lcom/netease/nimlib/report/i;->a(Lcom/netease/nimlib/ipc/a/f;J)V

    :cond_3
    :goto_3
    return-void
.end method

.method public b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 8
    .param p1    # Lcom/netease/nimlib/sdk/msg/model/IMMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 2
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MsgSendEventManager recordStopUpload uuid = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 4
    invoke-static {v2}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/netease/nimlib/report/i;->b:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_3

    .line 6
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v4, p0, Lcom/netease/nimlib/report/i;->a:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/report/model/i;

    if-nez v2, :cond_2

    return-void

    .line 8
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v0, v3

    .line 9
    invoke-virtual {v2, v0, v1}, Lcom/netease/nimlib/report/model/i;->b(J)V

    .line 10
    invoke-virtual {v2}, Lcom/netease/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/netease/nimlib/report/i;->b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    .line 11
    :goto_1
    const-string v0, "MsgSendEventManager"

    const-string v1, " recordStopUpload Exception"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public c(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 4
    .param p1    # Lcom/netease/nimlib/sdk/msg/model/IMMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MsgSendEventManager recordCallbackApi time = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/netease/nimlib/report/i;->a:Ljava/util/Map;

    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/report/model/i;

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result v2

    invoke-static {v2, v0, v1}, Lcom/netease/nimlib/report/d/a;->b(ZJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/netease/nimlib/report/model/i;->e(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    const-string v0, "MsgSendEventManager"

    const-string v1, " recordCallbackApi Exception"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public c(Lcom/netease/nimlib/ipc/a/f;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/ipc/a/f;->b()Lcom/netease/nimlib/push/packet/a;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/i;->b(Lcom/netease/nimlib/push/packet/a;)Z

    move-result p1

    return p1
.end method
