.class public final Lcom/netease/nimlib/k/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/Observer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/netease/nimlib/k/c;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/k/e;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/netease/nimlib/k/c;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/netease/nimlib/k/c;-><init>(Landroid/os/Handler;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/netease/nimlib/k/e;->b:Lcom/netease/nimlib/k/c;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method private a(Ljava/lang/String;Lcom/netease/nimlib/sdk/Observer;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/netease/nimlib/k/e;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object v1, p0, Lcom/netease/nimlib/k/e;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_0
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 16
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 17
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x1

    .line 19
    invoke-direct {p0, p2, p1}, Lcom/netease/nimlib/k/e;->a(ZLjava/lang/String;)V

    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a(ZLjava/lang/String;)V
    .locals 2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ObserverManager "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 22
    const-string p1, "add "

    goto :goto_0

    :cond_0
    const-string p1, "remove "

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;Lcom/netease/nimlib/sdk/Observer;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/netease/nimlib/k/e;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    .line 14
    invoke-direct {p0, p2, p1}, Lcom/netease/nimlib/k/e;->a(ZLjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/k/k;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->c()Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/netease/nimlib/k/d;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->c()Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->g()[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 4
    array-length v1, v0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_4

    aget-object v1, v0, v2

    instance-of v3, v1, Lcom/netease/nimlib/sdk/Observer;

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    aget-object v0, v0, v3

    instance-of v4, v0, Ljava/lang/Boolean;

    if-nez v4, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    check-cast v1, Lcom/netease/nimlib/sdk/Observer;

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/netease/nimlib/k/e;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/Observer;)V

    .line 9
    iget-object v0, p0, Lcom/netease/nimlib/k/e;->b:Lcom/netease/nimlib/k/c;

    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lcom/netease/nimlib/k/c;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/Observer;)V

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/netease/nimlib/k/e;->b(Ljava/lang/String;Lcom/netease/nimlib/sdk/Observer;)V

    :goto_1
    return v3

    :cond_4
    :goto_2
    return v2
.end method

.method public b(Lcom/netease/nimlib/k/k;)Z
    .locals 7

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->d()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/netease/nimlib/k/e;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/netease/nimlib/sdk/Observer;

    .line 7
    :try_start_1
    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->g()[Ljava/lang/Object;

    move-result-object v4

    aget-object v4, v4, v2

    invoke-interface {v3, v4}, Lcom/netease/nimlib/sdk/Observer;->onEvent(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 8
    const-string v4, "ObserverManager"

    const-string v5, "dispatch Throwable: %s"

    new-array v6, v0, [Ljava/lang/Object;

    aput-object p1, v6, v2

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return v0

    :catchall_1
    move-exception p1

    .line 9
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_1
    return v2
.end method
