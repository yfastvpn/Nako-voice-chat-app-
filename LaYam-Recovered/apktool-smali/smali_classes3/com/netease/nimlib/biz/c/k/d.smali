.class public Lcom/netease/nimlib/biz/c/k/d;
.super Lcom/netease/nimlib/biz/c/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/biz/c/i;-><init>()V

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
.end method

.method private a(J)V
    .locals 2

    .line 24
    invoke-static {}, Lcom/netease/nimlib/biz/n;->L()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 25
    invoke-static {p1, p2}, Lcom/netease/nimlib/biz/n;->z(J)V

    :cond_0
    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/l/d;)V
    .locals 3

    .line 10
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/d;->a()Lcom/netease/nimlib/session/ab;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/netease/nimlib/session/MsgDBHelper;->saveStickTopSession(Lcom/netease/nimlib/sdk/msg/model/StickTopSessionInfo;)V

    .line 12
    invoke-virtual {v0}, Lcom/netease/nimlib/session/ab;->getUpdateTime()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/netease/nimlib/biz/c/k/d;->a(J)V

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/l/q;)V
    .locals 3

    .line 19
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/q;->a()J

    move-result-wide v0

    .line 20
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/q;->b()Lcom/netease/nimlib/session/ab;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/netease/nimlib/session/ab;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/session/MsgDBHelper;->deleteStickTopSession(Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, v0, v1}, Lcom/netease/nimlib/biz/c/k/d;->a(J)V

    .line 23
    invoke-static {p1}, Lcom/netease/nimlib/k/b;->b(Lcom/netease/nimlib/session/ab;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/l/r;)V
    .locals 3

    .line 14
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/r;->a()J

    move-result-wide v0

    .line 15
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/biz/d/k/n;

    .line 16
    invoke-virtual {v2}, Lcom/netease/nimlib/biz/d/k/n;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/session/MsgDBHelper;->deleteStickTopSession(Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/netease/nimlib/biz/c/k/d;->a(J)V

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private b(Lcom/netease/nimlib/biz/e/l/d;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/d;->a()Lcom/netease/nimlib/session/ab;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/session/ab;->getSessionId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lcom/netease/nimlib/session/ab;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcom/netease/nimlib/session/ab;->getExt()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Lcom/netease/nimlib/session/ab;->getUpdateTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-static {v1, v2, v3, v4, v5}, Lcom/netease/nimlib/session/MsgDBHelper;->updateStickTopSession(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/netease/nimlib/session/ab;->getUpdateTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-direct {p0, v1, v2}, Lcom/netease/nimlib/biz/c/k/d;->a(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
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
.end method

.method private c(Lcom/netease/nimlib/biz/e/l/d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/d;->a()Lcom/netease/nimlib/session/ab;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/netease/nimlib/session/MsgDBHelper;->saveStickTopSession(Lcom/netease/nimlib/sdk/msg/model/StickTopSessionInfo;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/netease/nimlib/session/ab;->getUpdateTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/netease/nimlib/biz/c/k/d;->a(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/session/ab;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private d(Lcom/netease/nimlib/biz/e/l/d;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/d;->a()Lcom/netease/nimlib/session/ab;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/netease/nimlib/session/ab;->getSessionId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/netease/nimlib/session/ab;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/netease/nimlib/session/ab;->getExt()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/netease/nimlib/session/ab;->getUpdateTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {v0, v1, v2, v3, v4}, Lcom/netease/nimlib/session/MsgDBHelper;->updateStickTopSession(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/netease/nimlib/session/ab;->getUpdateTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-direct {p0, v0, v1}, Lcom/netease/nimlib/biz/c/k/d;->a(J)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/netease/nimlib/k/b;->c(Lcom/netease/nimlib/session/ab;)V

    .line 32
    .line 33
    .line 34
    return-void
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
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->q()B

    move-result v0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    .line 4
    :pswitch_0
    check-cast p1, Lcom/netease/nimlib/biz/e/l/d;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/d;->d(Lcom/netease/nimlib/biz/e/l/d;)V

    goto :goto_0

    .line 5
    :pswitch_1
    check-cast p1, Lcom/netease/nimlib/biz/e/l/q;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/d;->a(Lcom/netease/nimlib/biz/e/l/q;)V

    goto :goto_0

    .line 6
    :pswitch_2
    check-cast p1, Lcom/netease/nimlib/biz/e/l/d;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/d;->c(Lcom/netease/nimlib/biz/e/l/d;)V

    goto :goto_0

    .line 7
    :pswitch_3
    check-cast p1, Lcom/netease/nimlib/biz/e/l/d;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/d;->b(Lcom/netease/nimlib/biz/e/l/d;)V

    goto :goto_0

    .line 8
    :pswitch_4
    check-cast p1, Lcom/netease/nimlib/biz/e/l/r;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/d;->a(Lcom/netease/nimlib/biz/e/l/r;)V

    goto :goto_0

    .line 9
    :pswitch_5
    check-cast p1, Lcom/netease/nimlib/biz/e/l/d;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/d;->a(Lcom/netease/nimlib/biz/e/l/d;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x70
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
