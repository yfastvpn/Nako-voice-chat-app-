.class public Lcom/netease/nimlib/biz/c/j/d;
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

.method private static synthetic a(Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;)I
    .locals 2

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;->getTime()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 45
    invoke-static {p1}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 46
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    .line 47
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;

    .line 48
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;->getType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/netease/nimlib/session/MsgDBHelper;->queryRecentContact(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/netease/nimlib/session/s;

    move-result-object v0

    if-nez v0, :cond_1

    .line 49
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    .line 50
    :cond_1
    new-instance v0, Lcom/netease/nimlib/biz/c/j/x;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/biz/c/j/x;-><init>(Lcom/netease/nimlib/biz/c/j/d;)V

    invoke-static {p1, v0}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;Lcom/netease/nimlib/p/f$b;)Ljava/util/ArrayList;

    move-result-object p1

    .line 51
    invoke-static {p1, v1}, Lcom/netease/nimlib/session/k;->b(Ljava/util/List;Z)V

    return-object p1
.end method

.method private a(Lcom/netease/nimlib/biz/e/g/d;)V
    .locals 3

    .line 29
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/g/d;->a()Ljava/util/List;

    move-result-object p1

    .line 30
    new-instance v0, Lcom/netease/nimlib/biz/c/j/v;

    invoke-direct {v0}, Lcom/netease/nimlib/biz/c/j/v;-><init>()V

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/netease/nimlib/p/f;->b(Ljava/util/Collection;ZLcom/netease/nimlib/p/f$b;)Ljava/util/ArrayList;

    move-result-object v0

    .line 31
    new-instance v1, Lcom/netease/nimlib/biz/c/j/w;

    invoke-direct {v1}, Lcom/netease/nimlib/biz/c/j/w;-><init>()V

    invoke-static {v0, v1}, Lcom/netease/nimlib/p/f;->a(Ljava/util/List;Ljava/util/Comparator;)I

    move-result v1

    if-ltz v1, :cond_0

    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;

    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->x(J)V

    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/push/packet/b/c;

    .line 36
    new-instance v1, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;

    invoke-direct {v1, v0}, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;-><init>(Lcom/netease/nimlib/push/packet/b/c;)V

    .line 37
    invoke-direct {p0, v1}, Lcom/netease/nimlib/biz/c/j/d;->a(Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/k/e;)V
    .locals 2

    .line 16
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/e;->a()Ljava/util/List;

    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p1}, Lcom/netease/nimlib/k/b;->f(Ljava/util/List;)V

    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/netease/nimlib/biz/c/j/v;

    invoke-direct {v0}, Lcom/netease/nimlib/biz/c/j/v;-><init>()V

    invoke-static {p1, v0}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;Lcom/netease/nimlib/p/f$b;)Ljava/util/ArrayList;

    move-result-object p1

    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;

    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->x(J)V

    .line 21
    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/d;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/netease/nimlib/k/b;->f(Ljava/util/List;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/k/f;)V
    .locals 2

    .line 13
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/h;->a()J

    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->x(J)V

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/k/g;)V
    .locals 3

    .line 26
    new-instance v0, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/g;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;-><init>(Lcom/netease/nimlib/push/packet/b/c;)V

    .line 27
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/netease/nimlib/biz/n;->x(J)V

    .line 28
    invoke-direct {p0, v0}, Lcom/netease/nimlib/biz/c/j/d;->a(Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/k/h;)V
    .locals 2

    .line 23
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/h;->a()J

    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->x(J)V

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;)V
    .locals 1

    .line 39
    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/d;->b(Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;)Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object p1

    if-nez p1, :cond_0

    .line 40
    const-string p1, "DeleteMsgSelfResponseHandler"

    const-string v0, "deleteLocalMsgAndNotify with empty message"

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 41
    invoke-static {p1}, Lcom/netease/nimlib/k/b;->b(Lcom/netease/nimlib/session/IMMessageImpl;)V

    return-void

    .line 42
    :cond_0
    invoke-static {p1}, Lcom/netease/nimlib/session/MsgDBHelper;->deleteMessage(Lcom/netease/nimlib/session/IMMessageImpl;)I

    .line 43
    invoke-static {p1}, Lcom/netease/nimlib/session/k;->b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 44
    invoke-static {p1}, Lcom/netease/nimlib/k/b;->b(Lcom/netease/nimlib/session/IMMessageImpl;)V

    return-void
.end method

.method private b(Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;)Lcom/netease/nimlib/session/IMMessageImpl;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;->getSessionId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;->getType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;->getDeleteMsgClientId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;->getDeleteMsgCreateTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v1, v2, v3, v4}, Lcom/netease/nimlib/sdk/msg/MessageBuilder;->createEmptyMessage(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;J)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/netease/nimlib/session/IMMessageImpl;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;->getDeleteMsgClientId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/session/IMMessageImpl;->setUuid(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;->getFrom()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/session/IMMessageImpl;->setFromAccount(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;->getDeleteMsgServerId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/session/IMMessageImpl;->setServerId(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-object v0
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

.method public static synthetic d(Lcom/netease/nimlib/biz/c/j/d;Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;)Lcom/netease/nimlib/session/IMMessageImpl;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/d;->b(Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;)Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nimlib/biz/c/j/d;->a(Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;)I

    move-result p0

    return p0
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
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/k/f;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lcom/netease/nimlib/biz/e/k/f;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/d;->a(Lcom/netease/nimlib/biz/e/k/f;)V

    goto :goto_0

    .line 5
    :cond_1
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/k/e;

    if-eqz v0, :cond_2

    .line 6
    check-cast p1, Lcom/netease/nimlib/biz/e/k/e;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/d;->a(Lcom/netease/nimlib/biz/e/k/e;)V

    goto :goto_0

    .line 7
    :cond_2
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/k/h;

    if-eqz v0, :cond_3

    .line 8
    check-cast p1, Lcom/netease/nimlib/biz/e/k/h;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/d;->a(Lcom/netease/nimlib/biz/e/k/h;)V

    goto :goto_0

    .line 9
    :cond_3
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/k/g;

    if-eqz v0, :cond_4

    .line 10
    check-cast p1, Lcom/netease/nimlib/biz/e/k/g;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/d;->a(Lcom/netease/nimlib/biz/e/k/g;)V

    goto :goto_0

    .line 11
    :cond_4
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/g/d;

    if-eqz v0, :cond_5

    .line 12
    check-cast p1, Lcom/netease/nimlib/biz/e/g/d;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/d;->a(Lcom/netease/nimlib/biz/e/g/d;)V

    :cond_5
    :goto_0
    return-void
.end method
