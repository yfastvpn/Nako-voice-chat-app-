.class public Lcom/netease/nimlib/biz/f/e;
.super Lcom/netease/nimlib/k/j;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/misc/MiscService;


# instance fields
.field private a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/k/j;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/netease/nimlib/biz/f/e;->a:J

    .line 7
    .line 8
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
.end method

.method public static synthetic a(Lcom/netease/nimlib/biz/f/e;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/f/e;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/misc/DirCacheFileType;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/sdk/misc/DirCacheFileType;

    .line 5
    sget-object v2, Lcom/netease/nimlib/biz/f/e$6;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    goto :goto_1

    .line 6
    :pswitch_0
    sget-object v1, Lcom/netease/nimlib/p/b/b;->g:Lcom/netease/nimlib/p/b/b;

    invoke-static {v1}, Lcom/netease/nimlib/p/b/c;->b(Lcom/netease/nimlib/p/b/b;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 7
    :pswitch_1
    sget-object v1, Lcom/netease/nimlib/p/b/b;->b:Lcom/netease/nimlib/p/b/b;

    invoke-static {v1}, Lcom/netease/nimlib/p/b/c;->b(Lcom/netease/nimlib/p/b/b;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 8
    :pswitch_2
    sget-object v1, Lcom/netease/nimlib/p/b/b;->d:Lcom/netease/nimlib/p/b/b;

    invoke-static {v1}, Lcom/netease/nimlib/p/b/c;->b(Lcom/netease/nimlib/p/b/b;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 9
    :pswitch_3
    sget-object v1, Lcom/netease/nimlib/p/b/b;->f:Lcom/netease/nimlib/p/b/b;

    invoke-static {v1}, Lcom/netease/nimlib/p/b/c;->b(Lcom/netease/nimlib/p/b/b;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 10
    :pswitch_4
    sget-object v1, Lcom/netease/nimlib/p/b/b;->a:Lcom/netease/nimlib/p/b/b;

    invoke-static {v1}, Lcom/netease/nimlib/p/b/c;->b(Lcom/netease/nimlib/p/b/b;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 11
    :pswitch_5
    sget-object v1, Lcom/netease/nimlib/p/b/b;->e:Lcom/netease/nimlib/p/b/b;

    invoke-static {v1}, Lcom/netease/nimlib/p/b/c;->b(Lcom/netease/nimlib/p/b/b;)Ljava/lang/String;

    move-result-object v1

    .line 12
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic a(Lcom/netease/nimlib/biz/f/e;Ljava/lang/String;Lcom/netease/nimlib/biz/d/e/s;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/biz/f/e;->a(Ljava/lang/String;Lcom/netease/nimlib/biz/d/e/s;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/netease/nimlib/biz/d/e/s;)V
    .locals 2

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object p1

    new-instance v0, Lcom/netease/nimlib/biz/g/b;

    invoke-direct {v0, p2}, Lcom/netease/nimlib/biz/g/b;-><init>(Lcom/netease/nimlib/biz/d/a;)V

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z

    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/plugin/interact/b;->a()Lcom/netease/nimlib/plugin/interact/b;

    move-result-object v0

    const-class v1, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    if-nez v0, :cond_1

    return-void

    .line 20
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;->sendRequest(Ljava/lang/String;Lcom/netease/nimlib/biz/d/a;)V

    :goto_0
    return-void
.end method

.method private synthetic a(ZLcom/netease/nimlib/k/k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 14
    invoke-static {p1}, Lcom/netease/nimlib/log/a;->a(Z)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x6

    .line 15
    invoke-virtual {p2, p1}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a;->a()Lcom/netease/nimlib/net/a/b/a;

    move-result-object v6

    new-instance v8, Lcom/netease/nimlib/biz/f/e$5;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p4

    move-object v3, p2

    move-object v4, p3

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/netease/nimlib/biz/f/e$5;-><init>(Lcom/netease/nimlib/biz/f/e;Ljava/lang/String;Lcom/netease/nimlib/k/k;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    const/4 v4, 0x0

    const-string p2, "nim_system_nos_scene"

    const/4 v7, 0x0

    move-object v0, v6

    move-object v1, p3

    move-object v2, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v8}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLcom/netease/nimlib/net/a/b/c;)Lcom/netease/nimlib/net/a/b/a$c;

    return-void
.end method

.method public static synthetic c(Lcom/netease/nimlib/biz/f/e;ZLcom/netease/nimlib/k/k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/netease/nimlib/biz/f/e;->a(ZLcom/netease/nimlib/k/k;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clearDirCache(Ljava/util/List;JJ)Lcom/netease/nimlib/sdk/InvocationFuture;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/misc/DirCacheFileType;",
            ">;JJ)",
            "Lcom/netease/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/k/j;->b()Lcom/netease/nimlib/k/k;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/netease/nimlib/d/b/a;->b()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    new-instance v9, Lcom/netease/nimlib/biz/f/e$3;

    .line 14
    .line 15
    move-object v0, v9

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-wide v3, p2

    .line 19
    move-wide v5, p4

    .line 20
    invoke-direct/range {v0 .. v7}, Lcom/netease/nimlib/biz/f/e$3;-><init>(Lcom/netease/nimlib/biz/f/e;Ljava/util/List;JJLcom/netease/nimlib/k/k;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1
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
    .line 131
.end method

.method public getSdkLogUpload(ZLjava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/sdk/InvocationFuture;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/netease/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/k/j;->b()Lcom/netease/nimlib/k/k;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/netease/nimlib/d/b/a;->b()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    new-instance v7, Lcom/netease/nimlib/biz/f/q;

    .line 14
    .line 15
    move-object v0, v7

    .line 16
    move-object v1, p0

    .line 17
    move v2, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/netease/nimlib/biz/f/q;-><init>(Lcom/netease/nimlib/biz/f/e;ZLcom/netease/nimlib/k/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1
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
    .line 131
.end method

.method public getServerTime()Lcom/netease/nimlib/sdk/InvocationFuture;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/netease/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/netease/nimlib/k/j;->b()Lcom/netease/nimlib/k/k;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-wide v3, p0, Lcom/netease/nimlib/biz/f/e;->a:J

    .line 10
    .line 11
    sub-long/2addr v0, v3

    .line 12
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lcom/netease/nimlib/biz/k;->b()Lcom/netease/nimlib/o/d;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/netease/nimlib/o/b;->c()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    cmp-long v5, v3, v5

    .line 27
    .line 28
    if-lez v5, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-wide v5, v5, Lcom/netease/nimlib/sdk/SDKOptions;->fetchServerTimeInterval:J

    .line 35
    .line 36
    const-wide/16 v7, 0x3e8

    .line 37
    .line 38
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    cmp-long v0, v0, v5

    .line 43
    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, Lcom/netease/nimlib/k/k;->b(Ljava/lang/Object;)Lcom/netease/nimlib/k/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/netease/nimlib/k/k;->b()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/k;->b()Lcom/netease/nimlib/o/d;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/netease/nimlib/biz/f/e$4;

    .line 68
    .line 69
    invoke-direct {v1, p0, v2}, Lcom/netease/nimlib/biz/f/e$4;-><init>(Lcom/netease/nimlib/biz/f/e;Lcom/netease/nimlib/k/k;)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/o/d;->a(Lcom/netease/nimlib/o/d$a;Z)V

    .line 74
    .line 75
    .line 76
    :goto_1
    const/4 v0, 0x0

    .line 77
    return-object v0
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public getSizeOfDirCache(Ljava/util/List;JJ)Lcom/netease/nimlib/sdk/InvocationFuture;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/misc/DirCacheFileType;",
            ">;JJ)",
            "Lcom/netease/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/k/j;->b()Lcom/netease/nimlib/k/k;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/netease/nimlib/d/b/a;->b()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    new-instance v9, Lcom/netease/nimlib/biz/f/e$2;

    .line 14
    .line 15
    move-object v0, v9

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-wide v3, p2

    .line 19
    move-wide v5, p4

    .line 20
    invoke-direct/range {v0 .. v7}, Lcom/netease/nimlib/biz/f/e$2;-><init>(Lcom/netease/nimlib/biz/f/e;Ljava/util/List;JJLcom/netease/nimlib/k/k;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1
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
    .line 131
.end method

.method public zipLogs()Lcom/netease/nimlib/sdk/InvocationFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/netease/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/k/j;->b()Lcom/netease/nimlib/k/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/netease/nimlib/d/b/a;->b()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/netease/nimlib/biz/f/e$1;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0}, Lcom/netease/nimlib/biz/f/e$1;-><init>(Lcom/netease/nimlib/biz/f/e;Lcom/netease/nimlib/k/k;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0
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
.end method
