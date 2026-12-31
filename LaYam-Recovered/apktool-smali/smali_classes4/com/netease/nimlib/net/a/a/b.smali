.class Lcom/netease/nimlib/net/a/a/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/net/a/a/a;


# static fields
.field private static final a:Landroid/os/Handler;


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/netease/nimlib/d/b/a;->b(Landroid/content/Context;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/netease/nimlib/net/a/a/b;->a:Landroid/os/Handler;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/netease/nimlib/net/a/a/b;->d:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/netease/nimlib/net/a/a/b;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/netease/nimlib/net/a/a/b;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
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
    .line 85
    .line 86
    .line 87
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 2

    .line 13
    sget-object v0, Lcom/netease/nimlib/net/a/a/b;->a:Landroid/os/Handler;

    new-instance v1, Lcom/netease/nimlib/net/a/a/b$7;

    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/net/a/a/b$7;-><init>(Lcom/netease/nimlib/net/a/a/b;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private declared-synchronized a(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/net/a/a/e;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 6
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/net/a/a/e;

    .line 7
    invoke-virtual {v2}, Lcom/netease/nimlib/net/a/a/e;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 10
    iget-object v2, p0, Lcom/netease/nimlib/net/a/a/b;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/netease/nimlib/net/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_1

    .line 11
    :cond_1
    iget-object v2, p0, Lcom/netease/nimlib/net/a/a/b;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/netease/nimlib/net/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 12
    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private c(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lcom/netease/nimlib/net/a/a/b;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/netease/nimlib/net/a/a/b$2;

    invoke-direct {v0, p0, p1}, Lcom/netease/nimlib/net/a/a/b$2;-><init>(Lcom/netease/nimlib/net/a/a/b;Ljava/util/List;)V

    invoke-direct {p0, v0}, Lcom/netease/nimlib/net/a/a/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private c(Ljava/lang/String;J)V
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Lcom/netease/nimlib/net/a/a/b;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/netease/nimlib/net/a/a/b$3;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/netease/nimlib/net/a/a/b$3;-><init>(Lcom/netease/nimlib/net/a/a/b;Ljava/util/List;J)V

    invoke-direct {p0, v0}, Lcom/netease/nimlib/net/a/a/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/net/a/a/b;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/netease/nimlib/net/a/a/b$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/netease/nimlib/net/a/a/b$1;-><init>(Lcom/netease/nimlib/net/a/a/b;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/netease/nimlib/net/a/a/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1}, Lcom/netease/nimlib/net/a/a/b;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/netease/nimlib/net/a/a/b;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 8
    new-instance p1, Lcom/netease/nimlib/net/a/a/b$5;

    invoke-direct {p1, p0, v0}, Lcom/netease/nimlib/net/a/a/b$5;-><init>(Lcom/netease/nimlib/net/a/a/b;Ljava/util/List;)V

    invoke-direct {p0, p1}, Lcom/netease/nimlib/net/a/a/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private d(Ljava/lang/String;J)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/netease/nimlib/p/aa;->a()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lcom/netease/nimlib/net/a/a/b;->d:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xc8

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/netease/nimlib/net/a/a/b;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    .line 4
    :cond_0
    iput-wide v0, p0, Lcom/netease/nimlib/net/a/a/b;->d:J

    .line 5
    new-instance v0, Lcom/netease/nimlib/net/a/a/b$4;

    move-object v3, v0

    move-object v4, p0

    move-wide v6, p2

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lcom/netease/nimlib/net/a/a/b$4;-><init>(Lcom/netease/nimlib/net/a/a/b;Ljava/util/List;JLjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/netease/nimlib/net/a/a/b;->a(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1}, Lcom/netease/nimlib/net/a/a/b;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/netease/nimlib/net/a/a/b$6;

    invoke-direct {v0, p0, p1, p2}, Lcom/netease/nimlib/net/a/a/b$6;-><init>(Lcom/netease/nimlib/net/a/a/b;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/netease/nimlib/net/a/a/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private e(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/net/a/a/e;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/netease/nimlib/net/a/a/g;->a()Lcom/netease/nimlib/net/a/a/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/net/a/a/g;->a(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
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
    .line 22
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
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/net/a/a/b;->c(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/net/a/a/b;->d(Ljava/lang/String;J)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/net/a/a/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/net/a/a/b;->d(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;J)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/net/a/a/b;->c(Ljava/lang/String;J)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/net/a/a/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
