.class public Lcom/netease/nimlib/biz/c/j/o;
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

.method private static synthetic a(Lcom/netease/nimlib/push/packet/b/c;)Ljava/lang/Boolean;
    .locals 4

    if-nez p0, :cond_0

    .line 46
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 47
    :cond_0
    invoke-static {p0}, Lcom/netease/nimlib/session/y;->a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/session/y;

    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/netease/nimlib/session/y;->getSessionId()Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/netease/nimlib/session/y;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    .line 50
    invoke-virtual {p0}, Lcom/netease/nimlib/session/y;->getTime()J

    move-result-wide v2

    .line 51
    invoke-static {v0, v1, v2, v3}, Lcom/netease/nimlib/session/x;->b(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;J)J

    .line 52
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private static synthetic a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/netease/nimlib/sdk/msg/model/SessionAckInfo;)Ljava/lang/Boolean;
    .locals 1

    if-eqz p2, :cond_0

    .line 45
    invoke-interface {p2}, Lcom/netease/nimlib/sdk/msg/model/SessionAckInfo;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Lcom/netease/nimlib/sdk/msg/model/SessionAckInfo;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic a(Ljava/util/ArrayList;Lcom/netease/nimlib/push/packet/b/c;)Ljava/lang/Boolean;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 41
    :cond_0
    invoke-static {p1}, Lcom/netease/nimlib/session/y;->a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/session/y;

    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/netease/nimlib/session/y;->getSessionId()Ljava/lang/String;

    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lcom/netease/nimlib/session/y;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p1

    .line 44
    new-instance v1, Lcom/netease/nimlib/biz/c/j/f0;

    invoke-direct {v1, v0, p1}, Lcom/netease/nimlib/biz/c/j/f0;-><init>(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    invoke-static {p0, v1}, Lcom/netease/nimlib/p/f;->b(Ljava/util/Collection;Lcom/netease/nimlib/p/f$b;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/netease/nimlib/biz/e/g/i;)V
    .locals 10

    .line 11
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/g/i;->c()J

    move-result-wide v0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onLoginSyncSession syncTimeTag="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/log/b;->y(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/g/i;->a()Ljava/util/Map;

    move-result-object v2

    .line 14
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/g/i;->b()Ljava/util/Map;

    move-result-object p1

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v5

    add-int/2addr v4, v5

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 17
    new-instance v5, Lcom/netease/nimlib/session/y;

    sget-object v6, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/netease/nimlib/session/y;-><init>(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;J)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 19
    new-instance v4, Lcom/netease/nimlib/session/y;

    sget-object v5, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/netease/nimlib/session/y;-><init>(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;J)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 20
    :cond_1
    invoke-direct {p0, v3}, Lcom/netease/nimlib/biz/c/j/o;->a(Ljava/util/List;)V

    .line 21
    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->e(J)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/k/b;)V
    .locals 3

    .line 34
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/b;->a()Ljava/util/List;

    move-result-object v0

    .line 35
    new-instance v1, Lcom/netease/nimlib/biz/c/j/c0;

    invoke-direct {v1}, Lcom/netease/nimlib/biz/c/j/c0;-><init>()V

    invoke-static {v0, v1}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;Lcom/netease/nimlib/p/f$b;)Ljava/util/ArrayList;

    move-result-object v0

    .line 36
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/biz/d/j/a;

    if-nez v1, :cond_0

    return-void

    .line 37
    :cond_0
    invoke-virtual {v1}, Lcom/netease/nimlib/biz/d/j/a;->d()Ljava/util/List;

    move-result-object v1

    .line 38
    new-instance v2, Lcom/netease/nimlib/biz/c/j/d0;

    invoke-direct {v2, v0}, Lcom/netease/nimlib/biz/c/j/d0;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v1, v2}, Lcom/netease/nimlib/p/f;->d(Ljava/util/Collection;Lcom/netease/nimlib/p/f$b;)Ljava/util/List;

    move-result-object v1

    .line 39
    new-instance v2, Lcom/netease/nimlib/biz/c/j/e0;

    invoke-direct {v2}, Lcom/netease/nimlib/biz/c/j/e0;-><init>()V

    invoke-static {v1, v2}, Lcom/netease/nimlib/p/f;->f(Ljava/util/Collection;Lcom/netease/nimlib/p/f$b;)V

    const/16 v1, 0xc8

    .line 40
    invoke-virtual {p0, p1, v0, v1}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;I)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/k/c;)V
    .locals 5

    .line 30
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/biz/d/j/b;

    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/j/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/j/b;->e()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v2

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/j/b;->f()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/netease/nimlib/session/x;->b(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;J)J

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "session ack response, sessionId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/j/b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", timetag="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/j/b;->f()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->y(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/k/u;)V
    .locals 5

    .line 22
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/u;->a()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/u;->b()Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/u;->c()J

    move-result-wide v2

    .line 25
    new-instance p1, Lcom/netease/nimlib/session/y;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/netease/nimlib/session/y;-><init>(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;J)V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-direct {p0, v0}, Lcom/netease/nimlib/biz/c/j/o;->a(Ljava/util/List;)V

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onOnlineSyncSessionAckNotify, sessionId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",time="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->y(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/SessionAckInfo;",
            ">;)V"
        }
    .end annotation

    .line 53
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/sdk/msg/model/SessionAckInfo;

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSessionAck"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/log/b;->y(Ljava/lang/String;)V

    .line 55
    invoke-interface {v1}, Lcom/netease/nimlib/sdk/msg/model/SessionAckInfo;->getSessionId()Ljava/lang/String;

    move-result-object v2

    .line 56
    invoke-interface {v1}, Lcom/netease/nimlib/sdk/msg/model/SessionAckInfo;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v3

    .line 57
    invoke-interface {v1}, Lcom/netease/nimlib/sdk/msg/model/SessionAckInfo;->getTime()J

    move-result-wide v4

    .line 58
    invoke-static {v2, v3, v4, v5}, Lcom/netease/nimlib/session/x;->b(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;J)J

    move-result-wide v4

    .line 59
    invoke-static {v2, v3, v4, v5}, Lcom/netease/nimlib/session/x;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;J)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 60
    invoke-interface {v1}, Lcom/netease/nimlib/sdk/msg/model/SessionAckInfo;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/netease/nimlib/sdk/msg/model/SessionAckInfo;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/netease/nimlib/session/x;->c(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    goto :goto_0

    .line 61
    :cond_1
    invoke-static {p1}, Lcom/netease/nimlib/n/d;->a(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic d(Lcom/netease/nimlib/push/packet/b/c;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/biz/c/j/o;->a(Lcom/netease/nimlib/push/packet/b/c;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/netease/nimlib/sdk/msg/model/SessionAckInfo;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/biz/c/j/o;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/netease/nimlib/sdk/msg/model/SessionAckInfo;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/ArrayList;Lcom/netease/nimlib/push/packet/b/c;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nimlib/biz/c/j/o;->a(Ljava/util/ArrayList;Lcom/netease/nimlib/push/packet/b/c;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v0

    const/16 v1, 0x2bc

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->sessionReadAck:Z

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/g/i;

    if-eqz v0, :cond_2

    .line 4
    check-cast p1, Lcom/netease/nimlib/biz/e/g/i;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/o;->a(Lcom/netease/nimlib/biz/e/g/i;)V

    goto :goto_0

    .line 5
    :cond_2
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/k/u;

    if-eqz v0, :cond_3

    .line 6
    check-cast p1, Lcom/netease/nimlib/biz/e/k/u;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/o;->a(Lcom/netease/nimlib/biz/e/k/u;)V

    goto :goto_0

    .line 7
    :cond_3
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/k/c;

    if-eqz v0, :cond_4

    .line 8
    check-cast p1, Lcom/netease/nimlib/biz/e/k/c;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/o;->a(Lcom/netease/nimlib/biz/e/k/c;)V

    goto :goto_0

    .line 9
    :cond_4
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/k/b;

    if-eqz v0, :cond_5

    .line 10
    check-cast p1, Lcom/netease/nimlib/biz/e/k/b;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/o;->a(Lcom/netease/nimlib/biz/e/k/b;)V

    :cond_5
    :goto_0
    return-void
.end method
