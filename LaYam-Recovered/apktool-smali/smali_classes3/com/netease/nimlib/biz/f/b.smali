.class public Lcom/netease/nimlib/biz/f/b;
.super Lcom/netease/nimlib/k/j;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/generic/CustomizedAPIService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/k/j;-><init>()V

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

.method private a(Lcom/netease/nimlib/sdk/generic/param/GenericTypeAPICallParam;)Lcom/netease/nimlib/sdk/InvocationFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/generic/param/GenericTypeAPICallParam;",
            ")",
            "Lcom/netease/nimlib/sdk/InvocationFuture<",
            "Lcom/netease/nimlib/sdk/generic/result/GenericTypeAPICallResult;",
            ">;"
        }
    .end annotation

    .line 10
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/generic/param/GenericTypeAPICallParam;->getParam()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x19e

    .line 11
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/netease/nimlib/k/j;->b()Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 14
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    .line 15
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 16
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lcom/netease/nimlib/i/a/a;->a(Lorg/json/JSONObject;)Lcom/netease/nimlib/i/a/a;

    move-result-object v6

    if-nez v6, :cond_1

    .line 17
    invoke-virtual {p0}, Lcom/netease/nimlib/k/j;->b()Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    return-object v1

    .line 18
    :cond_1
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 19
    :cond_2
    new-instance v3, Lcom/netease/nimlib/biz/d/d/a;

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/generic/param/GenericTypeAPICallParam;->getSn()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/generic/param/GenericTypeAPICallParam;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v3, v5, v6, p1, v4}, Lcom/netease/nimlib/biz/d/d/a;-><init>(JLjava/lang/Object;Ljava/util/List;)V

    .line 20
    invoke-virtual {p0}, Lcom/netease/nimlib/k/j;->b()Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/netease/nimlib/biz/d/a;->a(Ljava/lang/Object;)V

    .line 21
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object p1

    new-instance v4, Lcom/netease/nimlib/biz/f/b$1;

    invoke-direct {v4, p0, v3}, Lcom/netease/nimlib/biz/f/b$1;-><init>(Lcom/netease/nimlib/biz/f/b;Lcom/netease/nimlib/biz/d/a;)V

    invoke-virtual {p1, v4}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 22
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "param error,json = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CustomizedAPIService"

    invoke-static {v3, v0, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    invoke-virtual {p0}, Lcom/netease/nimlib/k/j;->b()Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    :goto_2
    return-object v1
.end method

.method private a(Lcom/netease/nimlib/biz/d/d/a;Lcom/netease/nimlib/biz/e/d/a;)V
    .locals 9

    .line 24
    invoke-virtual {p2}, Lcom/netease/nimlib/biz/e/d/a;->a()Ljava/util/List;

    move-result-object v0

    .line 25
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 26
    invoke-static {v0}, Lcom/netease/nimlib/p/f;->d(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/i/a/a;

    .line 28
    invoke-virtual {v2}, Lcom/netease/nimlib/i/a/a;->b()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lcom/netease/nimlib/sdk/generic/result/GenericTypeAPICallResult;

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/d/d/b;->d()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/d/d/b;->e()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "remoteCall_BatchAckSessions"

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/netease/nimlib/sdk/generic/result/GenericTypeAPICallResult;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0, p2, v0}, Lcom/netease/nimlib/biz/f/b;->a(Lcom/netease/nimlib/biz/e/a;Ljava/io/Serializable;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/biz/f/b;Lcom/netease/nimlib/biz/d/d/a;Lcom/netease/nimlib/biz/e/d/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/biz/f/b;->a(Lcom/netease/nimlib/biz/d/d/a;Lcom/netease/nimlib/biz/e/d/a;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;
    .locals 1

    .line 2
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/netease/nimlib/biz/e/a;Ljava/io/Serializable;)V
    .locals 1
    .param p1    # Lcom/netease/nimlib/biz/e/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/Serializable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/netease/nimlib/biz/f/b;->a(Lcom/netease/nimlib/biz/e/a;Ljava/io/Serializable;I)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/biz/e/a;Ljava/io/Serializable;I)V
    .locals 1
    .param p1    # Lcom/netease/nimlib/biz/e/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/Serializable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/f/b;->a(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/d/a;->j()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/d/a;->j()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/netease/nimlib/k/k;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/d/a;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/k/k;

    .line 7
    invoke-virtual {p1, p3}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/k/k;->a(Ljava/lang/Object;)Lcom/netease/nimlib/k/k;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    :cond_0
    return-void
.end method

.method public invokeAPI(Lcom/netease/nimlib/sdk/generic/param/GenericTypeAPICallParam;)Lcom/netease/nimlib/sdk/InvocationFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/generic/param/GenericTypeAPICallParam;",
            ")",
            "Lcom/netease/nimlib/sdk/InvocationFuture<",
            "Lcom/netease/nimlib/sdk/generic/result/GenericTypeAPICallResult;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/generic/param/GenericTypeAPICallParam;->isValid()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, "remoteCall_BatchAckSessions"

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/generic/param/GenericTypeAPICallParam;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/f/b;->a(Lcom/netease/nimlib/sdk/generic/param/GenericTypeAPICallParam;)Lcom/netease/nimlib/sdk/InvocationFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/netease/nimlib/k/j;->b()Lcom/netease/nimlib/k/k;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/netease/nimlib/k/j;->b()Lcom/netease/nimlib/k/k;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v1, 0x19e

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    .line 52
    .line 53
    .line 54
    return-object v0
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
