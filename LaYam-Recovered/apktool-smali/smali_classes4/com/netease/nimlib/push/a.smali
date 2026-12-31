.class public Lcom/netease/nimlib/push/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/push/b/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/push/a$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/netease/nimlib/sdk/StatusCode;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private c:Landroid/os/Handler;

.field private d:Lcom/netease/nimlib/push/d/c;

.field private e:Lcom/netease/nimlib/push/net/e;

.field private f:Lcom/netease/nimlib/network/h;

.field private g:Lcom/netease/nimlib/push/b/c;

.field private h:Z

.field private i:Lcom/netease/nimlib/push/a/b/c;

.field private volatile j:Ljava/lang/String;

.field private k:Lcom/netease/nimlib/push/net/lbs/d$b;

.field private l:I

.field private final m:Lcom/netease/nimlib/push/a$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    sget-object v1, Lcom/netease/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/netease/nimlib/sdk/StatusCode;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/netease/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/netease/nimlib/push/a;->h:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/netease/nimlib/push/a;->j:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lcom/netease/nimlib/push/net/lbs/d$b;->a:Lcom/netease/nimlib/push/net/lbs/d$b;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/netease/nimlib/push/a;->k:Lcom/netease/nimlib/push/net/lbs/d$b;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/netease/nimlib/push/a;->l:I

    .line 25
    .line 26
    new-instance v0, Lcom/netease/nimlib/push/a$3;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/netease/nimlib/push/a$3;-><init>(Lcom/netease/nimlib/push/a;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/netease/nimlib/push/a;->m:Lcom/netease/nimlib/push/a$a;

    .line 32
    .line 33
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

.method public static synthetic a(Lcom/netease/nimlib/push/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/a;->b:Landroid/content/Context;

    return-object p0
.end method

.method private a(Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 3

    .line 96
    sget-object v0, Lcom/netease/nimlib/sdk/StatusCode;->LOGINING:Lcom/netease/nimlib/sdk/StatusCode;

    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/a;->a(Lcom/netease/nimlib/sdk/StatusCode;)V

    .line 97
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/report/o;->d()V

    .line 98
    new-instance v0, Lcom/netease/nimlib/push/a/b/c;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/push/a/b/c;-><init>(Lcom/netease/nimlib/push/net/lbs/d;)V

    iput-object v0, p0, Lcom/netease/nimlib/push/a;->i:Lcom/netease/nimlib/push/a/b/c;

    .line 99
    invoke-direct {p0}, Lcom/netease/nimlib/push/a;->m()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object p1

    if-nez p1, :cond_0

    .line 100
    new-instance p1, Lcom/netease/nimlib/push/a/c/b;

    invoke-direct {p1}, Lcom/netease/nimlib/push/a/c/b;-><init>()V

    .line 101
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->i:Lcom/netease/nimlib/push/a/b/c;

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/a;->i()Lcom/netease/nimlib/push/packet/a;

    move-result-object v0

    const/16 v1, 0x18e

    .line 102
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/a;->b(S)V

    .line 103
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/biz/e/a;->a(Lcom/netease/nimlib/push/packet/a;)V

    .line 104
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->i:Lcom/netease/nimlib/push/a/b/c;

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/a;->k()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/biz/e/a;->a(I)V

    .line 105
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/push/f;->a(Lcom/netease/nimlib/push/a/c/b;)V

    return-void

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->i:Lcom/netease/nimlib/push/a/b/c;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/push/a/b/c;->a(Lcom/netease/nimlib/push/packet/b/c;)V

    .line 107
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object p1

    iget-object v0, p0, Lcom/netease/nimlib/push/a;->i:Lcom/netease/nimlib/push/a/b/c;

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/f;->a(Lcom/netease/nimlib/biz/d/a;)V

    .line 108
    invoke-direct {p0}, Lcom/netease/nimlib/push/a;->n()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/netease/nimlib/push/a;->m:Lcom/netease/nimlib/push/a$a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 109
    iget-object p1, p0, Lcom/netease/nimlib/push/a;->m:Lcom/netease/nimlib/push/a$a;

    invoke-virtual {p1}, Lcom/netease/nimlib/push/a$a;->a()V

    .line 110
    invoke-direct {p0}, Lcom/netease/nimlib/push/a;->n()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/netease/nimlib/push/a;->m:Lcom/netease/nimlib/push/a$a;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/a$a;->b()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private a(Lcom/netease/nimlib/push/net/lbs/d;Z)V
    .locals 4

    .line 127
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "connect server websocket: %s %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AuthManager"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 128
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->w()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x3

    div-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/netease/nimlib/push/net/lbs/d;->a(J)V

    .line 129
    :cond_0
    iget-object p2, p0, Lcom/netease/nimlib/push/a;->e:Lcom/netease/nimlib/push/net/e;

    invoke-virtual {p2, p1}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/push/net/lbs/d;)Z

    return-void
.end method

.method private a(Lcom/netease/nimlib/sdk/StatusCode;)V
    .locals 1

    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, p1, v0, v0}, Lcom/netease/nimlib/push/a;->a(Lcom/netease/nimlib/sdk/StatusCode;IZ)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/sdk/StatusCode;I)V
    .locals 1

    const/4 v0, 0x0

    .line 83
    invoke-virtual {p0, p1, p2, v0}, Lcom/netease/nimlib/push/a;->a(Lcom/netease/nimlib/sdk/StatusCode;IZ)V

    return-void
.end method

