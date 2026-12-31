.class public Lcom/netease/nimlib/biz/c/k/b;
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

.method private a(Lcom/netease/nimlib/biz/e/l/b;)V
    .locals 2

    .line 29
    new-instance v0, Lcom/netease/nimlib/session/p;

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/b;->a()Lcom/netease/nimlib/sdk/msg/model/MessageKey;

    move-result-object v1

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/b;->b()Lcom/netease/nimlib/session/o;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/netease/nimlib/session/p;-><init>(Lcom/netease/nimlib/sdk/msg/model/MessageKey;Lcom/netease/nimlib/session/o;)V

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-static {p1}, Lcom/netease/nimlib/session/MsgDBHelper;->saveMsgPin(Ljava/util/List;)V

    .line 33
    invoke-static {v0}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/session/p;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/l/c;)V
    .locals 12

    .line 11
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/c;->a()J

    move-result-wide v7

    .line 12
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/biz/d/k/b;

    .line 13
    new-instance v9, Lcom/netease/nimlib/session/p;

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/k/b;->d()Lcom/netease/nimlib/sdk/msg/model/MessageKey;

    move-result-object v10

    new-instance v11, Lcom/netease/nimlib/session/o;

    .line 14
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/k/b;->e()Ljava/lang/String;

    move-result-object v2

    move-object v0, v11

    move-wide v3, v7

    move-wide v5, v7

    invoke-direct/range {v0 .. v6}, Lcom/netease/nimlib/session/o;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-direct {v9, v10, v11}, Lcom/netease/nimlib/session/p;-><init>(Lcom/netease/nimlib/sdk/msg/model/MessageKey;Lcom/netease/nimlib/session/o;)V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-static {v0}, Lcom/netease/nimlib/session/MsgDBHelper;->saveMsgPin(Ljava/util/List;)V

    .line 18
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/l/g;)V
    .locals 5

    .line 43
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/g;->a()J

    move-result-wide v0

    .line 44
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/g;->b()Z

    move-result v2

    .line 45
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/g;->c()Ljava/util/ArrayList;

    move-result-object v3

    .line 46
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object v4

    check-cast v4, Lcom/netease/nimlib/biz/d/k/f;

    if-eqz v2, :cond_0

    .line 47
    invoke-virtual {v4}, Lcom/netease/nimlib/biz/d/k/f;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/netease/nimlib/session/MsgDBHelper;->deleteMsgPin(Ljava/lang/String;)V

    .line 48
    invoke-static {v3}, Lcom/netease/nimlib/session/MsgDBHelper;->saveMsgPin(Ljava/util/List;)V

    .line 49
    :cond_0
    new-instance v4, Lcom/netease/nimlib/session/q;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/netease/nimlib/session/q;-><init>(JZLjava/util/ArrayList;)V

    invoke-virtual {p0, p1, v4}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/l/m;)V
    .locals 2

    .line 39
    new-instance v0, Lcom/netease/nimlib/session/p;

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/m;->a()Lcom/netease/nimlib/sdk/msg/model/MessageKey;

    move-result-object v1

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/m;->b()Lcom/netease/nimlib/session/o;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/netease/nimlib/session/p;-><init>(Lcom/netease/nimlib/sdk/msg/model/MessageKey;Lcom/netease/nimlib/session/o;)V

    .line 40
    invoke-virtual {v0}, Lcom/netease/nimlib/session/p;->getKey()Lcom/netease/nimlib/sdk/msg/model/MessageKey;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 41
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/MessageKey;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/netease/nimlib/session/h;->a(Lcom/netease/nimlib/sdk/msg/model/MessageKey;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/netease/nimlib/session/MsgDBHelper;->deleteMsgPin(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_0
    invoke-static {v0}, Lcom/netease/nimlib/k/b;->c(Lcom/netease/nimlib/session/p;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/l/n;)V
    .locals 2

    .line 25
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/biz/d/k/l;

    .line 26
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/k/l;->d()Lcom/netease/nimlib/sdk/msg/model/MessageKey;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/model/MessageKey;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/netease/nimlib/session/h;->a(Lcom/netease/nimlib/sdk/msg/model/MessageKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/netease/nimlib/session/MsgDBHelper;->deleteMsgPin(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/n;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/l/t;)V
    .locals 6

    .line 34
    new-instance v0, Lcom/netease/nimlib/session/p;

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/t;->a()Lcom/netease/nimlib/sdk/msg/model/MessageKey;

    move-result-object v1

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/t;->b()Lcom/netease/nimlib/session/o;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/netease/nimlib/session/p;-><init>(Lcom/netease/nimlib/sdk/msg/model/MessageKey;Lcom/netease/nimlib/session/o;)V

    .line 35
    invoke-virtual {v0}, Lcom/netease/nimlib/session/p;->getKey()Lcom/netease/nimlib/sdk/msg/model/MessageKey;

    move-result-object p1

    .line 36
    invoke-virtual {v0}, Lcom/netease/nimlib/session/p;->a()Lcom/netease/nimlib/session/o;

    move-result-object v1

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    .line 37
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/MessageKey;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/netease/nimlib/session/h;->a(Lcom/netease/nimlib/sdk/msg/model/MessageKey;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/netease/nimlib/session/o;->getExt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/netease/nimlib/session/o;->getUpdateTime()J

    move-result-wide v4

    invoke-static {v2, p1, v3, v4, v5}, Lcom/netease/nimlib/session/MsgDBHelper;->updateMsgPin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 38
    :cond_0
    invoke-static {v0}, Lcom/netease/nimlib/k/b;->b(Lcom/netease/nimlib/session/p;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/l/u;)V
    .locals 5

    .line 19
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/u;->a()J

    move-result-wide v0

    .line 20
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/biz/d/k/p;

    .line 21
    invoke-virtual {v2}, Lcom/netease/nimlib/biz/d/k/p;->d()Lcom/netease/nimlib/sdk/msg/model/MessageKey;

    move-result-object v3

    .line 22
    invoke-virtual {v2}, Lcom/netease/nimlib/biz/d/k/p;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_0

    .line 23
    invoke-virtual {v3}, Lcom/netease/nimlib/sdk/msg/model/MessageKey;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/netease/nimlib/session/h;->a(Lcom/netease/nimlib/sdk/msg/model/MessageKey;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v2, v0, v1}, Lcom/netease/nimlib/session/MsgDBHelper;->updateMsgPin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 24
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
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
    check-cast p1, Lcom/netease/nimlib/biz/e/l/g;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/b;->a(Lcom/netease/nimlib/biz/e/l/g;)V

    goto :goto_0

    .line 5
    :pswitch_1
    check-cast p1, Lcom/netease/nimlib/biz/e/l/m;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/b;->a(Lcom/netease/nimlib/biz/e/l/m;)V

    goto :goto_0

    .line 6
    :pswitch_2
    check-cast p1, Lcom/netease/nimlib/biz/e/l/t;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/b;->a(Lcom/netease/nimlib/biz/e/l/t;)V

    goto :goto_0

    .line 7
    :pswitch_3
    check-cast p1, Lcom/netease/nimlib/biz/e/l/b;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/b;->a(Lcom/netease/nimlib/biz/e/l/b;)V

    goto :goto_0

    .line 8
    :pswitch_4
    check-cast p1, Lcom/netease/nimlib/biz/e/l/n;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/b;->a(Lcom/netease/nimlib/biz/e/l/n;)V

    goto :goto_0

    .line 9
    :pswitch_5
    check-cast p1, Lcom/netease/nimlib/biz/e/l/u;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/b;->a(Lcom/netease/nimlib/biz/e/l/u;)V

    goto :goto_0

    .line 10
    :pswitch_6
    check-cast p1, Lcom/netease/nimlib/biz/e/l/c;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/b;->a(Lcom/netease/nimlib/biz/e/l/c;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x73
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
