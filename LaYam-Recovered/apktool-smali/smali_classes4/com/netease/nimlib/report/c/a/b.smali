.class public Lcom/netease/nimlib/report/c/a/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/report/c/a/a/c;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Z

.field private final g:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/atomic/AtomicLong;

.field private final i:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3c

    .line 5
    .line 6
    iput v0, p0, Lcom/netease/nimlib/report/c/a/b;->a:I

    .line 7
    .line 8
    const/16 v1, 0x64

    .line 9
    .line 10
    iput v1, p0, Lcom/netease/nimlib/report/c/a/b;->b:I

    .line 11
    .line 12
    iput v0, p0, Lcom/netease/nimlib/report/c/a/b;->c:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/netease/nimlib/report/c/a/b;->d:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/netease/nimlib/report/c/a/b;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/netease/nimlib/report/c/a/b;->f:Z

    .line 21
    .line 22
    new-instance v0, Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/netease/nimlib/report/c/a/b;->g:Ljava/util/Queue;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/netease/nimlib/report/c/a/b;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    new-instance v0, Ljava/security/SecureRandom;

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    invoke-static {v1}, Ljava/security/SecureRandom;->getSeed(I)[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Ljava/security/SecureRandom;-><init>([B)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/netease/nimlib/report/c/a/b;->i:Ljava/util/Random;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/netease/nimlib/report/c/a/b;->a()V

    .line 52
    .line 53
    .line 54
    return-void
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

.method private a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 8

    .line 46
    const-string v0, "ExceptionEventRuleHttpTriggerArtemis"

    invoke-static {}, Lcom/netease/nimlib/p/y;->b()Ljava/lang/String;

    move-result-object v1

    .line 47
    :try_start_0
    invoke-direct {p0}, Lcom/netease/nimlib/report/c/a/b;->d()Ljava/net/URL;

    move-result-object v2

    if-nez v2, :cond_0

    .line 48
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    .line 49
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    .line 50
    invoke-virtual {v2}, Ljava/net/URL;->getPort()I

    move-result v3

    if-gtz v3, :cond_2

    .line 51
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x1bb

    :goto_1
    move v3, v2

    goto :goto_2

    :cond_1
    const/16 v2, 0x50

    goto :goto_1

    .line 52
    :cond_2
    :goto_2
    invoke-direct {p0}, Lcom/netease/nimlib/report/c/a/b;->e()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, " task_id: "

    const-string v5, "hostname"

    const-string v6, "task_type"

    const-string v7, "task_id"

    if-eqz v2, :cond_3

    .line 53
    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 54
    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    sget-object v3, Lcom/netease/nimlib/report/b/d;->c:Lcom/netease/nimlib/report/b/d;

    invoke-virtual {v3}, Lcom/netease/nimlib/report/b/d;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-interface {v2, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-static {v2}, Lcom/netease/nimlib/biz/b;->a(Ljava/util/Map;)V

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doTriggerArtemis<TRACEROUTE> failedCode: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 59
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 60
    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v7, Lcom/netease/nimlib/report/b/d;->b:Lcom/netease/nimlib/report/b/d;

    invoke-virtual {v7}, Lcom/netease/nimlib/report/b/d;->a()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-interface {v2, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    const-string v5, "port"

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-static {v2}, Lcom/netease/nimlib/biz/b;->a(Ljava/util/Map;)V

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "doTriggerArtemis<TELNET> failedCode: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", hostname: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", port: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    return-object v1

    .line 66
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "filter error: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private a()V
    .locals 4

    .line 31
    invoke-static {}, Lcom/netease/nimlib/abtest/c;->a()Lcom/netease/nimlib/abtest/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/abtest/c;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 32
    invoke-static {}, Lcom/netease/nimlib/abtest/c;->a()Lcom/netease/nimlib/abtest/c;

    move-result-object v1

    const-string v2, "open"

    const-string v3, "http_exception_trigger_artemis"

    invoke-virtual {v1, v3, v0, v2}, Lcom/netease/nimlib/abtest/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/netease/nimlib/report/c/a/b;->f:Z

    .line 33
    invoke-static {}, Lcom/netease/nimlib/abtest/c;->a()Lcom/netease/nimlib/abtest/c;

    move-result-object v1

    const-string v2, "time_threshold"

    invoke-virtual {v1, v3, v0, v2}, Lcom/netease/nimlib/abtest/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/netease/nimlib/report/c/a/b;->a:I

    .line 34
    invoke-static {}, Lcom/netease/nimlib/abtest/c;->a()Lcom/netease/nimlib/abtest/c;

    move-result-object v1

    const-string v2, "count_threshold"

    invoke-virtual {v1, v3, v0, v2}, Lcom/netease/nimlib/abtest/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/netease/nimlib/report/c/a/b;->b:I

    .line 35
    invoke-static {}, Lcom/netease/nimlib/abtest/c;->a()Lcom/netease/nimlib/abtest/c;

    move-result-object v1

    const-string v2, "intervel"

    invoke-virtual {v1, v3, v0, v2}, Lcom/netease/nimlib/abtest/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/netease/nimlib/report/c/a/b;->c:I

    .line 36
    invoke-static {}, Lcom/netease/nimlib/abtest/c;->a()Lcom/netease/nimlib/abtest/c;

    move-result-object v1

    const-string v2, "traceroute_probability"

    invoke-virtual {v1, v3, v0, v2}, Lcom/netease/nimlib/abtest/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/netease/nimlib/report/c/a/b;->d:I

    .line 37
    invoke-static {}, Lcom/netease/nimlib/abtest/c;->a()Lcom/netease/nimlib/abtest/c;

    move-result-object v1

    const-string v2, "host"

    invoke-virtual {v1, v3, v0, v2}, Lcom/netease/nimlib/abtest/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/report/c/a/b;->e:Ljava/lang/String;

    .line 38
    iget-boolean v0, p0, Lcom/netease/nimlib/report/c/a/b;->f:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/netease/nimlib/report/c/a/b;->a:I

    const/16 v1, 0x1e

    const/16 v2, 0x64

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/netease/nimlib/report/c/a/b;->b:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/netease/nimlib/report/c/a/b;->c:I

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/netease/nimlib/report/c/a/b;->d:I

    if-ltz v0, :cond_0

    if-le v0, v2, :cond_1

    .line 39
    :cond_0
    const-string v0, "ExceptionEventRuleHttpTriggerArtemis"

    const-string v1, "artemis open, but config is invalid, use default config"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c

    .line 40
    iput v0, p0, Lcom/netease/nimlib/report/c/a/b;->a:I

    .line 41
    iput v2, p0, Lcom/netease/nimlib/report/c/a/b;->b:I

    .line 42
    iput v0, p0, Lcom/netease/nimlib/report/c/a/b;->c:I

    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/netease/nimlib/report/c/a/b;->d:I

    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/netease/nimlib/report/c/a/b;->e:Ljava/lang/String;

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setRuleConfig open: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/netease/nimlib/report/c/a/b;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timeThreshold: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/netease/nimlib/report/c/a/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", countThreshold: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/netease/nimlib/report/c/a/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", interval: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/netease/nimlib/report/c/a/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tracerouteProbability: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/netease/nimlib/report/c/a/b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", defaultHost: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/netease/nimlib/report/c/a/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->M(Ljava/lang/String;)V

    return-void
.end method

.method private b()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a/b;->g:Ljava/util/Queue;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iget-object v3, p0, Lcom/netease/nimlib/report/c/a/b;->g:Ljava/util/Queue;

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-interface {v3, v4}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/netease/nimlib/report/c/a/b;->g:Ljava/util/Queue;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Lcom/netease/nimlib/report/c/a/b;->b:I

    .line 24
    .line 25
    if-lt v3, v4, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lcom/netease/nimlib/report/c/a/b;->g:Ljava/util/Queue;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Long;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    sub-long/2addr v1, v3

    .line 42
    iget v3, p0, Lcom/netease/nimlib/report/c/a/b;->a:I

    .line 43
    .line 44
    int-to-long v3, v3

    .line 45
    const-wide/16 v5, 0x3e8

    .line 46
    .line 47
    mul-long/2addr v3, v5

    .line 48
    cmp-long v1, v1, v3

    .line 49
    .line 50
    if-gez v1, :cond_0

    .line 51
    .line 52
    iget-object v1, p0, Lcom/netease/nimlib/report/c/a/b;->g:Ljava/util/Queue;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 55
    .line 56
    .line 57
    const-string v1, "ExceptionEventRuleHttpTriggerArtemis"

    .line 58
    .line 59
    const-string v2, "should do probe"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    const/4 v0, 0x1

    .line 66
    return v0

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/netease/nimlib/report/c/a/b;->g:Ljava/util/Queue;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget v2, p0, Lcom/netease/nimlib/report/c/a/b;->b:I

    .line 76
    .line 77
    if-lt v1, v2, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Lcom/netease/nimlib/report/c/a/b;->g:Ljava/util/Queue;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const-string v1, "ExceptionEventRuleHttpTriggerArtemis"

    .line 86
    .line 87
    const-string v2, "should not do probe"

    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    monitor-exit v0

    .line 93
    const/4 v0, 0x0

    .line 94
    return v0

    .line 95
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw v1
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

.method private c()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a/b;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iget-object v3, p0, Lcom/netease/nimlib/report/c/a/b;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    sub-long v3, v1, v3

    .line 15
    .line 16
    iget v5, p0, Lcom/netease/nimlib/report/c/a/b;->c:I

    .line 17
    .line 18
    int-to-long v5, v5

    .line 19
    const-wide/16 v7, 0x3e8

    .line 20
    .line 21
    mul-long/2addr v5, v7

    .line 22
    cmp-long v5, v3, v5

    .line 23
    .line 24
    if-gez v5, :cond_0

    .line 25
    .line 26
    const-string v1, "ExceptionEventRuleHttpTriggerArtemis"

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v5, "probe is cooling down, left: "

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v5, p0, Lcom/netease/nimlib/report/c/a/b;->c:I

    .line 39
    .line 40
    int-to-long v5, v5

    .line 41
    mul-long/2addr v5, v7

    .line 42
    sub-long/2addr v5, v3

    .line 43
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v3, "ms"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    const/4 v0, 0x1

    .line 60
    return v0

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v3, p0, Lcom/netease/nimlib/report/c/a/b;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 64
    .line 65
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 66
    .line 67
    .line 68
    const-string v1, "ExceptionEventRuleHttpTriggerArtemis"

    .line 69
    .line 70
    const-string v2, "probe is not cooling down"

    .line 71
    .line 72
    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    monitor-exit v0

    .line 76
    const/4 v0, 0x0

    .line 77
    return v0

    .line 78
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw v1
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

.method private d()Ljava/net/URL;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "ExceptionEventRuleHttpTriggerArtemis"

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a/b;->e:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "empty"

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/netease/nimlib/report/c/a/b;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :catchall_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "artemis default host is illegal: "

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/netease/nimlib/report/c/a/b;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v2, v0}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    :goto_0
    const-string v0, "artemis default host is empty"

    .line 55
    .line 56
    invoke-static {v2, v0}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1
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

.method private e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a/b;->i:Ljava/util/Random;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/netease/nimlib/report/c/a/b;->d:I

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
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
.method public a(Lcom/netease/nimlib/report/model/d;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/report/c/a/b;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/netease/nimlib/report/b/f;->b:Lcom/netease/nimlib/report/b/f;

    invoke-virtual {v2}, Lcom/netease/nimlib/report/b/f;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/d;->getExtension()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/report/extension/d;

    .line 5
    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventExtension;->getNetConnect()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventExtension;->getNetConnect()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 6
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/netease/nimlib/report/extension/d;->b()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/netease/nimlib/report/extension/d;->c()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/netease/nimlib/report/extension/d;->c()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 9
    :goto_1
    const-string v3, "ExceptionEventRuleHttpTriggerArtemis"

    const-string v4, "comes an ANDROID http exception event"

    invoke-static {v3, v4}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/netease/nimlib/report/c/a/b;->b()Z

    move-result v3

    if-nez v3, :cond_4

    return v1

    .line 11
    :cond_4
    invoke-direct {p0}, Lcom/netease/nimlib/report/c/a/b;->c()Z

    move-result v3

    if-eqz v3, :cond_5

    return v1

    .line 12
    :cond_5
    invoke-direct {p0, v0, v2}, Lcom/netease/nimlib/report/c/a/b;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 14
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/apm/model/BaseEventExtension;->setDetectTaskId(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_2
    return v0

    :cond_7
    :goto_3
    return v1
.end method

.method public a(Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 15
    const-string v0, "ExceptionEventRuleHttpTriggerArtemis"

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Lcom/netease/nimlib/report/c/a/b;->f:Z

    if-eqz v2, :cond_5

    const-string v2, "action"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/netease/nimlib/report/b/f;->b:Lcom/netease/nimlib/report/b/f;

    .line 16
    invoke-virtual {v3}, Lcom/netease/nimlib/report/b/f;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 18
    const-string v2, "extension"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 19
    instance-of v2, p1, Lorg/json/JSONArray;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    return v3

    .line 20
    :cond_0
    check-cast p1, Lorg/json/JSONArray;

    invoke-static {p1, v1}, Lcom/netease/nimlib/p/k;->d(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    return v3

    .line 21
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "net_connect"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 22
    :cond_2
    const-string v2, "target"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 23
    const-string v3, "code"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    .line 24
    const-string v4, "comes an HAV http exception event"

    invoke-static {v0, v4}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Lcom/netease/nimlib/report/c/a/b;->b()Z

    move-result v4

    if-nez v4, :cond_3

    return v1

    .line 26
    :cond_3
    invoke-direct {p0}, Lcom/netease/nimlib/report/c/a/b;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    return v1

    .line 27
    :cond_4
    invoke-direct {p0, v2, v3}, Lcom/netease/nimlib/report/c/a/b;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 29
    const-string v3, "detect_task_id"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "filterFromMap error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    return v1
.end method
