.class public Lcom/netease/nimlib/biz/c/a/c;
.super Lcom/netease/nimlib/biz/c/a;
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
    invoke-direct {p0}, Lcom/netease/nimlib/biz/c/a;-><init>()V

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
    iput-object v0, p0, Lcom/netease/nimlib/biz/c/a/c;->a:Ljava/util/Set;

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

.method private a(Lcom/netease/nimlib/a/c/b;)Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;
    .locals 7

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 87
    :cond_0
    new-instance v6, Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;

    invoke-virtual {p1}, Lcom/netease/nimlib/a/c/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/netease/nimlib/a/c/b;->g()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/netease/nimlib/a/c/b;->e()I

    move-result v4

    invoke-virtual {p1}, Lcom/netease/nimlib/a/c/b;->f()I

    move-result v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;-><init>(Ljava/lang/String;JII)V

    return-object v6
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

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/a/c/b;

    .line 91
    invoke-virtual {v1}, Lcom/netease/nimlib/a/c/b;->f()I

    move-result v2

    if-eq v2, p2, :cond_0

    .line 92
    invoke-virtual {v1}, Lcom/netease/nimlib/a/c/b;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v1}, Lcom/netease/nimlib/a/c/b;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 94
    :cond_1
    const-string p0, "],"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static synthetic a(Lcom/netease/nimlib/biz/c/a/c;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/biz/c/a/c;->a:Ljava/util/Set;

    return-object p0
.end method

.method private a(Lcom/netease/nimlib/a/b/b;Lcom/netease/nimlib/a/c/b;Ljava/util/SortedSet;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/a/b/b;",
            "Lcom/netease/nimlib/a/c/b;",
            "Ljava/util/SortedSet<",
            "Lcom/netease/nimlib/a/c/b;",
            ">;)V"
        }
    .end annotation

    .line 69
    invoke-direct {p0, p2}, Lcom/netease/nimlib/biz/c/a/c;->a(Lcom/netease/nimlib/a/c/b;)Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;

    move-result-object p2

    .line 70
    invoke-virtual {p1}, Lcom/netease/nimlib/a/b/b;->getContent()Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 71
    new-instance v0, Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;

    invoke-direct {v0}, Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;-><init>()V

    if-eqz p2, :cond_1

    .line 72
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->setType(I)V

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->copy()Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;

    move-result-object v0

    :cond_1
    :goto_0
    if-eqz p3, :cond_4

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/netease/nimlib/a/c/b;

    .line 76
    invoke-virtual {v3}, Lcom/netease/nimlib/a/c/b;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 77
    invoke-virtual {v3}, Lcom/netease/nimlib/a/c/b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->setMsg(Ljava/lang/String;)V

    .line 79
    invoke-virtual {p1}, Lcom/netease/nimlib/a/b/b;->getAIRAGs()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    .line 80
    invoke-interface {p3}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/netease/nimlib/a/c/b;

    if-eqz p3, :cond_4

    .line 81
    invoke-virtual {p3}, Lcom/netease/nimlib/a/c/b;->i()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 82
    invoke-virtual {p3}, Lcom/netease/nimlib/a/c/b;->i()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/netease/nimlib/a/b/b;->a(Ljava/util/List;)V

    .line 83
    :cond_4
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;->setLastChunk(Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;)V

    .line 84
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/a/b/b;->a(Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallContent;)V

    if-eqz p2, :cond_5

    .line 85
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;->getChunkTime()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/netease/nimlib/a/b/b;->a(J)V

    .line 86
    :cond_5
    invoke-static {p1}, Lcom/netease/nimlib/a/c;->a(Lcom/netease/nimlib/sdk/ai/result/NIMAIModelStreamCallResult;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/a/c/b;Lcom/netease/nimlib/a/b/b;)V
    .locals 3

    .line 66
    iget-object v0, p0, Lcom/netease/nimlib/biz/c/a/c;->a:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/netease/nimlib/a/b/b;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/biz/c/a/c;->b(Lcom/netease/nimlib/a/c/b;Lcom/netease/nimlib/a/b/b;)Lcom/netease/nimlib/biz/d/a/b;

    move-result-object p1

    .line 68
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/biz/c/a/c$1;

    sget-object v2, Lcom/netease/nimlib/biz/g/a;->c:Lcom/netease/nimlib/biz/g/a;

    invoke-direct {v1, p0, p1, v2, p2}, Lcom/netease/nimlib/biz/c/a/c$1;-><init>(Lcom/netease/nimlib/biz/c/a/c;Lcom/netease/nimlib/biz/d/a;Lcom/netease/nimlib/biz/g/a;Lcom/netease/nimlib/a/b/b;)V

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/biz/c/a/c;Lcom/netease/nimlib/a/b/b;Lcom/netease/nimlib/a/c/b;Ljava/util/SortedSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/biz/c/a/c;->a(Lcom/netease/nimlib/a/b/b;Lcom/netease/nimlib/a/c/b;Ljava/util/SortedSet;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/push/packet/a;Lcom/netease/nimlib/push/packet/b/c;J)V
    .locals 19
    .param p2    # Lcom/netease/nimlib/push/packet/b/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    const/4 v0, 0x1

    .line 16
    invoke-virtual {v2, v0}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v5

    const/4 v6, 0x2

    .line 17
    invoke-virtual {v2, v6}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    .line 18
    invoke-virtual {v2, v7}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    .line 19
    invoke-virtual {v2, v8}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    .line 20
    invoke-virtual {v2, v9}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v14

    .line 21
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v12, "AIAgentStreamCallNotifyHandler"

    const/4 v10, 0x0

    const/16 v16, 0x0

    if-nez v9, :cond_1

    .line 22
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    const-string v8, "msg"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 24
    const-string v8, "type"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    .line 25
    const-string v13, "index"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v17

    .line 26
    const-string v13, "finish"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    if-ne v9, v0, :cond_0

    move v9, v0

    goto :goto_0

    :cond_0
    move v9, v10

    .line 27
    :goto_0
    :try_start_1
    new-instance v0, Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v10, v0

    move/from16 v18, v9

    move-object v9, v12

    move-wide v12, v14

    move-wide v3, v14

    move v14, v8

    move/from16 v15, v17

    :try_start_2
    invoke-direct/range {v10 .. v15}, Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;-><init>(Ljava/lang/String;JII)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v16, v0

    move/from16 v10, v18

    goto :goto_3

    :catch_0
    move-exception v0

    :goto_1
    move/from16 v10, v18

    goto :goto_2

    :catch_1
    move-exception v0

    move/from16 v18, v9

    move-object v9, v12

    move-wide v3, v14

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v9, v12

    move-wide v3, v14

    .line 28
    :goto_2
    const-string v8, "parse content error"

    invoke-static {v9, v8, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_1
    move-object v9, v12

    move-wide v3, v14

    :goto_3
    if-nez v16, :cond_2

    .line 29
    const-string v0, "streamCallChunk is null"

    invoke-static {v9, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x5

    .line 30
    invoke-virtual {v2, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/a/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 31
    new-instance v2, Lcom/netease/nimlib/a/c/b;

    invoke-direct {v2}, Lcom/netease/nimlib/a/c/b;-><init>()V

    .line 32
    invoke-virtual {v2, v7}, Lcom/netease/nimlib/a/c/b;->a(Ljava/lang/String;)V

    .line 33
    sget-object v8, Lcom/netease/nimlib/a/a/a;->e:Lcom/netease/nimlib/a/a/a;

    invoke-virtual {v2, v8}, Lcom/netease/nimlib/a/c/b;->a(Lcom/netease/nimlib/a/a/a;)V

    .line 34
    invoke-virtual/range {v16 .. v16}, Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/netease/nimlib/a/c/b;->c(Ljava/lang/String;)V

    .line 35
    invoke-virtual/range {v16 .. v16}, Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;->getType()I

    move-result v8

    invoke-virtual {v2, v8}, Lcom/netease/nimlib/a/c/b;->a(I)V

    .line 36
    invoke-virtual/range {v16 .. v16}, Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;->getIndex()I

    move-result v8

    invoke-virtual {v2, v8}, Lcom/netease/nimlib/a/c/b;->b(I)V

    .line 37
    invoke-virtual/range {v16 .. v16}, Lcom/netease/nimlib/sdk/ai/model/NIMAIModelStreamCallChunk;->getChunkTime()J

    move-result-wide v11

    invoke-virtual {v2, v11, v12}, Lcom/netease/nimlib/a/c/b;->a(J)V

    .line 38
    invoke-virtual {v2, v10}, Lcom/netease/nimlib/a/c/b;->a(Z)V

    .line 39
    invoke-static {}, Lcom/netease/nimlib/a/a;->a()Lcom/netease/nimlib/a/a;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/netease/nimlib/a/a;->e(Ljava/lang/String;)Ljava/util/SortedSet;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 40
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    .line 41
    invoke-interface {v8}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/netease/nimlib/a/c/b;

    .line 42
    invoke-virtual {v2}, Lcom/netease/nimlib/a/c/b;->f()I

    move-result v11

    .line 43
    invoke-virtual {v10}, Lcom/netease/nimlib/a/c/b;->f()I

    move-result v10

    add-int/lit8 v12, v11, -0x1

    if-eq v10, v12, :cond_3

    .line 44
    invoke-static {}, Lcom/netease/nimlib/a/a;->a()Lcom/netease/nimlib/a/a;

    move-result-object v12

    invoke-virtual {v12, v7}, Lcom/netease/nimlib/a/a;->k(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3

    .line 45
    invoke-static {}, Lcom/netease/nimlib/a/a;->a()Lcom/netease/nimlib/a/a;

    move-result-object v12

    invoke-virtual {v12, v7}, Lcom/netease/nimlib/a/a;->j(Ljava/lang/String;)V

    .line 46
    invoke-static {v8, v11, v10}, Lcom/netease/nimlib/biz/c/a/c;->a(Ljava/util/SortedSet;II)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 47
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "index disorder:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    sget-object v10, Lcom/netease/nimlib/report/b/h;->f:Lcom/netease/nimlib/report/b/h;

    sget-object v11, Lcom/netease/nimlib/report/b/b;->c:Lcom/netease/nimlib/report/b/b;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    move-object/from16 v8, p1

    move-object v14, v9

    move v9, v12

    move-object v12, v7

    invoke-static/range {v8 .. v13}, Lcom/netease/nimlib/report/e;->a(Lcom/netease/nimlib/push/packet/a;ILcom/netease/nimlib/report/b/h;Lcom/netease/nimlib/report/b/b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    move-object v14, v9

    .line 49
    :goto_4
    invoke-static {}, Lcom/netease/nimlib/a/a;->a()Lcom/netease/nimlib/a/a;

    move-result-object v8

    invoke-virtual {v8, v7, v2}, Lcom/netease/nimlib/a/a;->a(Ljava/lang/String;Lcom/netease/nimlib/a/c/b;)Ljava/util/SortedSet;

    move-result-object v8

    .line 50
    invoke-static {}, Lcom/netease/nimlib/a/a;->a()Lcom/netease/nimlib/a/a;

    move-result-object v9

    invoke-virtual {v9, v7}, Lcom/netease/nimlib/a/a;->b(Ljava/lang/String;)Lcom/netease/nimlib/a/b/b;

    move-result-object v9

    if-nez v9, :cond_5

    .line 51
    new-instance v9, Lcom/netease/nimlib/a/b/b;

    invoke-direct {v9}, Lcom/netease/nimlib/a/b/b;-><init>()V

    .line 52
    invoke-virtual {v9, v5}, Lcom/netease/nimlib/a/b/b;->a(I)V

    .line 53
    invoke-virtual {v9, v6}, Lcom/netease/nimlib/a/b/b;->a(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v9, v7}, Lcom/netease/nimlib/a/b/b;->b(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v9, v0}, Lcom/netease/nimlib/a/b/b;->a(Ljava/util/List;)V

    .line 56
    invoke-virtual {v9, v3, v4}, Lcom/netease/nimlib/a/b/b;->a(J)V

    .line 57
    invoke-static {}, Lcom/netease/nimlib/a/a;->a()Lcom/netease/nimlib/a/a;

    move-result-object v0

    move-wide/from16 v3, p3

    invoke-virtual {v0, v9, v3, v4}, Lcom/netease/nimlib/a/a;->a(Lcom/netease/nimlib/a/b/b;J)V

    .line 58
    invoke-virtual {v2}, Lcom/netease/nimlib/a/c/b;->f()I

    move-result v0

    if-eqz v0, :cond_4

    .line 59
    invoke-direct {v1, v2, v9}, Lcom/netease/nimlib/biz/c/a/c;->a(Lcom/netease/nimlib/a/c/b;Lcom/netease/nimlib/a/b/b;)V

    goto :goto_5

    .line 60
    :cond_4
    invoke-direct {v1, v9, v2, v8}, Lcom/netease/nimlib/biz/c/a/c;->a(Lcom/netease/nimlib/a/b/b;Lcom/netease/nimlib/a/c/b;Ljava/util/SortedSet;)V

    goto :goto_5

    :cond_5
    move-wide/from16 v3, p3

    .line 61
    invoke-virtual {v9}, Lcom/netease/nimlib/a/b/b;->a()Lcom/netease/nimlib/a/b/b;

    move-result-object v0

    .line 62
    invoke-static {}, Lcom/netease/nimlib/a/a;->a()Lcom/netease/nimlib/a/a;

    move-result-object v5

    invoke-virtual {v5, v0, v3, v4}, Lcom/netease/nimlib/a/a;->a(Lcom/netease/nimlib/a/b/b;J)V

    .line 63
    iget-object v3, v1, Lcom/netease/nimlib/biz/c/a/c;->a:Ljava/util/Set;

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 64
    const-string v0, "now is waiting AIStreamChunks response"

    invoke-static {v14, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 65
    :cond_6
    invoke-direct {v1, v0, v2, v8}, Lcom/netease/nimlib/biz/c/a/c;->a(Lcom/netease/nimlib/a/b/b;Lcom/netease/nimlib/a/c/b;Ljava/util/SortedSet;)V

    :goto_5
    return-void
.end method

.method private b(Lcom/netease/nimlib/a/c/b;Lcom/netease/nimlib/a/b/b;)Lcom/netease/nimlib/biz/d/a/b;
    .locals 3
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
    invoke-virtual {p1}, Lcom/netease/nimlib/a/c/b;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/netease/nimlib/a/a/a;->e:Lcom/netease/nimlib/a/a/a;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/netease/nimlib/a/a/a;->a()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-virtual {p2}, Lcom/netease/nimlib/a/b/b;->getAccountId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v0, v1, p2}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/netease/nimlib/a/c/b;->f()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    if-gez p1, :cond_0

    .line 48
    .line 49
    move p1, p2

    .line 50
    :cond_0
    const/4 v1, 0x7

    .line 51
    invoke-virtual {v0, v1, p2}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 52
    .line 53
    .line 54
    const/16 p2, 0x8

    .line 55
    .line 56
    invoke-virtual {v0, p2, p1}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/netease/nimlib/biz/d/a/b;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Lcom/netease/nimlib/biz/d/a/b;-><init>(Lcom/netease/nimlib/push/packet/b/c;)V

    .line 62
    .line 63
    .line 64
    return-object p1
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
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    check-cast p1, Lcom/netease/nimlib/biz/e/a/c;

    .line 5
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a/c;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    .line 6
    const-string v1, "AIAgentStreamCallNotifyHandler"

    if-nez v0, :cond_1

    .line 7
    const-string p1, "property is null"

    invoke-static {v1, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x3

    .line 8
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {}, Lcom/netease/nimlib/a/a;->a()Lcom/netease/nimlib/a/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/netease/nimlib/a/a;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestId:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "result has return,ignore this stream result"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/a/a;->a()Lcom/netease/nimlib/a/a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/a/a;->c(Ljava/lang/String;)J

    move-result-wide v3

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v3, v5, v3

    .line 13
    invoke-static {}, Lcom/netease/nimlib/a/a;->a()Lcom/netease/nimlib/a/a;

    move-result-object v1

    invoke-virtual {v1, v2, v5, v6}, Lcom/netease/nimlib/a/a;->a(Ljava/lang/String;J)V

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "receive AIAgentStreamCallNotify, delta = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AIAgentStreamCall"

    invoke-static {v2, v1}, Lcom/netease/nimlib/log/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->j()Lcom/netease/nimlib/push/packet/a;

    move-result-object p1

    invoke-direct {p0, p1, v0, v5, v6}, Lcom/netease/nimlib/biz/c/a/c;->a(Lcom/netease/nimlib/push/packet/a;Lcom/netease/nimlib/push/packet/b/c;J)V

    return-void
.end method
