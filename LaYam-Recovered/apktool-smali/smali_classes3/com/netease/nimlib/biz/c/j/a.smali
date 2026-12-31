.class public Lcom/netease/nimlib/biz/c/j/a;
.super Lcom/netease/nimlib/biz/c/i;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/biz/c/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/biz/c/j/a;->a:Ljava/util/Set;

    .line 10
    .line 11
    return-void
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

.method private static a(Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;JLjava/lang/String;Ljava/util/List;)Lcom/netease/nimlib/a/c/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/ai/model/NIMAIRAGInfo;",
            ">;)",
            "Lcom/netease/nimlib/a/c/b;"
        }
    .end annotation

    .line 59
    new-instance v0, Lcom/netease/nimlib/a/c/b;

    invoke-direct {v0}, Lcom/netease/nimlib/a/c/b;-><init>()V

    .line 60
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/a/c/b;->a(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/a/c/b;->b(Ljava/lang/String;)V

    if-nez p0, :cond_3

    .line 62
    sget-object p0, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne p3, p0, :cond_0

    .line 63
    sget-object p0, Lcom/netease/nimlib/a/a/a;->f:Lcom/netease/nimlib/a/a/a;

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/a/c/b;->a(Lcom/netease/nimlib/a/a/a;)V

    goto :goto_0

    .line 64
    :cond_0
    sget-object p0, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne p3, p0, :cond_1

    .line 65
    sget-object p0, Lcom/netease/nimlib/a/a/a;->g:Lcom/netease/nimlib/a/a/a;

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/a/c/b;->a(Lcom/netease/nimlib/a/a/a;)V

    goto :goto_0

    .line 66
    :cond_1
    sget-object p0, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->SUPER_TEAM:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne p3, p0, :cond_2

    .line 67
    sget-object p0, Lcom/netease/nimlib/a/a/a;->h:Lcom/netease/nimlib/a/a/a;

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/a/c/b;->a(Lcom/netease/nimlib/a/a/a;)V

    goto :goto_0

    .line 68
    :cond_2
    sget-object p0, Lcom/netease/nimlib/a/a/a;->a:Lcom/netease/nimlib/a/a/a;

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/a/c/b;->a(Lcom/netease/nimlib/a/a/a;)V

    goto :goto_0

    .line 69
    :cond_3
    sget-object p0, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne p3, p0, :cond_4

    .line 70
    sget-object p0, Lcom/netease/nimlib/a/a/a;->b:Lcom/netease/nimlib/a/a/a;

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/a/c/b;->a(Lcom/netease/nimlib/a/a/a;)V

    goto :goto_0

    .line 71
    :cond_4
    sget-object p0, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne p3, p0, :cond_5

    .line 72
    sget-object p0, Lcom/netease/nimlib/a/a/a;->c:Lcom/netease/nimlib/a/a/a;

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/a/c/b;->a(Lcom/netease/nimlib/a/a/a;)V

    goto :goto_0

    .line 73
    :cond_5
    sget-object p0, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->SUPER_TEAM:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne p3, p0, :cond_6

    .line 74
    sget-object p0, Lcom/netease/nimlib/a/a/a;->d:Lcom/netease/nimlib/a/a/a;

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/a/c/b;->a(Lcom/netease/nimlib/a/a/a;)V

    goto :goto_0

    .line 75
    :cond_6
    sget-object p0, Lcom/netease/nimlib/a/a/a;->a:Lcom/netease/nimlib/a/a/a;

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/a/c/b;->a(Lcom/netease/nimlib/a/a/a;)V

    .line 76
    :goto_0
    invoke-virtual {v0, p4, p5}, Lcom/netease/nimlib/a/c/b;->a(J)V

    .line 77
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 78
    const-string p1, "msg"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/a/c/b;->c(Ljava/lang/String;)V

    .line 79
    const-string p1, "type"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/a/c/b;->a(I)V

    .line 80
    const-string p1, "index"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/a/c/b;->b(I)V

    .line 81
    const-string p1, "finish"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_7

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/a/c/b;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 82
    const-string p1, "AIStreamMessageNotifyHandler"

    const-string p2, "parse AIStreamChunk error"

    invoke-static {p1, p2, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    :goto_2
    invoke-virtual {v0, p7}, Lcom/netease/nimlib/a/c/b;->a(Ljava/util/List;)V

    return-object v0
.end method

.method private static a(Ljava/util/SortedSet;II)Ljava/lang/StringBuilder;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedSet<",
            "Lcom/netease/nimlib/a/c/b;",
            ">;II)",
            "Ljava/lang/StringBuilder;"
        }
    .end annotation

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/a/c/b;

    .line 55
    invoke-virtual {v1}, Lcom/netease/nimlib/a/c/b;->f()I

    move-result v2

    if-eq v2, p2, :cond_0

    .line 56
    invoke-virtual {v1}, Lcom/netease/nimlib/a/c/b;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v1}, Lcom/netease/nimlib/a/c/b;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 58
    :cond_1
    const-string p0, "],"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static synthetic a(Lcom/netease/nimlib/biz/c/j/a;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/biz/c/j/a;->a:Ljava/util/Set;

    return-object p0
.end method

.method private a(Lcom/netease/nimlib/a/c/b;Lcom/netease/nimlib/session/IMMessageImpl;)V
    .locals 3
    .param p1    # Lcom/netease/nimlib/a/c/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/netease/nimlib/session/IMMessageImpl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 112
    iget-object v0, p0, Lcom/netease/nimlib/biz/c/j/a;->a:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 113
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/biz/c/j/a;->b(Lcom/netease/nimlib/a/c/b;Lcom/netease/nimlib/session/IMMessageImpl;)Lcom/netease/nimlib/biz/d/a/b;

    move-result-object p1

    .line 114
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/biz/c/j/a$1;

    sget-object v2, Lcom/netease/nimlib/biz/g/a;->c:Lcom/netease/nimlib/biz/g/a;

    invoke-direct {v1, p0, p1, v2, p2}, Lcom/netease/nimlib/biz/c/j/a$1;-><init>(Lcom/netease/nimlib/biz/c/j/a;Lcom/netease/nimlib/biz/d/a;Lcom/netease/nimlib/biz/g/a;Lcom/netease/nimlib/session/IMMessageImpl;)V

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/biz/c/j/a;Lcom/netease/nimlib/session/IMMessageImpl;Lcom/netease/nimlib/a/c/b;Ljava/util/SortedSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/biz/c/j/a;->a(Lcom/netease/nimlib/session/IMMessageImpl;Lcom/netease/nimlib/a/c/b;Ljava/util/SortedSet;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/push/packet/a;Lcom/netease/nimlib/push/packet/b/c;J)V
    .locals 14
    .param p2    # Lcom/netease/nimlib/push/packet/b/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0xb

    .line 13
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    .line 14
    invoke-virtual {v1, v3}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x3e

    .line 15
    invoke-virtual {v1, v3}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v7

    const/16 v3, 0xa

    .line 16
    invoke-virtual {v1, v3}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v9

    .line 17
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/netease/nimlib/session/d;->j(Ljava/lang/String;)Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object v3

    .line 18
    const-string v11, "AIStreamMessageNotifyHandler"

    if-nez v3, :cond_2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "receive AIStreamMessageNotify , but aiStreamMsg is null , clientId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lcom/netease/nimlib/log/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {v2}, Lcom/netease/nimlib/session/MsgDBHelper;->queryMessageByUuid(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object v3

    check-cast v3, Lcom/netease/nimlib/session/IMMessageImpl;

    if-nez v3, :cond_0

    return-void

    .line 21
    :cond_0
    invoke-virtual {v3}, Lcom/netease/nimlib/session/IMMessageImpl;->getStreamConfig()Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    .line 22
    :cond_1
    invoke-virtual {v4}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->getStatus()Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;

    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;->getValue()I

    move-result v4

    sget-object v6, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;->NIM_MESSAGE_STREAM_STATUS_PLACEHOLDER:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;

    invoke-virtual {v6}, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;->getValue()I

    move-result v6

    if-le v4, v6, :cond_2

    invoke-virtual {v3}, Lcom/netease/nimlib/session/IMMessageImpl;->getModifyTime()J

    move-result-wide v12

    cmp-long v4, v7, v12

    if-gez v4, :cond_2

    return-void

    :cond_2
    move-object v12, v3

    .line 24
    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getStreamConfig()Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    const/16 v4, 0x42

    .line 25
    invoke-virtual {v1, v4}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/netease/nimlib/a/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 26
    invoke-virtual {v3}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->getRags()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_4

    .line 27
    invoke-virtual {v3, v10}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->setRags(Ljava/util/List;)V

    goto :goto_0

    .line 28
    :cond_4
    invoke-interface {v6, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    invoke-virtual {v3, v6}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->setRags(Ljava/util/List;)V

    .line 30
    :cond_5
    :goto_0
    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getAIConfig()Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 31
    invoke-virtual {v3}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->getAIRAGs()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-virtual {v1, v4}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 32
    invoke-virtual {v1, v4}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/a/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIRAGs(Ljava/util/List;)V

    .line 33
    :cond_6
    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v6

    move-object v4, v2

    invoke-static/range {v3 .. v10}, Lcom/netease/nimlib/biz/c/j/a;->a(Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;JLjava/lang/String;Ljava/util/List;)Lcom/netease/nimlib/a/c/b;

    move-result-object v1

    .line 34
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/netease/nimlib/session/d;->m(Ljava/lang/String;)Ljava/util/SortedSet;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 35
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    .line 36
    invoke-interface {v3}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/netease/nimlib/a/c/b;

    .line 37
    invoke-virtual {v1}, Lcom/netease/nimlib/a/c/b;->f()I

    move-result v5

    .line 38
    invoke-virtual {v4}, Lcom/netease/nimlib/a/c/b;->f()I

    move-result v4

    add-int/lit8 v6, v5, -0x1

    if-eq v4, v6, :cond_7

    .line 39
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/netease/nimlib/session/d;->p(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 40
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/netease/nimlib/session/d;->n(Ljava/lang/String;)V

    .line 41
    invoke-static {v3, v5, v4}, Lcom/netease/nimlib/biz/c/j/a;->a(Ljava/util/SortedSet;II)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "index disorder:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    sget-object v5, Lcom/netease/nimlib/report/b/h;->f:Lcom/netease/nimlib/report/b/h;

    sget-object v6, Lcom/netease/nimlib/report/b/b;->c:Lcom/netease/nimlib/report/b/b;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    move-object v3, p1

    move-object v7, v2

    invoke-static/range {v3 .. v8}, Lcom/netease/nimlib/report/e;->a(Lcom/netease/nimlib/push/packet/a;ILcom/netease/nimlib/report/b/h;Lcom/netease/nimlib/report/b/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_7
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lcom/netease/nimlib/session/d;->a(Ljava/lang/String;Lcom/netease/nimlib/a/c/b;)Ljava/util/SortedSet;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 45
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_1

    .line 46
    :cond_8
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v4

    move-wide/from16 v5, p3

    invoke-virtual {v4, v12, v5, v6}, Lcom/netease/nimlib/session/d;->a(Lcom/netease/nimlib/session/IMMessageImpl;J)V

    .line 47
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_9

    invoke-virtual {v1}, Lcom/netease/nimlib/a/c/b;->f()I

    move-result v4

    if-eqz v4, :cond_9

    .line 48
    invoke-direct {p0, v1, v12}, Lcom/netease/nimlib/biz/c/j/a;->a(Lcom/netease/nimlib/a/c/b;Lcom/netease/nimlib/session/IMMessageImpl;)V

    goto :goto_1

    .line 49
    :cond_9
    iget-object v4, v0, Lcom/netease/nimlib/biz/c/j/a;->a:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 50
    const-string v1, "now is waiting AIStreamChunks response"

    invoke-static {v11, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 51
    :cond_a
    invoke-direct {p0, v12, v1, v3}, Lcom/netease/nimlib/biz/c/j/a;->a(Lcom/netease/nimlib/session/IMMessageImpl;Lcom/netease/nimlib/a/c/b;Ljava/util/SortedSet;)V

    :cond_b
    :goto_1
    return-void
.end method

.method private a(Lcom/netease/nimlib/session/IMMessageImpl;Lcom/netease/nimlib/a/c/b;Ljava/util/SortedSet;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            "Lcom/netease/nimlib/a/c/b;",
            "Ljava/util/SortedSet<",
            "Lcom/netease/nimlib/a/c/b;",
            ">;)V"
        }
    .end annotation

    .line 84
    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->clone()Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getAIConfig()Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 86
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->copy()Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;

    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setAIConfig(Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 88
    :goto_0
    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getStreamConfig()Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 89
    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->copy()Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;

    move-result-object v1

    .line 90
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/session/IMMessageImpl;->setStreamConfig(Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;)V

    :cond_1
    if-eqz p2, :cond_4

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notifyReceiveMessageModified,chunk:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/netease/nimlib/a/c/b;->f()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",finish:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/netease/nimlib/a/c/b;->h()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AIStreamMessageNotifyHandler"

    invoke-static {v3, v2}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    new-instance v2, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;

    invoke-virtual {p2}, Lcom/netease/nimlib/a/c/b;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getTime()J

    move-result-wide v6

    invoke-virtual {p2}, Lcom/netease/nimlib/a/c/b;->g()J

    move-result-wide v8

    invoke-virtual {p2}, Lcom/netease/nimlib/a/c/b;->e()I

    move-result v10

    invoke-virtual {p2}, Lcom/netease/nimlib/a/c/b;->f()I

    move-result v11

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;-><init>(Ljava/lang/String;JJII)V

    .line 93
    invoke-virtual {p2}, Lcom/netease/nimlib/a/c/b;->g()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getModifyTime()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    .line 94
    invoke-virtual {p2}, Lcom/netease/nimlib/a/c/b;->g()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/netease/nimlib/session/IMMessageImpl;->setModifyTime(J)V

    .line 95
    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getFromAccount()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/session/IMMessageImpl;->setModifyAccountId(Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 96
    sget-object p2, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->NIM_MESSAGE_AI_STREAM_STATUS_STREAMING:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    invoke-virtual {v0, p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIStreamStatus(Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;)V

    .line 97
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIStreamLastChunk(Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;)V

    :cond_3
    if-eqz v1, :cond_4

    .line 98
    sget-object p2, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;->NIM_MESSAGE_STREAM_STATUS_STREAMING:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;

    invoke-virtual {v1, p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->setStatus(Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;)V

    .line 99
    new-instance p2, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamChunk;

    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;->getMessageTime()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;->getChunkTime()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;->getType()I

    move-result v9

    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIStreamChunk;->getIndex()I

    move-result v10

    move-object v3, p2

    invoke-direct/range {v3 .. v10}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamChunk;-><init>(Ljava/lang/String;JJII)V

    invoke-virtual {v1, p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->setLastChunk(Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamChunk;)V

    :cond_4
    if-eqz p3, :cond_9

    .line 100
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/netease/nimlib/a/c/b;

    .line 103
    invoke-virtual {v3}, Lcom/netease/nimlib/a/c/b;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 104
    invoke-virtual {v3}, Lcom/netease/nimlib/a/c/b;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    :cond_6
    invoke-virtual {v3}, Lcom/netease/nimlib/a/c/b;->i()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 106
    invoke-interface {p2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 107
    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/netease/nimlib/session/IMMessageImpl;->setContent(Ljava/lang/String;)V

    if-eqz v1, :cond_8

    .line 108
    invoke-virtual {v1, p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->setRags(Ljava/util/List;)V

    :cond_8
    if-eqz v0, :cond_9

    .line 109
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIRAGs(Ljava/util/List;)V

    .line 110
    :cond_9
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/netease/nimlib/session/d;->a(Lcom/netease/nimlib/session/IMMessageImpl;)V

    .line 111
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/k/b;->n(Ljava/util/List;)V

    return-void
.end method

.method private b(Lcom/netease/nimlib/a/c/b;Lcom/netease/nimlib/session/IMMessageImpl;)Lcom/netease/nimlib/biz/d/a/b;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/netease/nimlib/push/packet/b/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/b/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/netease/nimlib/a/c/b;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {p1}, Lcom/netease/nimlib/a/c/b;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v1, v3}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/netease/nimlib/a/c/b;->c()Lcom/netease/nimlib/a/a/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/netease/nimlib/a/a/a;->a()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {v0, v3, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/netease/nimlib/session/IMMessageImpl;->getFromAccount()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-virtual {v0, v3, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p2}, Lcom/netease/nimlib/session/IMMessageImpl;->getReceiverId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v1, v3}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/netease/nimlib/session/IMMessageImpl;->getAIConfig()Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/netease/nimlib/session/IMMessageImpl;->getAIConfig()Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->getAccountId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/4 v1, 0x6

    .line 65
    invoke-virtual {v0, v1, p2}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/a/c/b;->f()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    sub-int/2addr p1, v2

    .line 73
    const/4 p2, 0x0

    .line 74
    if-gez p1, :cond_1

    .line 75
    .line 76
    move p1, p2

    .line 77
    :cond_1
    const/4 v1, 0x7

    .line 78
    invoke-virtual {v0, v1, p2}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 79
    .line 80
    .line 81
    const/16 p2, 0x8

    .line 82
    .line 83
    invoke-virtual {v0, p2, p1}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/netease/nimlib/biz/d/a/b;

    .line 87
    .line 88
    invoke-direct {p1, v0}, Lcom/netease/nimlib/biz/d/a/b;-><init>(Lcom/netease/nimlib/push/packet/b/c;)V

    .line 89
    .line 90
    .line 91
    return-object p1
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 7

    .line 3
    check-cast p1, Lcom/netease/nimlib/biz/e/k/a;

    .line 4
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/a;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xb

    .line 5
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/netease/nimlib/session/d;->r(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "receive AIStreamMessageNotify , but msg is already finished , clientId = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AIStreamMessageNotifyHandler"

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/netease/nimlib/session/d;->k(Ljava/lang/String;)J

    move-result-wide v2

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v2, v4, v2

    .line 10
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v6

    invoke-virtual {v6, v1, v4, v5}, Lcom/netease/nimlib/session/d;->a(Ljava/lang/String;J)V

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "receive AIStreamMessageNotify post, delta = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AIStreamMessage"

    invoke-static {v2, v1}, Lcom/netease/nimlib/log/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->j()Lcom/netease/nimlib/push/packet/a;

    move-result-object p1

    invoke-direct {p0, p1, v0, v4, v5}, Lcom/netease/nimlib/biz/c/j/a;->a(Lcom/netease/nimlib/push/packet/a;Lcom/netease/nimlib/push/packet/b/c;J)V

    return-void
.end method
