.class public Lcom/netease/nimlib/ipc/a/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final a:Lcom/netease/nimlib/ipc/a/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:J

.field private final c:Z

.field private final d:J


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/ipc/a/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/netease/nimlib/ipc/a/e;->a:Lcom/netease/nimlib/ipc/a/e;

    :cond_0
    iput-object p1, p0, Lcom/netease/nimlib/ipc/a/d;->a:Lcom/netease/nimlib/ipc/a/e;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/d;->b:J

    .line 4
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/netease/nimlib/ipc/a/d;->c:Z

    .line 5
    invoke-static {p1, v0, v1}, Lcom/netease/nimlib/report/d/a;->a(ZJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/d;->d:J

    return-void
.end method

.method private constructor <init>(Lcom/netease/nimlib/ipc/a/e;JZJ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 7
    sget-object p1, Lcom/netease/nimlib/ipc/a/e;->a:Lcom/netease/nimlib/ipc/a/e;

    :cond_0
    iput-object p1, p0, Lcom/netease/nimlib/ipc/a/d;->a:Lcom/netease/nimlib/ipc/a/e;

    .line 8
    iput-wide p2, p0, Lcom/netease/nimlib/ipc/a/d;->b:J

    .line 9
    iput-boolean p4, p0, Lcom/netease/nimlib/ipc/a/d;->c:Z

    .line 10
    iput-wide p5, p0, Lcom/netease/nimlib/ipc/a/d;->d:J

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/netease/nimlib/ipc/a/d;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 11
    :cond_0
    sget-object v0, Lcom/netease/nimlib/ipc/a/e;->a:Lcom/netease/nimlib/ipc/a/e;

    .line 12
    const-string v1, "type"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 13
    invoke-virtual {v0}, Lcom/netease/nimlib/ipc/a/e;->a()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 14
    invoke-static {v0}, Lcom/netease/nimlib/ipc/a/e;->a(I)Lcom/netease/nimlib/ipc/a/e;

    move-result-object v0

    :cond_1
    move-object v2, v0

    .line 15
    const-string v0, "localTimestamp"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_2

    .line 16
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    move-wide v5, v0

    goto :goto_0

    :cond_2
    move-wide v5, v3

    .line 17
    :goto_0
    const-string v0, "isNtp"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 18
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 19
    :goto_1
    const-string v1, "time"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 20
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    :cond_4
    move-wide v7, v3

    .line 21
    new-instance p0, Lcom/netease/nimlib/ipc/a/d;

    move-object v1, p0

    move-wide v3, v5

    move v5, v0

    move-wide v6, v7

    invoke-direct/range {v1 .. v7}, Lcom/netease/nimlib/ipc/a/d;-><init>(Lcom/netease/nimlib/ipc/a/e;JZJ)V

    return-object p0
.end method

.method public static a(Lorg/json/JSONArray;)Ljava/util/LinkedList;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/LinkedList<",
            "Lcom/netease/nimlib/ipc/a/d;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 22
    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    return-object p0

    .line 23
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 25
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 26
    :cond_1
    invoke-static {v2}, Lcom/netease/nimlib/ipc/a/d;->a(Lorg/json/JSONObject;)Lcom/netease/nimlib/ipc/a/d;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static a(Ljava/util/Collection;)Lorg/json/JSONArray;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/netease/nimlib/ipc/a/d;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 7
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 8
    invoke-static {p0}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/ipc/a/d;

    if-nez v1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v1}, Lcom/netease/nimlib/ipc/a/d;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    :try_start_0
    const-string v1, "type"

    iget-object v2, p0, Lcom/netease/nimlib/ipc/a/d;->a:Lcom/netease/nimlib/ipc/a/e;

    invoke-virtual {v2}, Lcom/netease/nimlib/ipc/a/e;->a()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3
    const-string v1, "localTimestamp"

    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/d;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 4
    const-string v1, "isNtp"

    iget-boolean v2, p0, Lcom/netease/nimlib/ipc/a/d;->c:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 5
    const-string v1, "time"

    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/d;->d:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "toJson error. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NIMBinderDeadEvent"

    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method