.method private synthetic a(Lcom/netease/nimlib/sdk/auth/LoginInfo;Lcom/netease/nimlib/push/a/c/b;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 79
    :try_start_0
    invoke-virtual {p0, p1, v1, v0}, Lcom/netease/nimlib/push/a;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/16 v2, 0x18e

    .line 80
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    const-string v1, "retry manual login with %s error"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    invoke-virtual {p0, p2}, Lcom/netease/nimlib/push/a;->d(Lcom/netease/nimlib/push/a/c/b;)V

    :goto_0
    return-void
.end method

.method private a(Ljava/lang/Throwable;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 130
    iget-object v6, v0, Lcom/netease/nimlib/push/a;->b:Landroid/content/Context;

    invoke-static {v6}, Lcom/netease/nimlib/p/q;->c(Landroid/content/Context;)Z

    move-result v6

    .line 131
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "on connection broken, network connected="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 132
    invoke-static {v7}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 133
    iget-object v8, v0, Lcom/netease/nimlib/push/a;->e:Lcom/netease/nimlib/push/net/e;

    const/4 v9, 0x0

    if-nez v8, :cond_0

    move-object v8, v9

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Lcom/netease/nimlib/push/net/e;->d()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v8

    :goto_0
    if-eqz v6, :cond_2

    .line 134
    iget-object v10, v0, Lcom/netease/nimlib/push/a;->f:Lcom/netease/nimlib/network/h;

    if-eqz v10, :cond_1

    if-eqz v8, :cond_1

    .line 135
    iget-object v13, v8, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    iget v14, v8, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    new-instance v15, Lcom/netease/nimlib/push/j;

    invoke-direct {v15, v8}, Lcom/netease/nimlib/push/j;-><init>(Lcom/netease/nimlib/push/net/lbs/d;)V

    const/4 v12, 0x2

    const/16 v16, 0x5

    move-object v11, v13

    move-object/from16 v17, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-virtual/range {v10 .. v16}, Lcom/netease/nimlib/network/h;->a(Ljava/lang/String;ILjava/lang/String;IILcom/netease/nimlib/network/f;)V

    .line 136
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/net/trace/a;->c()Lcom/netease/nimlib/net/trace/a;

    move-result-object v10

    invoke-virtual {v10}, Lcom/netease/nimlib/net/trace/a;->b()V

    .line 137
    :cond_2
    iget-object v10, v0, Lcom/netease/nimlib/push/a;->i:Lcom/netease/nimlib/push/a/b/c;

    if-eqz v10, :cond_3

    .line 138
    const-string v11, "login is broken"

    invoke-static {v11}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 139
    iput-object v9, v0, Lcom/netease/nimlib/push/a;->i:Lcom/netease/nimlib/push/a/b/c;

    .line 140
    invoke-direct/range {p0 .. p0}, Lcom/netease/nimlib/push/a;->n()Landroid/os/Handler;

    move-result-object v11

    iget-object v12, v0, Lcom/netease/nimlib/push/a;->m:Lcom/netease/nimlib/push/a$a;

    invoke-virtual {v11, v12}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    move-object v11, v9

    goto :goto_2

    .line 141
    :cond_3
    iget-object v11, v0, Lcom/netease/nimlib/push/a;->e:Lcom/netease/nimlib/push/net/e;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/netease/nimlib/push/net/e;->d()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v11

    goto :goto_1

    :cond_4
    move-object v11, v9

    .line 142
    :goto_1
    invoke-static {}, Lcom/netease/nimlib/report/m;->a()Lcom/netease/nimlib/report/m;

    move-result-object v12

    sget-object v13, Lcom/netease/nimlib/push/net/e$c;->a:Lcom/netease/nimlib/push/net/e$c;

    invoke-virtual {v12, v7, v11, v13}, Lcom/netease/nimlib/report/m;->a(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/push/net/e$c;)Lcom/netease/nimlib/report/extension/i;

    move-result-object v11

    .line 143
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object v12

    invoke-virtual {v12, v11}, Lcom/netease/nimlib/report/o;->c(Lcom/netease/nimlib/report/extension/i;)V

    .line 144
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/netease/nimlib/push/a;->l()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v8}, Lcom/netease/nimlib/push/net/lbs/d;->b(Lcom/netease/nimlib/push/net/lbs/d;)Ljava/lang/String;

    move-result-object v13

    new-array v14, v3, [Ljava/lang/Object;

    aput-object v12, v14, v5

    aput-object v13, v14, v4

    aput-object v1, v14, v2

    const-string v12, "onConnectionBroken %s %s %s"

    invoke-static {v12, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "AuthManager"

    invoke-static {v13, v12}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v12, 0x19f

    if-eqz v8, :cond_e

    .line 145
    invoke-direct/range {p0 .. p0}, Lcom/netease/nimlib/push/a;->l()Z

    move-result v14

    if-eqz v14, :cond_d

    .line 146
    sget-object v14, Lcom/netease/nimlib/push/a$4;->a:[I

    invoke-virtual {v8}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    if-eq v14, v4, :cond_9

    if-eq v14, v2, :cond_7

    if-eq v14, v3, :cond_5

    goto/16 :goto_3

    .line 147
    :cond_5
    invoke-static {}, Lcom/netease/nimlib/h;->e()Lcom/netease/nimlib/sdk/StatusCode;

    move-result-object v2

    sget-object v3, Lcom/netease/nimlib/sdk/StatusCode;->LOGINED:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne v2, v3, :cond_6

    invoke-static {}, Lcom/netease/nimlib/abtest/b;->x()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 148
    :cond_6
    invoke-static {}, Lcom/netease/nimlib/push/c/b;->c()Lcom/netease/nimlib/push/c/b;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/netease/nimlib/push/c/a;->a(Lcom/netease/nimlib/push/net/lbs/d;)V

    goto/16 :goto_3

    .line 149
    :cond_7
    invoke-static {}, Lcom/netease/nimlib/h;->e()Lcom/netease/nimlib/sdk/StatusCode;

    move-result-object v2

    sget-object v3, Lcom/netease/nimlib/sdk/StatusCode;->LOGINED:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne v2, v3, :cond_8

    invoke-static {}, Lcom/netease/nimlib/abtest/b;->x()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 150
    :cond_8
    invoke-static {}, Lcom/netease/nimlib/push/c/c;->c()Lcom/netease/nimlib/push/c/c;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/netease/nimlib/push/c/a;->a(Lcom/netease/nimlib/push/net/lbs/d;)V

    goto/16 :goto_3

    .line 151
    :cond_9
    iget-object v14, v0, Lcom/netease/nimlib/push/a;->d:Lcom/netease/nimlib/push/d/c;

    invoke-virtual {v14, v8, v1}, Lcom/netease/nimlib/push/d/c;->a(Lcom/netease/nimlib/push/net/lbs/d;Ljava/lang/Throwable;)V

    .line 152
    invoke-virtual {v8}, Lcom/netease/nimlib/push/net/lbs/d;->l()Z

    move-result v14

    if-eqz v14, :cond_a

    .line 153
    iget-object v14, v0, Lcom/netease/nimlib/push/a;->d:Lcom/netease/nimlib/push/d/c;

    invoke-virtual {v14, v8, v4}, Lcom/netease/nimlib/push/d/c;->a(Lcom/netease/nimlib/push/net/lbs/d;Z)Z

    move-result v8

    if-eqz v8, :cond_a

    return-void

    .line 154
    :cond_a
    iget-object v8, v0, Lcom/netease/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    sget-object v14, Lcom/netease/nimlib/sdk/StatusCode;->CONNECTING:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne v8, v14, :cond_f

    .line 155
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/netease/nimlib/network/j;->a(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_f

    .line 156
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->y()Z

    move-result v8

    .line 157
    invoke-static {}, Lcom/netease/nimlib/c;->s()Landroid/util/Pair;

    move-result-object v14

    .line 158
    iget-object v15, v0, Lcom/netease/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v15, v3, v5

    aput-object v14, v3, v4

    aput-object v16, v3, v2

    const-string v2, "check status to login again: %s %s %s"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_f

    if-eqz v14, :cond_f

    .line 159
    iget-object v2, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v2, :cond_f

    iget-object v2, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_f

    .line 160
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->u()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/netease/nimlib/push/c/b;->c()Lcom/netease/nimlib/push/c/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/netease/nimlib/push/c/a;->b()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v2

    if-nez v2, :cond_c

    .line 161
    :cond_b
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->t()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Lcom/netease/nimlib/push/c/c;->c()Lcom/netease/nimlib/push/c/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/netease/nimlib/push/c/a;->b()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 162
    :cond_c
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/netease/nimlib/push/f;->a(I)V

    .line 163
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object v1

    iget-object v2, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/netease/nimlib/sdk/auth/LoginInfo;

    invoke-virtual {v1, v2, v4}, Lcom/netease/nimlib/push/f;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;Z)V

    return-void

    .line 164
    :cond_d
    const-string v2, "onConnectionBroken isAccountValid false %s"

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v1, v3, v5

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 165
    :cond_e
    const-string v2, "onConnectionBroken without currentLinkAddress %s"

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v1, v3, v5

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_3
    if-eqz v10, :cond_11

    .line 166
    instance-of v1, v1, Lcom/netease/nimlib/push/packet/symmetry/d;

    if-eqz v1, :cond_10

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onConnectionBroken cause is EncryptionException and code change to = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x259

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object v1

    sget-object v2, Lcom/netease/nimlib/report/b/e;->b:Lcom/netease/nimlib/report/b/e;

    invoke-virtual {v1, v5, v2}, Lcom/netease/nimlib/report/o;->a(ILcom/netease/nimlib/report/b/e;)V

    goto :goto_4

    .line 169
    :cond_10
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object v1

    sget-object v2, Lcom/netease/nimlib/report/b/e;->b:Lcom/netease/nimlib/report/b/e;

    invoke-virtual {v1, v12, v2}, Lcom/netease/nimlib/report/o;->a(ILcom/netease/nimlib/report/b/e;)V

    goto :goto_4

    .line 170
    :cond_11
    invoke-static/range {p1 .. p1}, Lcom/netease/nimlib/push/d/c;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 171
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object v1

    const/16 v2, 0x198

    invoke-virtual {v1, v2, v7, v11}, Lcom/netease/nimlib/report/o;->a(ILjava/lang/String;Lcom/netease/nimlib/report/extension/i;)V

    goto :goto_4

    .line 172
    :cond_12
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object v1

    invoke-virtual {v1, v12, v7, v11}, Lcom/netease/nimlib/report/o;->a(ILjava/lang/String;Lcom/netease/nimlib/report/extension/i;)V

    :goto_4
    if-eqz v6, :cond_13

    .line 173
    sget-object v1, Lcom/netease/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/netease/nimlib/sdk/StatusCode;

    goto :goto_5

    :cond_13
    sget-object v1, Lcom/netease/nimlib/sdk/StatusCode;->NET_BROKEN:Lcom/netease/nimlib/sdk/StatusCode;

    :goto_5
    invoke-direct {v0, v1, v5}, Lcom/netease/nimlib/push/a;->a(Lcom/netease/nimlib/sdk/StatusCode;I)V

    .line 174
    iget-boolean v1, v0, Lcom/netease/nimlib/push/a;->h:Z

    if-nez v1, :cond_15

    .line 175
    iget-object v1, v0, Lcom/netease/nimlib/push/a;->g:Lcom/netease/nimlib/push/b/c;

    if-eqz v1, :cond_14

    .line 176
    invoke-virtual {v1}, Lcom/netease/nimlib/push/b/c;->b()V

    .line 177
    :cond_14
    const-string v1, "onConnectionBroken in manual login, stop auto reconnect"

    invoke-static {v1}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 178
    invoke-static {v9}, Lcom/netease/nimlib/c;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    :cond_15
    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/push/a;)Lcom/netease/nimlib/push/net/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/a;->e:Lcom/netease/nimlib/push/net/e;

    return-object p0
.end method

.method private b(Lcom/netease/nimlib/push/net/lbs/d;Z)V
    .locals 4

    .line 58
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "connect server quic: %s %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AuthManager"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 59
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->w()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x3

    div-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/netease/nimlib/push/net/lbs/d;->a(J)V

    .line 60
    :cond_0
    iget-object p2, p0, Lcom/netease/nimlib/push/a;->e:Lcom/netease/nimlib/push/net/e;

    invoke-virtual {p2, p1}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/push/net/lbs/d;)Z

    return-void
.end method

.method private b(Lcom/netease/nimlib/sdk/StatusCode;I)V
    .locals 0

    .line 25
    invoke-static {p1}, Lcom/netease/nimlib/h;->a(Lcom/netease/nimlib/sdk/StatusCode;)V

    .line 26
    invoke-static {p1, p2}, Lcom/netease/nimlib/ipc/e;->a(Lcom/netease/nimlib/sdk/StatusCode;I)V

    return-void
.end method

.method private declared-synchronized b(Z)Z
    .locals 3

    monitor-enter p0

    .line 27
    :try_start_0
    invoke-direct {p0}, Lcom/netease/nimlib/push/a;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 28
    const-string p1, "cancel connect, as auth info is invalid!"

    invoke-static {p1}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 30
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->e:Lcom/netease/nimlib/push/net/e;

    if-nez v0, :cond_1

    .line 31
    const-string p1, "auth connect, linkClient===null!!"

    invoke-static {p1}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    monitor-exit p0

    return v1

    .line 33
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/e;->f()V

    .line 34
    sget-object v0, Lcom/netease/nimlib/sdk/StatusCode;->CONNECTING:Lcom/netease/nimlib/sdk/StatusCode;

    invoke-virtual {p0, v0, v1}, Lcom/netease/nimlib/push/a;->a(Lcom/netease/nimlib/sdk/StatusCode;Z)V

    .line 35
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->g:Lcom/netease/nimlib/push/b/c;

    if-eqz v0, :cond_2

    .line 36
    iget-object v1, p0, Lcom/netease/nimlib/push/a;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/b/c;->a(Landroid/content/Context;)V

    .line 37
    :cond_2
    sget-object v0, Lcom/netease/nimlib/push/a$4;->a:[I

    iget-object v1, p0, Lcom/netease/nimlib/push/a;->k:Lcom/netease/nimlib/push/net/lbs/d$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    goto :goto_0

    .line 38
    :cond_3
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->u()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 39
    invoke-static {}, Lcom/netease/nimlib/push/c/b;->c()Lcom/netease/nimlib/push/c/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/push/c/a;->b()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v0

    if-nez v0, :cond_4

    .line 40
    const-string p1, "AuthManager"

    const-string v0, "QUIC fallback to tcp as no linkAddress"

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/a;->a(Z)V

    .line 42
    invoke-direct {p0}, Lcom/netease/nimlib/push/a;->k()V

    goto :goto_0

    .line 43
    :cond_4
    invoke-direct {p0, v0, p1}, Lcom/netease/nimlib/push/a;->b(Lcom/netease/nimlib/push/net/lbs/d;Z)V

    goto :goto_0

    .line 44
    :cond_5
    const-string p1, "AuthManager"

    const-string v0, "QUIC fallback to tcp as isQuicLinkEnabled false"

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/a;->a(Z)V

    .line 46
    invoke-direct {p0}, Lcom/netease/nimlib/push/a;->k()V

    goto :goto_0

    .line 47
    :cond_6
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->t()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 48
    invoke-static {}, Lcom/netease/nimlib/push/c/c;->c()Lcom/netease/nimlib/push/c/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/push/c/a;->b()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v0

    if-nez v0, :cond_7

    .line 49
    const-string p1, "AuthManager"

    const-string v0, "WEBSOCKET fallback to tcp as no linkAddress"

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/a;->a(Z)V

    .line 51
    invoke-direct {p0}, Lcom/netease/nimlib/push/a;->k()V

    goto :goto_0

    .line 52
    :cond_7
    invoke-direct {p0, v0, p1}, Lcom/netease/nimlib/push/a;->a(Lcom/netease/nimlib/push/net/lbs/d;Z)V

    goto :goto_0

    .line 53
    :cond_8
    const-string p1, "AuthManager"

    const-string v0, "WEBSOCKET fallback to tcp as isWebsocketLinkEnabled false"

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/a;->a(Z)V

    .line 55
    invoke-direct {p0}, Lcom/netease/nimlib/push/a;->k()V

    goto :goto_0

    .line 56
    :cond_9
    invoke-direct {p0}, Lcom/netease/nimlib/push/a;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public static synthetic c(Lcom/netease/nimlib/push/a;)Lcom/netease/nimlib/push/a/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/a;->i:Lcom/netease/nimlib/push/a/b/c;

    return-object p0
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 12
    :try_start_0
    iget-object v4, p0, Lcom/netease/nimlib/push/a;->b:Landroid/content/Context;

    if-nez v4, :cond_0

    return-object v3

    .line 13
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/netease/nimlib/push/a;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".ipc.provider.preference"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 14
    const-string v5, "content://%s/string/%s/%s"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v2

    const-string v4, "PARAMS"

    aput-object v4, v6, v1

    aput-object p1, v6, v0

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    .line 15
    iget-object v4, p0, Lcom/netease/nimlib/push/a;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 16
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 17
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 18
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 19
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 20
    const-string v4, "AuthManager"

    const-string v6, "get value of %s from cp. get length %s"

    if-nez v5, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    aput-object v7, v0, v1

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v5

    :catchall_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-object v3
.end method

.method private static synthetic c(Lcom/netease/nimlib/push/net/lbs/d;Z)V
    .locals 2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConnectionBroken networkChecker linkAddress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/netease/nimlib/push/net/lbs/d;->b(Lcom/netease/nimlib/push/net/lbs/d;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " isConnected:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AuthManager"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/netease/nimlib/push/a;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/netease/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static synthetic d(Lcom/netease/nimlib/push/net/lbs/d;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nimlib/push/a;->c(Lcom/netease/nimlib/push/net/lbs/d;Z)V

    return-void
.end method

.method public static synthetic e(Lcom/netease/nimlib/push/a;)Lcom/netease/nimlib/push/d/c;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/netease/nimlib/push/a;->d:Lcom/netease/nimlib/push/d/c;

    return-object p0
.end method

.method public static synthetic e(Lcom/netease/nimlib/push/a;Lcom/netease/nimlib/sdk/auth/LoginInfo;Lcom/netease/nimlib/push/a/c/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/push/a;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;Lcom/netease/nimlib/push/a/c/b;)V

    return-void
.end method

.method private i()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->i:Lcom/netease/nimlib/push/a/b/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "login is close"

    .line 6
    .line 7
    invoke-static {v1}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/netease/nimlib/push/a;->i:Lcom/netease/nimlib/push/a/b/c;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/netease/nimlib/push/a;->n()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/netease/nimlib/push/a;->m:Lcom/netease/nimlib/push/a$a;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lcom/netease/nimlib/report/b/e;->a:Lcom/netease/nimlib/report/b/e;

    .line 27
    .line 28
    const/16 v3, 0x19f

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Lcom/netease/nimlib/report/o;->a(ILcom/netease/nimlib/report/b/e;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/a;->i()Lcom/netease/nimlib/push/packet/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v4, 0x198

    .line 38
    .line 39
    invoke-static {v1, v4}, Lcom/netease/nimlib/biz/e/a$a;->a(Lcom/netease/nimlib/push/packet/a;S)Lcom/netease/nimlib/biz/e/a$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4, v1}, Lcom/netease/nimlib/push/f;->a(Lcom/netease/nimlib/biz/e/a$a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/netease/nimlib/push/a;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Lcom/netease/nimlib/push/a;->d:Lcom/netease/nimlib/push/d/c;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/netease/nimlib/push/d/c;->b()Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/a;->i()Lcom/netease/nimlib/push/packet/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lcom/netease/nimlib/report/b/b;->b:Lcom/netease/nimlib/report/b/b;

    .line 69
    .line 70
    invoke-static {v0, v3, v1, v2}, Lcom/netease/nimlib/report/e;->a(Lcom/netease/nimlib/push/packet/a;ILcom/netease/nimlib/report/b/b;Lcom/netease/nimlib/report/b/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_1
    const-string v1, "AuthManager"

    .line 75
    .line 76
    const-string v2, "logoutCloseLogin error"

    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_2
    return-void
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

.method private j()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/push/a;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->e:Lcom/netease/nimlib/push/net/e;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/e;->d()Lcom/netease/nimlib/push/net/lbs/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object v1, Lcom/netease/nimlib/push/a$4;->a:[I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    aget v1, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/netease/nimlib/push/a;->d:Lcom/netease/nimlib/push/d/c;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/netease/nimlib/push/d/c;->b(Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/a;->a(Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/push/c/c;->c()Lcom/netease/nimlib/push/c/c;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, v0, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget v3, v0, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/netease/nimlib/push/c/a;->b(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/a;->a(Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string v0, "AuthManager"

    .line 60
    .line 61
    const-string v2, "onConnectionEstablished without currentLinkAddress"

    .line 62
    .line 63
    invoke-static {v0, v2}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v1}, Lcom/netease/nimlib/push/a;->a(Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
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

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->d:Lcom/netease/nimlib/push/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/push/d/c;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/push/net/lbs/e;->a()Lcom/netease/nimlib/push/net/lbs/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/netease/nimlib/push/a$2;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/netease/nimlib/push/a$2;-><init>(Lcom/netease/nimlib/push/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/net/lbs/e;->a(Lcom/netease/nimlib/d/a;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private l()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->q()Lcom/netease/nimlib/sdk/auth/LoginInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/netease/nimlib/c;->q()Lcom/netease/nimlib/sdk/auth/LoginInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->valid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private m()Lcom/netease/nimlib/push/packet/b/c;
    .locals 18
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    const-string v4, "JSON_KEY_LOGIN_TOKEN"

    .line 6
    .line 7
    const-string v0, "JSON_KEY_LOGIN_EXT"

    .line 8
    .line 9
    new-instance v5, Lcom/netease/nimlib/push/packet/b/c;

    .line 10
    .line 11
    invoke-direct {v5}, Lcom/netease/nimlib/push/packet/b/c;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/netease/nimlib/c;->B()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/netease/nimlib/c;->B()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v5, v7, v6}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v6, 0x3

    .line 33
    invoke-virtual {v5, v6, v7}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 34
    .line 35
    .line 36
    const/16 v8, 0x12

    .line 37
    .line 38
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v5, v8, v9}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x6

    .line 46
    const v9, 0x167c4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v8, v9}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 50
    .line 51
    .line 52
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    new-array v10, v7, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v9, v10, v3

    .line 59
    .line 60
    const-string v9, "clientVersion:%s"

    .line 61
    .line 62
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const-string v10, "AuthManager"

    .line 67
    .line 68
    invoke-static {v10, v9}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v9, 0x19

    .line 72
    .line 73
    invoke-static {}, Lcom/netease/nimlib/c;->f()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v5, v9, v11}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/16 v9, 0x9

    .line 81
    .line 82
    invoke-virtual {v5, v9, v7}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 83
    .line 84
    .line 85
    const/16 v9, 0x1a

    .line 86
    .line 87
    invoke-static {}, Lcom/netease/nimlib/c;->x()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v5, v9, v11}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iget-object v9, v9, Lcom/netease/nimlib/sdk/SDKOptions;->customPushContentType:Ljava/lang/String;

    .line 99
    .line 100
    const/16 v11, 0x72

    .line 101
    .line 102
    invoke-virtual {v5, v11, v9}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/netease/nimlib/p/x;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const/4 v11, 0x4

    .line 110
    invoke-virtual {v5, v11, v9}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/16 v9, 0xd

    .line 114
    .line 115
    invoke-static {}, Lcom/netease/nimlib/push/b;->c()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v5, v9, v12}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v9, v1, Lcom/netease/nimlib/push/a;->b:Landroid/content/Context;

    .line 123
    .line 124
    invoke-static {v9}, Lcom/netease/nimlib/p/q;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const/16 v12, 0xe

    .line 129
    .line 130
    invoke-virtual {v5, v12, v9}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/16 v9, 0x1b

    .line 134
    .line 135
    invoke-static {}, Lcom/netease/nimlib/p/x;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v5, v9, v12}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/netease/nimlib/p/x;->c()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-nez v12, :cond_1

    .line 151
    .line 152
    const/16 v12, 0x1c

    .line 153
    .line 154
    invoke-virtual {v5, v12, v9}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    const/16 v9, 0x1f

    .line 158
    .line 159
    invoke-static {}, Lcom/netease/nimlib/p/x;->e()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v5, v9, v12}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/16 v9, 0x20

    .line 167
    .line 168
    invoke-direct/range {p0 .. p0}, Lcom/netease/nimlib/push/a;->o()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-virtual {v5, v9, v12}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-boolean v9, v1, Lcom/netease/nimlib/push/a;->h:Z

    .line 176
    .line 177
    if-nez v9, :cond_2

    .line 178
    .line 179
    const-string v9, "make pres: manual login"

    .line 180
    .line 181
    invoke-static {v10, v9}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/16 v9, 0x8

    .line 185
    .line 186
    invoke-virtual {v5, v9, v7}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/push/b;->b()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    new-instance v12, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v13, "make pres: auto login, oldDeviceIdTag is "

    .line 200
    .line 201
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-static {v10, v12}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    if-nez v12, :cond_3

    .line 219
    .line 220
    const/16 v12, 0x75

    .line 221
    .line 222
    invoke-virtual {v5, v12, v9}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    :goto_0
    const/16 v9, 0x21

    .line 226
    .line 227
    invoke-static {}, Lcom/netease/nimlib/q/a;->a()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-virtual {v5, v9, v12}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v9, v1, Lcom/netease/nimlib/push/a;->b:Landroid/content/Context;

    .line 235
    .line 236
    invoke-static {v9}, Lcom/netease/nimlib/p/q;->j(Landroid/content/Context;)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    new-array v13, v7, [Ljava/lang/Object;

    .line 245
    .line 246
    aput-object v12, v13, v3

    .line 247
    .line 248
    const-string v12, "getNetworkClass:%s"

    .line 249
    .line 250
    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-static {v10, v12}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    if-eq v9, v7, :cond_7

    .line 258
    .line 259
    if-eq v9, v2, :cond_6

    .line 260
    .line 261
    if-eq v9, v6, :cond_8

    .line 262
    .line 263
    if-eq v9, v11, :cond_5

    .line 264
    .line 265
    const/16 v6, 0xa

    .line 266
    .line 267
    if-eq v9, v6, :cond_4

    .line 268
    .line 269
    const/4 v6, -0x1

    .line 270
    goto :goto_1

    .line 271
    :cond_4
    move v6, v11

    .line 272
    goto :goto_1

    .line 273
    :cond_5
    move v6, v8

    .line 274
    goto :goto_1

    .line 275
    :cond_6
    move v6, v2

    .line 276
    goto :goto_1

    .line 277
    :cond_7
    move v6, v7

    .line 278
    :cond_8
    :goto_1
    const/16 v8, 0x10

    .line 279
    .line 280
    invoke-virtual {v5, v8, v6}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    iget-object v6, v6, Lcom/netease/nimlib/sdk/SDKOptions;->loginCustomTag:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-nez v8, :cond_9

    .line 294
    .line 295
    const/16 v8, 0x26

    .line 296
    .line 297
    invoke-virtual {v5, v8, v6}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    invoke-static {}, Lcom/netease/nimlib/biz/n;->a()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-nez v8, :cond_a

    .line 309
    .line 310
    const/16 v8, 0x2b

    .line 311
    .line 312
    invoke-virtual {v5, v8, v6}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_a
    invoke-static {}, Lcom/netease/nimlib/c;->q()Lcom/netease/nimlib/sdk/auth/LoginInfo;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-eqz v6, :cond_1a

    .line 320
    .line 321
    invoke-virtual {v6}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    const/16 v9, 0x13

    .line 326
    .line 327
    invoke-virtual {v5, v9, v8}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    new-array v12, v7, [Ljava/lang/Object;

    .line 335
    .line 336
    aput-object v9, v12, v3

    .line 337
    .line 338
    const-string v9, "appAccount:%s"

    .line 339
    .line 340
    invoke-static {v9, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-static {v10, v9}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getCustomClientType()I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-lez v9, :cond_b

    .line 352
    .line 353
    const/16 v12, 0x27

    .line 354
    .line 355
    invoke-virtual {v5, v12, v9}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 356
    .line 357
    .line 358
    :cond_b
    invoke-static {}, Lcom/netease/nimlib/c;->h()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    const-string v13, "login with SdkType %s HumanVersion:%s"

    .line 367
    .line 368
    const/16 v14, 0x29

    .line 369
    .line 370
    const/16 v15, 0x28

    .line 371
    .line 372
    if-eqz v12, :cond_c

    .line 373
    .line 374
    const-string v9, "9.21.0"

    .line 375
    .line 376
    invoke-virtual {v5, v15, v9}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v14, v7}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 380
    .line 381
    .line 382
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    new-array v12, v2, [Ljava/lang/Object;

    .line 387
    .line 388
    aput-object v11, v12, v3

    .line 389
    .line 390
    aput-object v9, v12, v7

    .line 391
    .line 392
    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-static {v10, v9}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_c
    invoke-virtual {v5, v15, v9}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v14, v11}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 404
    .line 405
    .line 406
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    new-array v12, v2, [Ljava/lang/Object;

    .line 411
    .line 412
    aput-object v11, v12, v3

    .line 413
    .line 414
    aput-object v9, v12, v7

    .line 415
    .line 416
    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-static {v10, v9}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :goto_2
    const/16 v9, 0x2a

    .line 424
    .line 425
    const-string v11, "Native/9.21.0.14165"

    .line 426
    .line 427
    invoke-virtual {v5, v9, v11}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string v9, "login with UserAgent %s"

    .line 431
    .line 432
    new-array v12, v7, [Ljava/lang/Object;

    .line 433
    .line 434
    aput-object v11, v12, v3

    .line 435
    .line 436
    invoke-static {v9, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-static {v10, v9}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAuthType()I

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    const/16 v11, 0x73

    .line 448
    .line 449
    invoke-virtual {v5, v11, v9}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 450
    .line 451
    .line 452
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    new-array v12, v7, [Ljava/lang/Object;

    .line 457
    .line 458
    aput-object v11, v12, v3

    .line 459
    .line 460
    const-string v11, "authType:%s"

    .line 461
    .line 462
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    invoke-static {v10, v11}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v8}, Lcom/netease/nimlib/push/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    const-string v12, "get login ext with exception "

    .line 474
    .line 475
    const-string v13, "JSON_KEY_PROVIDER_EXIST"

    .line 476
    .line 477
    if-eqz v11, :cond_10

    .line 478
    .line 479
    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    .line 480
    .line 481
    invoke-direct {v15, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 488
    :try_start_1
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    move-result v16

    .line 492
    if-eqz v16, :cond_d

    .line 493
    .line 494
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 498
    move-object v15, v0

    .line 499
    goto :goto_4

    .line 500
    :catchall_0
    move-exception v0

    .line 501
    :goto_3
    const/4 v15, 0x0

    .line 502
    goto :goto_7

    .line 503
    :cond_d
    const/4 v15, 0x0

    .line 504
    :goto_4
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    const-string v2, "getDynamicLoginExt with length "

    .line 510
    .line 511
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    if-nez v15, :cond_e

    .line 515
    .line 516
    move v2, v3

    .line 517
    goto :goto_5

    .line 518
    :cond_e
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v10, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    if-eqz v11, :cond_f

    .line 533
    .line 534
    move-object v0, v15

    .line 535
    goto :goto_6

    .line 536
    :cond_f
    invoke-virtual {v6}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getLoginExt()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    :goto_6
    if-eqz v0, :cond_11

    .line 541
    .line 542
    const-string v2, "loginExt length:%s"

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 545
    .line 546
    .line 547
    move-result v17

    .line 548
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v17

    .line 552
    new-array v14, v7, [Ljava/lang/Object;

    .line 553
    .line 554
    aput-object v17, v14, v3

    .line 555
    .line 556
    invoke-static {v2, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-static {v10, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const/16 v2, 0x74

    .line 564
    .line 565
    invoke-virtual {v5, v2, v0}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 566
    .line 567
    .line 568
    goto :goto_8

    .line 569
    :catchall_1
    move-exception v0

    .line 570
    goto :goto_7

    .line 571
    :catchall_2
    move-exception v0

    .line 572
    move v11, v3

    .line 573
    goto :goto_3

    .line 574
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v10, v0}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_10
    move v11, v3

    .line 594
    const/4 v15, 0x0

    .line 595
    :cond_11
    :goto_8
    invoke-static {v9}, Lcom/netease/nimlib/c;->a(I)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    const/16 v2, 0x3e8

    .line 600
    .line 601
    if-eqz v0, :cond_19

    .line 602
    .line 603
    invoke-virtual {v1, v8}, Lcom/netease/nimlib/push/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    if-eqz v0, :cond_16

    .line 608
    .line 609
    :try_start_3
    new-instance v8, Lorg/json/JSONObject;

    .line 610
    .line 611
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 615
    .line 616
    .line 617
    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 618
    :try_start_4
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_12

    .line 623
    .line 624
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 628
    move-object v4, v0

    .line 629
    goto :goto_a

    .line 630
    :catchall_3
    move-exception v0

    .line 631
    move v3, v13

    .line 632
    :goto_9
    const/4 v4, 0x0

    .line 633
    goto :goto_e

    .line 634
    :cond_12
    const/4 v4, 0x0

    .line 635
    :goto_a
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 638
    .line 639
    .line 640
    const-string v8, "getDynamicLoginToken with length "

    .line 641
    .line 642
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    if-nez v4, :cond_13

    .line 646
    .line 647
    move v8, v3

    .line 648
    goto :goto_b

    .line 649
    :cond_13
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    :goto_b
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v10, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    if-eqz v13, :cond_14

    .line 664
    .line 665
    move-object v0, v4

    .line 666
    goto :goto_c

    .line 667
    :cond_14
    invoke-virtual {v6}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getToken()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    :goto_c
    if-eqz v0, :cond_15

    .line 672
    .line 673
    const-string v6, "loginToken length:%s"

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    new-array v14, v7, [Ljava/lang/Object;

    .line 684
    .line 685
    aput-object v8, v14, v3

    .line 686
    .line 687
    invoke-static {v6, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-static {v10, v3}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v5, v2, v0}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 695
    .line 696
    .line 697
    goto :goto_d

    .line 698
    :catchall_4
    move-exception v0

    .line 699
    move v3, v13

    .line 700
    goto :goto_e

    .line 701
    :cond_15
    :goto_d
    move v3, v13

    .line 702
    goto :goto_f

    .line 703
    :catchall_5
    move-exception v0

    .line 704
    goto :goto_9

    .line 705
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v10, v0}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    goto :goto_f

    .line 724
    :cond_16
    const/4 v4, 0x0

    .line 725
    :goto_f
    if-ne v9, v7, :cond_17

    .line 726
    .line 727
    if-eqz v3, :cond_17

    .line 728
    .line 729
    if-nez v4, :cond_17

    .line 730
    .line 731
    const/4 v2, 0x0

    .line 732
    return-object v2

    .line 733
    :cond_17
    const/4 v2, 0x0

    .line 734
    const/4 v6, 0x2

    .line 735
    if-ne v9, v6, :cond_1a

    .line 736
    .line 737
    if-eqz v11, :cond_18

    .line 738
    .line 739
    if-nez v15, :cond_18

    .line 740
    .line 741
    return-object v2

    .line 742
    :cond_18
    if-eqz v3, :cond_1a

    .line 743
    .line 744
    if-nez v4, :cond_1a

    .line 745
    .line 746
    return-object v2

    .line 747
    :cond_19
    invoke-virtual {v6}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getToken()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-eqz v0, :cond_1a

    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    new-array v6, v7, [Ljava/lang/Object;

    .line 762
    .line 763
    aput-object v4, v6, v3

    .line 764
    .line 765
    const-string v3, "static loginToken length:%s"

    .line 766
    .line 767
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    invoke-static {v10, v3}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v5, v2, v0}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 775
    .line 776
    .line 777
    :cond_1a
    return-object v5
.end method

.method private n()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/netease/nimlib/push/a;->c:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->c:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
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

.method private o()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nimlib/plugin/interact/b;->a()Lcom/netease/nimlib/plugin/interact/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/netease/nimlib/plugin/interact/IMixPushInteract;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/netease/nimlib/plugin/interact/IMixPushInteract;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/netease/nimlib/plugin/interact/IMixPushInteract;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/push/c;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    return-object v0
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->j:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDynamicLoginToken account "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AuthManager"

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    const-string p1, "KEY_GET_DYNAMIC_LOGIN_TOKEN"

    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 181
    const-string v1, "getDynamicLoginToken value null"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public a(I)V
    .locals 5

    .line 114
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->k:Lcom/netease/nimlib/push/net/lbs/d$b;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "incrementTcpLinkFailCount: %s %s"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AuthManager"

    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    iget-object v1, p0, Lcom/netease/nimlib/push/a;->k:Lcom/netease/nimlib/push/net/lbs/d$b;

    sget-object v4, Lcom/netease/nimlib/push/net/lbs/d$b;->a:Lcom/netease/nimlib/push/net/lbs/d$b;

    if-ne v1, v4, :cond_3

    .line 116
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/network/j;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x198

    if-eq p1, v1, :cond_0

    const/16 v1, 0x19f

    if-eq p1, v1, :cond_0

    const/16 v1, 0x3e8

    if-ne p1, v1, :cond_3

    .line 117
    :cond_0
    iget p1, p0, Lcom/netease/nimlib/push/a;->l:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/netease/nimlib/push/a;->l:I

    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "incrementTcpLinkFailCount: %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    iget p1, p0, Lcom/netease/nimlib/push/a;->l:I

    invoke-static {}, Lcom/netease/nimlib/abtest/b;->v()I

    move-result v0

    if-lt p1, v0, :cond_3

    .line 120
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->u()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 121
    const-string p1, "incrementTcpLinkFailCount: switch to QUIC"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    sget-object p1, Lcom/netease/nimlib/push/net/lbs/d$b;->c:Lcom/netease/nimlib/push/net/lbs/d$b;

    iput-object p1, p0, Lcom/netease/nimlib/push/a;->k:Lcom/netease/nimlib/push/net/lbs/d$b;

    goto :goto_0

    .line 123
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 124
    const-string p1, "incrementTcpLinkFailCount: switch to WEBSOCKET"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    sget-object p1, Lcom/netease/nimlib/push/net/lbs/d$b;->b:Lcom/netease/nimlib/push/net/lbs/d$b;

    iput-object p1, p0, Lcom/netease/nimlib/push/a;->k:Lcom/netease/nimlib/push/net/lbs/d$b;

    .line 126
    :cond_2
    :goto_0
    invoke-virtual {p0, v3}, Lcom/netease/nimlib/push/a;->a(Z)V

    :cond_3
    return-void
.end method

.method public a(IILjava/lang/String;I)V
    .locals 2

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/netease/nimlib/push/a;->j:Ljava/lang/String;

    .line 29
    sget-object v0, Lcom/netease/nimlib/sdk/StatusCode;->KICKOUT:Lcom/netease/nimlib/sdk/StatusCode;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    .line 30
    sget-object v0, Lcom/netease/nimlib/sdk/StatusCode;->FORBIDDEN:Lcom/netease/nimlib/sdk/StatusCode;

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    .line 31
    sget-object v0, Lcom/netease/nimlib/sdk/StatusCode;->KICK_BY_OTHER_CLIENT:Lcom/netease/nimlib/sdk/StatusCode;

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {v0, p3}, Lcom/netease/nimlib/sdk/StatusCode;->setDesc(Ljava/lang/String;)V

    .line 33
    invoke-static {p2}, Lcom/netease/nimlib/h;->b(I)V

    .line 34
    invoke-static {p4}, Lcom/netease/nimlib/h;->c(I)V

    .line 35
    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/a;->a(Lcom/netease/nimlib/sdk/StatusCode;)V

    .line 36
    invoke-static {}, Lcom/netease/nimlib/report/f;->a()Lcom/netease/nimlib/report/f;

    move-result-object p1

    iget-object p2, p0, Lcom/netease/nimlib/push/a;->e:Lcom/netease/nimlib/push/net/e;

    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/e;->d()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/report/f;->c(Lcom/netease/nimlib/push/net/lbs/d;)Z

    return-void
.end method

.method public a(ILjava/lang/Throwable;)V
    .locals 1

    .line 37
    const-string v0, "core"

    if-eqz p1, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    const-string p1, "on connection changed to CONNECTED"

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Lcom/netease/nimlib/push/a;->j()V

    goto :goto_0

    .line 40
    :cond_1
    const-string p1, "on connection changed to DISCONNECTED"

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0, p2}, Lcom/netease/nimlib/push/a;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/netease/nimlib/push/net/e;)V
    .locals 1

    .line 3
    iput-object p1, p0, Lcom/netease/nimlib/push/a;->b:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/netease/nimlib/push/a;->e:Lcom/netease/nimlib/push/net/e;

    .line 5
    new-instance p1, Lcom/netease/nimlib/push/d/c;

    invoke-direct {p1, p2}, Lcom/netease/nimlib/push/d/c;-><init>(Lcom/netease/nimlib/push/net/e;)V

    iput-object p1, p0, Lcom/netease/nimlib/push/a;->d:Lcom/netease/nimlib/push/d/c;

    .line 6
    new-instance p1, Lcom/netease/nimlib/network/h;

    invoke-direct {p1}, Lcom/netease/nimlib/network/h;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/push/a;->f:Lcom/netease/nimlib/network/h;

    .line 7
    new-instance p1, Lcom/netease/nimlib/push/b/c;

    invoke-direct {p1, p0}, Lcom/netease/nimlib/push/b/c;-><init>(Lcom/netease/nimlib/push/b/c$a;)V

    iput-object p1, p0, Lcom/netease/nimlib/push/a;->g:Lcom/netease/nimlib/push/b/c;

    .line 8
    invoke-direct {p0}, Lcom/netease/nimlib/push/a;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    invoke-static {}, Lcom/netease/nimlib/c;->q()Lcom/netease/nimlib/sdk/auth/LoginInfo;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/netease/nimlib/push/a;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;ZZ)V

    :cond_0
    return-void
.end method

.method public a(Lcom/netease/nimlib/ipc/a/a;)V
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->g:Lcom/netease/nimlib/push/b/c;

    if-eqz v0, :cond_0

    .line 183
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/push/b/c;->a(Lcom/netease/nimlib/ipc/a/a;)V

    .line 184
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->e:Lcom/netease/nimlib/push/net/e;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/netease/nimlib/ipc/a/a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 185
    iget-object p1, p0, Lcom/netease/nimlib/push/a;->e:Lcom/netease/nimlib/push/net/e;

    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/e;->h()V

    :cond_1
    return-void
.end method

.method public a(Lcom/netease/nimlib/push/a/c/b;)V
    .locals 9
    .param p1    # Lcom/netease/nimlib/push/a/c/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 42
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v0

    const/16 v1, 0xc8

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    invoke-static {v0}, Lcom/netease/nimlib/sdk/StatusCode;->statusOfResCode(I)Lcom/netease/nimlib/sdk/StatusCode;

    move-result-object v3

    .line 44
    invoke-direct {p0}, Lcom/netease/nimlib/push/a;->n()Landroid/os/Handler;

    move-result-object v4

    iget-object v5, p0, Lcom/netease/nimlib/push/a;->m:Lcom/netease/nimlib/push/a$a;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    iget-object v4, p0, Lcom/netease/nimlib/push/a;->i:Lcom/netease/nimlib/push/a/b/c;

    if-eqz v4, :cond_d

    .line 46
    invoke-virtual {v4}, Lcom/netease/nimlib/push/a/b/c;->d()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 47
    sget-object v5, Lcom/netease/nimlib/push/a$4;->a:[I

    invoke-virtual {v4}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v2, :cond_7

    const/4 v6, 0x2

    const/16 v7, 0x19f

    const/16 v8, 0x198

    if-eq v5, v6, :cond_4

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    goto/16 :goto_2

    :cond_1
    if-eqz v1, :cond_2

    .line 48
    invoke-static {}, Lcom/netease/nimlib/push/c/b;->c()Lcom/netease/nimlib/push/c/b;

    move-result-object v0

    iget-object v5, v4, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    iget v4, v4, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    invoke-virtual {v0, v5, v4}, Lcom/netease/nimlib/push/c/a;->a(Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    if-eq v0, v8, :cond_3

    if-ne v0, v7, :cond_d

    .line 49
    :cond_3
    invoke-static {}, Lcom/netease/nimlib/push/c/b;->c()Lcom/netease/nimlib/push/c/b;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/netease/nimlib/push/c/a;->a(Lcom/netease/nimlib/push/net/lbs/d;)V

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    .line 50
    invoke-static {}, Lcom/netease/nimlib/push/c/c;->c()Lcom/netease/nimlib/push/c/c;

    move-result-object v0

    iget-object v5, v4, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    iget v4, v4, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    invoke-virtual {v0, v5, v4}, Lcom/netease/nimlib/push/c/a;->a(Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    if-eq v0, v8, :cond_6

    if-ne v0, v7, :cond_d

    .line 51
    :cond_6
    invoke-static {}, Lcom/netease/nimlib/push/c/c;->c()Lcom/netease/nimlib/push/c/c;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/netease/nimlib/push/c/a;->a(Lcom/netease/nimlib/push/net/lbs/d;)V

    goto :goto_2

    .line 52
    :cond_7
    invoke-virtual {v4}, Lcom/netease/nimlib/push/net/lbs/d;->l()Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v1, :cond_8

    .line 53
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->d:Lcom/netease/nimlib/push/d/c;

    invoke-virtual {v0, v4}, Lcom/netease/nimlib/push/d/c;->a(Lcom/netease/nimlib/push/net/lbs/d;)V

    goto :goto_1

    .line 54
    :cond_8
    iget-object v5, p0, Lcom/netease/nimlib/push/a;->e:Lcom/netease/nimlib/push/net/e;

    invoke-virtual {v5}, Lcom/netease/nimlib/push/net/e;->f()V

    .line 55
    invoke-virtual {v3}, Lcom/netease/nimlib/sdk/StatusCode;->wontAutoLogin()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 56
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/a;->d(Lcom/netease/nimlib/push/a/c/b;)V

    goto :goto_1

    :cond_9
    const/16 v5, 0x18f

    if-ne v0, v5, :cond_a

    goto :goto_1

    .line 57
    :cond_a
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->d:Lcom/netease/nimlib/push/d/c;

    invoke-virtual {v0, v4, v2}, Lcom/netease/nimlib/push/d/c;->a(Lcom/netease/nimlib/push/net/lbs/d;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    .line 58
    :cond_b
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/a;->d(Lcom/netease/nimlib/push/a/c/b;)V

    :cond_c
    :goto_1
    if-eqz v1, :cond_d

    .line 59
    invoke-static {}, Lcom/netease/nimlib/push/net/lbs/e;->a()Lcom/netease/nimlib/push/net/lbs/e;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/netease/nimlib/push/net/lbs/e;->a(Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 60
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/a;->a(Z)V

    :cond_d
    :goto_2
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/netease/nimlib/push/a;->i:Lcom/netease/nimlib/push/a/b/c;

    if-eqz v1, :cond_e

    .line 62
    invoke-virtual {p1}, Lcom/netease/nimlib/push/a/c/b;->d()Lcom/netease/nimlib/push/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/netease/nimlib/push/d;->d()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/netease/nimlib/push/a;->j:Ljava/lang/String;

    .line 63
    invoke-static {}, Lcom/netease/nimlib/c;->r()V

    .line 64
    :cond_e
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/a;->b(Lcom/netease/nimlib/push/a/c/b;)V

    .line 65
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/a;->c(Lcom/netease/nimlib/push/a/c/b;)V

    .line 66
    iget-boolean p1, p0, Lcom/netease/nimlib/push/a;->h:Z

    if-nez p1, :cond_10

    if-nez v1, :cond_10

    .line 67
    iget-object p1, p0, Lcom/netease/nimlib/push/a;->g:Lcom/netease/nimlib/push/b/c;

    if-eqz p1, :cond_f

    .line 68
    invoke-virtual {p1}, Lcom/netease/nimlib/push/b/c;->b()V

    .line 69
    :cond_f
    invoke-static {v0}, Lcom/netease/nimlib/c;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    .line 70
    :cond_10
    iput-boolean v2, p0, Lcom/netease/nimlib/push/a;->h:Z

    .line 71
    invoke-virtual {v3}, Lcom/netease/nimlib/sdk/StatusCode;->wontAutoLogin()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 72
    iget-object p1, p0, Lcom/netease/nimlib/push/a;->e:Lcom/netease/nimlib/push/net/e;

    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/e;->f()V

    .line 73
    invoke-static {v0}, Lcom/netease/nimlib/c;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    .line 74
    :cond_11
    invoke-direct {p0, v3}, Lcom/netease/nimlib/push/a;->a(Lcom/netease/nimlib/sdk/StatusCode;)V

    .line 75
    sget-object p1, Lcom/netease/nimlib/sdk/StatusCode;->LOGINED:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne v3, p1, :cond_12

    .line 76
    invoke-static {}, Lcom/netease/nimlib/job/a;->a()Lcom/netease/nimlib/job/a;

    move-result-object p1

    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/job/a;->a(Landroid/content/Context;)V

    .line 77
    :cond_12
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object p1

    iget-boolean p1, p1, Lcom/netease/nimlib/sdk/SDKOptions;->enableLoseConnection:Z

    if-eqz p1, :cond_13

    sget-object p1, Lcom/netease/nimlib/sdk/StatusCode;->FORBIDDEN:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne v3, p1, :cond_13

    .line 78
    sget-object p1, Lcom/netease/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/netease/nimlib/sdk/StatusCode;

    invoke-virtual {p0, p1, v2}, Lcom/netease/nimlib/push/a;->a(Lcom/netease/nimlib/sdk/StatusCode;Z)V

    :cond_13
    return-void
.end method

.method public a(Lcom/netease/nimlib/sdk/StatusCode;IZ)V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_4

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/netease/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/netease/nimlib/sdk/StatusCode;

    invoke-virtual {p3}, Lcom/netease/nimlib/sdk/StatusCode;->wontAutoLogin()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/StatusCode;->wontAutoLogin()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 87
    iget-object p3, p0, Lcom/netease/nimlib/push/a;->g:Lcom/netease/nimlib/push/b/c;

    if-eqz p3, :cond_1

    .line 88
    invoke-virtual {p3}, Lcom/netease/nimlib/push/b/c;->b()V

    .line 89
    :cond_1
    iget-object p3, p0, Lcom/netease/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 90
    iget-object p3, p0, Lcom/netease/nimlib/push/a;->g:Lcom/netease/nimlib/push/b/c;

    if-eqz p3, :cond_2

    .line 91
    invoke-virtual {p3, p1}, Lcom/netease/nimlib/push/b/c;->a(Lcom/netease/nimlib/sdk/StatusCode;)V

    .line 92
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/push/a;->b(Lcom/netease/nimlib/sdk/StatusCode;I)V

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "SDK status change to "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 94
    sget-object p2, Lcom/netease/nimlib/sdk/StatusCode;->LOGINED:Lcom/netease/nimlib/sdk/StatusCode;

    if-eq p1, p2, :cond_3

    sget-object p2, Lcom/netease/nimlib/sdk/StatusCode;->NET_BROKEN:Lcom/netease/nimlib/sdk/StatusCode;

    if-eq p1, p2, :cond_3

    sget-object p2, Lcom/netease/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne p1, p2, :cond_4

    .line 95
    :cond_3
    invoke-static {}, Lcom/netease/nimlib/log/c/b/a;->d()V

    :cond_4
    :goto_0
    return-void
.end method

.method public a(Lcom/netease/nimlib/sdk/StatusCode;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0, p1, v0, p2}, Lcom/netease/nimlib/push/a;->a(Lcom/netease/nimlib/sdk/StatusCode;IZ)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/sdk/auth/LoginInfo;ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/netease/nimlib/push/a;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;ZZZ)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/sdk/auth/LoginInfo;ZZZ)V
    .locals 4

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->valid()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 12
    const-string v1, ", customClientType="

    if-eqz p2, :cond_0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "do SDK auto login, account="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getCustomClientType()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_0
    iput-object v0, p0, Lcom/netease/nimlib/push/a;->j:Ljava/lang/String;

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "do user manual login, account="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getCustomClientType()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 16
    :goto_0
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lcom/netease/nimlib/report/o;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;ZZ)V

    .line 17
    iget-object p3, p0, Lcom/netease/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lcom/netease/nimlib/sdk/StatusCode;->LOGINED:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne p3, v1, :cond_1

    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SDK status is LOGINED, current account="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reset !!!"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 19
    invoke-static {v0}, Lcom/netease/nimlib/c;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    .line 20
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object p3

    invoke-virtual {p3}, Lcom/netease/nimlib/push/f;->h()V

    .line 21
    :cond_1
    iget-object p3, p0, Lcom/netease/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/netease/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/netease/nimlib/sdk/StatusCode;

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 22
    iput-boolean p2, p0, Lcom/netease/nimlib/push/a;->h:Z

    .line 23
    invoke-static {p1, p2}, Lcom/netease/nimlib/c;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;Z)V

    .line 24
    iget-object p1, p0, Lcom/netease/nimlib/push/a;->b:Landroid/content/Context;

    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/netease/nimlib/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/netease/nimlib/p/p;->c()V

    .line 26
    invoke-direct {p0, p4}, Lcom/netease/nimlib/push/a;->b(Z)Z

    return-void

    .line 27
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LoginInfo is invalid!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Z)V
    .locals 2

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resetTcpLinkFailCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AuthManager"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 112
    iput v0, p0, Lcom/netease/nimlib/push/a;->l:I

    if-eqz p1, :cond_0

    .line 113
    sget-object p1, Lcom/netease/nimlib/push/net/lbs/d$b;->a:Lcom/netease/nimlib/push/net/lbs/d$b;

    iput-object p1, p0, Lcom/netease/nimlib/push/a;->k:Lcom/netease/nimlib/push/net/lbs/d$b;

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDynamicLoginExt account "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AuthManager"

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    const-string p1, "KEY_GET_DYNAMIC_LOGIN_EXT"

    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 63
    const-string v1, "getDynamicLoginExt value null"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public declared-synchronized b()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Lcom/netease/nimlib/c;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    .line 3
    iput-object v0, p0, Lcom/netease/nimlib/push/a;->b:Landroid/content/Context;

    .line 4
    iput-object v0, p0, Lcom/netease/nimlib/push/a;->e:Lcom/netease/nimlib/push/net/e;

    .line 5
    iput-object v0, p0, Lcom/netease/nimlib/push/a;->d:Lcom/netease/nimlib/push/d/c;

    .line 6
    iget-object v1, p0, Lcom/netease/nimlib/push/a;->f:Lcom/netease/nimlib/network/h;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/netease/nimlib/network/h;->d()V

    .line 8
    iput-object v0, p0, Lcom/netease/nimlib/push/a;->f:Lcom/netease/nimlib/network/h;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/netease/nimlib/push/a;->g:Lcom/netease/nimlib/push/b/c;

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v1}, Lcom/netease/nimlib/push/b/c;->b()V

    .line 11
    iput-object v0, p0, Lcom/netease/nimlib/push/a;->g:Lcom/netease/nimlib/push/b/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public b(Lcom/netease/nimlib/push/a/c/b;)V
    .locals 7
    .param p1    # Lcom/netease/nimlib/push/a/c/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v0

    const/16 v1, 0x18e

    if-eq v0, v1, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->q()Lcom/netease/nimlib/sdk/auth/LoginInfo;

    move-result-object v0

    .line 15
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object v2

    .line 16
    iget-boolean v3, p0, Lcom/netease/nimlib/push/a;->h:Z

    if-nez v3, :cond_1

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->valid()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcom/netease/nimlib/c;->a(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 18
    iget-object v3, p0, Lcom/netease/nimlib/push/a;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/netease/nimlib/d/b/a;->a(Landroid/content/Context;)Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/netease/nimlib/push/i;

    invoke-direct {v4, p0, v0, p1}, Lcom/netease/nimlib/push/i;-><init>(Lcom/netease/nimlib/push/a;Lcom/netease/nimlib/sdk/auth/LoginInfo;Lcom/netease/nimlib/push/a/c/b;)V

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    const/16 v5, 0x2710

    .line 19
    invoke-virtual {p1, v5}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    add-int/lit16 p1, p1, 0x1388

    int-to-long v5, p1

    .line 20
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    .line 21
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/a;->d(Lcom/netease/nimlib/push/a/c/b;)V

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 22
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->valid()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 23
    invoke-static {v1, v2, v0}, Lcom/netease/nimlib/c;->a(ILjava/lang/String;Lcom/netease/nimlib/sdk/auth/LoginInfo;)Z

    goto :goto_1

    .line 24
    :cond_3
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "cancel recording met %s, login info is not valid"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->g:Lcom/netease/nimlib/push/b/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/push/b/c;->c()Z

    :cond_0
    return-void
.end method

.method public c(Lcom/netease/nimlib/push/a/c/b;)V
    .locals 8
    .param p1    # Lcom/netease/nimlib/push/a/c/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v0

    const/16 v1, 0x18f

    if-eq v0, v1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->q()Lcom/netease/nimlib/sdk/auth/LoginInfo;

    move-result-object v5

    .line 6
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object v7

    .line 7
    iget-boolean v4, p0, Lcom/netease/nimlib/push/a;->h:Z

    .line 8
    invoke-static {}, Lcom/netease/nimlib/push/net/lbs/e;->a()Lcom/netease/nimlib/push/net/lbs/e;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/push/a$1;

    move-object v2, v1

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/netease/nimlib/push/a$1;-><init>(Lcom/netease/nimlib/push/a;ZLcom/netease/nimlib/sdk/auth/LoginInfo;Lcom/netease/nimlib/push/a/c/b;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/net/lbs/e;->a(Lcom/netease/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;)V

    const/4 p1, 0x1

    .line 9
    invoke-static {p1}, Lcom/netease/nimlib/c;->d(Z)V

    .line 10
    invoke-static {}, Lcom/netease/nimlib/push/net/lbs/e;->a()Lcom/netease/nimlib/push/net/lbs/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/e;->h()V

    return-void
.end method

.method public d()V
    .locals 3

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/netease/nimlib/push/a;->j:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/netease/nimlib/c;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    .line 5
    invoke-direct {p0}, Lcom/netease/nimlib/push/a;->i()V

    .line 6
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->e:Lcom/netease/nimlib/push/net/e;

    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lcom/netease/nimlib/report/f;->a()Lcom/netease/nimlib/report/f;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/push/a;->e:Lcom/netease/nimlib/push/net/e;

    invoke-virtual {v1}, Lcom/netease/nimlib/push/net/e;->d()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/f;->c(Lcom/netease/nimlib/push/net/lbs/d;)Z

    .line 8
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->e:Lcom/netease/nimlib/push/net/e;

    const/4 v1, 0x1

    const-string v2, "normal logout"

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/net/e;->a(ZLjava/lang/String;)V

    .line 9
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/push/a/b/d;

    invoke-direct {v1}, Lcom/netease/nimlib/push/a/b/d;-><init>()V

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/f;->a(Lcom/netease/nimlib/biz/d/a;)V

    .line 10
    sget-object v0, Lcom/netease/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/netease/nimlib/sdk/StatusCode;

    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/a;->a(Lcom/netease/nimlib/sdk/StatusCode;)V

    .line 11
    invoke-static {}, Lcom/netease/nimlib/job/a;->a()Lcom/netease/nimlib/job/a;

    move-result-object v0

    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/job/a;->b(Landroid/content/Context;)V

    return-void
.end method

.method public d(Lcom/netease/nimlib/push/a/c/b;)V
    .locals 2
    .param p1    # Lcom/netease/nimlib/push/a/c/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    new-instance v0, Lcom/netease/nimlib/biz/e/a$a;

    invoke-direct {v0}, Lcom/netease/nimlib/biz/e/a$a;-><init>()V

    .line 13
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->j()Lcom/netease/nimlib/push/packet/a;

    move-result-object v1

    iput-object v1, v0, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    .line 14
    invoke-virtual {p1}, Lcom/netease/nimlib/push/a/c/b;->a()Lcom/netease/nimlib/push/packet/c/f;

    move-result-object v1

    iput-object v1, v0, Lcom/netease/nimlib/biz/e/a$a;->b:Lcom/netease/nimlib/push/packet/c/f;

    .line 15
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->l()I

    move-result p1

    iput p1, v0, Lcom/netease/nimlib/biz/e/a$a;->c:I

    .line 16
    invoke-static {v0}, Lcom/netease/nimlib/ipc/e;->a(Lcom/netease/nimlib/biz/e/a$a;)V

    return-void
.end method

.method public e()Z
    .locals 4

    .line 3
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->F()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/netease/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/netease/nimlib/sdk/StatusCode;->CONNECTING:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne v0, v2, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/netease/nimlib/sdk/StatusCode;->LOGINING:Lcom/netease/nimlib/sdk/StatusCode;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/netease/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/netease/nimlib/sdk/StatusCode;->LOGINED:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object v0

    invoke-static {}, Lcom/netease/nimlib/c;->q()Lcom/netease/nimlib/sdk/auth/LoginInfo;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3, v3}, Lcom/netease/nimlib/report/o;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;ZZ)V

    .line 6
    invoke-direct {p0, v1}, Lcom/netease/nimlib/push/a;->b(Z)Z

    move-result v0

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public f()V
    .locals 1

    .line 1
    const-string v0, "on network unavailable"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->e:Lcom/netease/nimlib/push/net/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/e;->f()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/netease/nimlib/push/a;->h:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "onNetworkUnavailable in manual login, stop auto reconnect"

    .line 16
    .line 17
    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/netease/nimlib/c;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lcom/netease/nimlib/sdk/StatusCode;->NET_BROKEN:Lcom/netease/nimlib/sdk/StatusCode;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/a;->a(Lcom/netease/nimlib/sdk/StatusCode;)V

    .line 27
    .line 28
    .line 29
    return-void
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
    .line 131
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->g:Lcom/netease/nimlib/push/b/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/push/b/c;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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

.method public h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/a;->i:Lcom/netease/nimlib/push/a/b/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/push/a/b/c;->d()Lcom/netease/nimlib/push/net/lbs/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/lbs/d;->l()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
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
