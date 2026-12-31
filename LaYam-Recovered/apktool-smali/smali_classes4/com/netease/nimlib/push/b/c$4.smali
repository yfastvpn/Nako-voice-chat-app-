.class Lcom/netease/nimlib/push/b/c$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/push/b/c;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nimlib/push/b/c;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/push/b/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/push/b/c$4;->a:Lcom/netease/nimlib/push/b/c;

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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "start reconnect strategy in background , reconnectCounter="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/netease/nimlib/push/b/c$4;->a:Lcom/netease/nimlib/push/b/c;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/netease/nimlib/push/b/c;->f(Lcom/netease/nimlib/push/b/c;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", isAppOnForeground="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/netease/nimlib/push/b/c$4;->a:Lcom/netease/nimlib/push/b/c;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/netease/nimlib/push/b/c;->i(Lcom/netease/nimlib/push/b/c;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->F()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/netease/nimlib/push/b/c$4;->a:Lcom/netease/nimlib/push/b/c;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/netease/nimlib/push/b/c;->i(Lcom/netease/nimlib/push/b/c;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/netease/nimlib/push/b/c$4;->a:Lcom/netease/nimlib/push/b/c;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/netease/nimlib/push/b/c;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/push/b/c$4;->a:Lcom/netease/nimlib/push/b/c;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/netease/nimlib/push/b/c;->f(Lcom/netease/nimlib/push/b/c;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/netease/nimlib/push/b/c;->a(Lcom/netease/nimlib/push/b/c;I)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-static {}, Lcom/netease/nimlib/c;->T()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/netease/nimlib/push/b/c$4;->a:Lcom/netease/nimlib/push/b/c;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/netease/nimlib/push/b/c;->f(Lcom/netease/nimlib/push/b/c;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/netease/nimlib/push/b/c$4;->a:Lcom/netease/nimlib/push/b/c;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/netease/nimlib/push/b/c;->h(Lcom/netease/nimlib/push/b/c;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/netease/nimlib/push/b/c$4;->a:Lcom/netease/nimlib/push/b/c;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/netease/nimlib/push/b/c;->f(Lcom/netease/nimlib/push/b/c;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :goto_0
    const-string v1, "NetworkKeeper"

    .line 116
    .line 117
    const-string v2, "Error in background reconnect task"

    .line 118
    .line 119
    invoke-static {v1, v2, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_1
    return-void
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
