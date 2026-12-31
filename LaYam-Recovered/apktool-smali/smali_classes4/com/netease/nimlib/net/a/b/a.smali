.class public Lcom/netease/nimlib/net/a/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/net/a/b/a$a;,
        Lcom/netease/nimlib/net/a/b/a$c;,
        Lcom/netease/nimlib/net/a/b/a$b;
    }
.end annotation


# static fields
.field private static a:Z = false

.field private static b:Lcom/netease/nimlib/net/a/b/d/a;

.field private static final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private c:Lcom/netease/nimlib/net/a/b/b;

.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/net/a/b/c/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/net/a/b/a$c;",
            ">;>;"
        }
    .end annotation
.end field

.field private final h:Ljava/lang/Object;

.field private final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/netease/nimlib/net/a/b/a$c;",
            ">;"
        }
    .end annotation
.end field

.field private j:J

.field private final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/net/a/b/a$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/net/a/b/a$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/net/a/b/a$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nimlib/net/a/b/a;->k:Ljava/util/Set;

    .line 7
    .line 8
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->f:Ljava/util/HashMap;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->h:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/netease/nimlib/net/a/b/a;->j:J

    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->l:Ljava/util/Map;

    .line 10
    new-instance v0, Lcom/netease/nimlib/net/a/b/b;

    invoke-direct {v0}, Lcom/netease/nimlib/net/a/b/b;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->c:Lcom/netease/nimlib/net/a/b/b;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->i:Ljava/util/Set;

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0, v0}, Lcom/netease/nimlib/net/a/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Lcom/netease/nimlib/net/a/b/a;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/nimlib/net/a/b/a$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/net/a/b/a;-><init>()V

    return-void
.end method

.method public static a()Lcom/netease/nimlib/net/a/b/a;
    .locals 1

    .line 3
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a$b;->a()Lcom/netease/nimlib/net/a/b/a;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 82
    const-string v0, "%s_%s"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/netease/nimlib/net/a/b/a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/net/a/b/a;->l:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic a(Lcom/netease/nimlib/net/a/b/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/net/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/netease/nimlib/biz/d/a;)V
    .locals 2

    .line 139
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 140
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/d/a;)Z

    goto :goto_0

    .line 141
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/plugin/interact/b;->a()Lcom/netease/nimlib/plugin/interact/b;

    move-result-object v0

    const-class v1, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    .line 142
    invoke-direct {p0, p1}, Lcom/netease/nimlib/net/a/b/a;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 143
    invoke-interface {v0, p1, p2}, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;->sendRequest(Ljava/lang/String;Lcom/netease/nimlib/biz/d/a;)V

    goto :goto_0

    .line 144
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/d/a;)Z

    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    .line 117
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->f:Ljava/util/HashMap;

    monitor-enter v0

    .line 118
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/net/a/b/a;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 119
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 120
    iget-object v3, p0, Lcom/netease/nimlib/net/a/b/a;->f:Ljava/util/HashMap;

    invoke-virtual {v3, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    .line 121
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 122
    const-string v1, "NosUploadManager"

    const-string v2, "request nos tokens"

    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    new-instance v1, Lcom/netease/nimlib/biz/d/e/j;

    const/16 v2, 0x1e

    invoke-direct {v1, v2, p2, p3, p4}, Lcom/netease/nimlib/biz/d/e/j;-><init>(ILjava/lang/String;J)V

    .line 124
    invoke-direct {p0, p1, v1}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;Lcom/netease/nimlib/biz/d/a;)V

    .line 125
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 132
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 133
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0xa

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gt p1, v2, :cond_4

    .line 135
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/netease/nimlib/net/a/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/netease/nimlib/net/a/b/c/d;

    .line 137
    invoke-virtual {v3}, Lcom/netease/nimlib/net/a/b/c/d;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-gt v1, v2, :cond_4

    .line 138
    invoke-direct {p0, p2, p3}, Lcom/netease/nimlib/net/a/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private a(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/net/a/b/a$c;",
            ">;)V"
        }
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/net/a/b/a$c;

    .line 146
    invoke-direct {p0, v0}, Lcom/netease/nimlib/net/a/b/a;->b(Lcom/netease/nimlib/net/a/b/a$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/net/a/b/a$c;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 147
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/net/a/b/a$c;

    .line 148
    invoke-static {v0}, Lcom/netease/nimlib/net/a/b/a$c;->e(Lcom/netease/nimlib/net/a/b/a$c;)Lcom/netease/nimlib/net/a/b/c;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 149
    invoke-static {v0}, Lcom/netease/nimlib/net/a/b/a$c;->e(Lcom/netease/nimlib/net/a/b/a$c;)Lcom/netease/nimlib/net/a/b/c;

    move-result-object v1

    invoke-static {v0}, Lcom/netease/nimlib/net/a/b/a$c;->f(Lcom/netease/nimlib/net/a/b/a$c;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/netease/nimlib/net/a/b/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 114
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 115
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 116
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 9

    .line 126
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 127
    iget-object v1, p0, Lcom/netease/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 128
    invoke-static {}, Lcom/netease/nimlib/p/aa;->a()J

    move-result-wide v2

    .line 129
    iget-object v4, p0, Lcom/netease/nimlib/net/a/b/a;->c:Lcom/netease/nimlib/net/a/b/b;

    invoke-static {v0}, Lcom/netease/nimlib/net/a/b/c/d;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p1, v1, v5}, Lcom/netease/nimlib/net/a/b/b;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v4

    .line 130
    invoke-static {}, Lcom/netease/nimlib/p/aa;->a()J

    move-result-wide v5

    if-nez v0, :cond_0

    .line 131
    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v3, v5

    const/4 p1, 0x1

    aput-object v1, v3, p1

    const/4 p1, 0x2

    aput-object v0, v3, p1

    const/4 p1, 0x3

    aput-object v7, v3, p1

    const/4 p1, 0x4

    aput-object v8, v3, p1

    const/4 p1, 0x5

    aput-object v2, v3, p1

    const-string p1, "saveTokens %s %s %s %s %s %s"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "NosUploadManager"

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public static synthetic b(Lcom/netease/nimlib/net/a/b/a;)Lcom/netease/nimlib/net/a/b/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/net/a/b/a;->c:Lcom/netease/nimlib/net/a/b/b;

    return-object p0
.end method

.method private b(Lcom/netease/nimlib/net/a/b/a$c;)V
    .locals 4

    .line 43
    invoke-static {p1}, Lcom/netease/nimlib/net/a/b/a$c;->b(Lcom/netease/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/netease/nimlib/net/a/b/a$c;->a(Lcom/netease/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/netease/nimlib/net/a/b/a;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    .line 44
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v1, :cond_1

    .line 45
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 47
    invoke-static {p1}, Lcom/netease/nimlib/net/a/b/a$c;->e(Lcom/netease/nimlib/net/a/b/a$c;)Lcom/netease/nimlib/net/a/b/c;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 48
    invoke-static {p1}, Lcom/netease/nimlib/net/a/b/a$c;->e(Lcom/netease/nimlib/net/a/b/a$c;)Lcom/netease/nimlib/net/a/b/c;

    move-result-object v1

    invoke-static {p1}, Lcom/netease/nimlib/net/a/b/a$c;->f(Lcom/netease/nimlib/net/a/b/a$c;)Ljava/lang/Object;

    move-result-object p1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x2710

    invoke-interface {v1, p1, v3, v0, v2}, Lcom/netease/nimlib/net/a/b/c;->a(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->i:Ljava/util/Set;

    monitor-enter v0

    .line 50
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/net/a/b/a;->i:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 52
    :cond_1
    check-cast v1, Lcom/netease/nimlib/net/a/b/c/d;

    invoke-static {p1, v1}, Lcom/netease/nimlib/net/a/b/a$c;->a(Lcom/netease/nimlib/net/a/b/a$c;Lcom/netease/nimlib/net/a/b/c/d;)Lcom/netease/nimlib/net/a/b/c/d;

    .line 53
    invoke-virtual {p1}, Lcom/netease/nimlib/net/a/b/a$c;->run()V

    :cond_2
    :goto_0
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 20
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 21
    invoke-static {}, Lcom/netease/nimlib/c;->L()Lcom/netease/nimlib/sdk/NosTokenSceneConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/NosTokenSceneConfig;->getNosTokenScene()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    .line 22
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/netease/nimlib/net/a/b/a;->h:Ljava/lang/Object;

    monitor-enter v1

    .line 24
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 26
    iget-object v4, p0, Lcom/netease/nimlib/net/a/b/a;->c:Lcom/netease/nimlib/net/a/b/b;

    .line 27
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v4, v3, v2}, Lcom/netease/nimlib/net/a/b/b;->a(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-static {v2}, Lcom/netease/nimlib/net/a/b/c/d;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    .line 29
    iget-object v4, p0, Lcom/netease/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-direct {p0, p1, p2, v3}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 31
    :cond_0
    monitor-exit v1

    goto :goto_3

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/netease/nimlib/net/a/b/a;->h:Ljava/lang/Object;

    monitor-enter v1

    .line 34
    :try_start_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 36
    invoke-direct {p0, p1, p2, v2}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    .line 37
    :cond_2
    monitor-exit v1

    :goto_3
    return-void

    :goto_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method

.method private b(Ljava/lang/String;)Z
    .locals 8

    .line 38
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 39
    invoke-static {}, Lcom/netease/nimlib/p/aa;->a()J

    move-result-wide v1

    .line 40
    iget-object v3, p0, Lcom/netease/nimlib/net/a/b/a;->c:Lcom/netease/nimlib/net/a/b/b;

    invoke-virtual {v3, p1, v0}, Lcom/netease/nimlib/net/a/b/b;->b(Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v3

    .line 41
    invoke-static {}, Lcom/netease/nimlib/p/aa;->a()J

    move-result-wide v4

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v2, v4

    const/4 p1, 0x1

    aput-object v0, v2, p1

    const/4 p1, 0x2

    aput-object v6, v2, p1

    const/4 p1, 0x3

    aput-object v7, v2, p1

    const/4 p1, 0x4

    aput-object v1, v2, p1

    const-string p1, "clearTokens %s %s %s %s %s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "NosUploadManager"

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public static c()Lcom/netease/nimlib/net/a/b/d/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/net/a/b/a;->b:Lcom/netease/nimlib/net/a/b/d/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/netease/nimlib/net/a/b/d/a;

    invoke-direct {v0}, Lcom/netease/nimlib/net/a/b/d/a;-><init>()V

    sput-object v0, Lcom/netease/nimlib/net/a/b/a;->b:Lcom/netease/nimlib/net/a/b/d/a;

    .line 3
    :cond_0
    sget-object v0, Lcom/netease/nimlib/net/a/b/a;->b:Lcom/netease/nimlib/net/a/b/d/a;

    return-object v0
.end method

.method private c(Ljava/lang/String;)V
    .locals 6

    .line 13
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 14
    invoke-static {v0}, Lcom/netease/nimlib/sdk/util/NIMUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->i:Ljava/util/Set;

    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/net/a/b/a;->i:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 18
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/net/a/b/a$c;

    .line 20
    invoke-static {v2}, Lcom/netease/nimlib/net/a/b/a$c;->a(Lcom/netease/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 21
    invoke-static {v2}, Lcom/netease/nimlib/net/a/b/a$c;->e(Lcom/netease/nimlib/net/a/b/a$c;)Lcom/netease/nimlib/net/a/b/c;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 22
    invoke-static {v2}, Lcom/netease/nimlib/net/a/b/a$c;->e(Lcom/netease/nimlib/net/a/b/a$c;)Lcom/netease/nimlib/net/a/b/c;

    move-result-object v3

    invoke-static {v2}, Lcom/netease/nimlib/net/a/b/a$c;->f(Lcom/netease/nimlib/net/a/b/a$c;)Ljava/lang/Object;

    move-result-object v2

    const/16 v4, 0x198

    const/4 v5, 0x0

    invoke-interface {v3, v2, v4, v5, v5}, Lcom/netease/nimlib/net/a/b/c;->a(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 23
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 24
    :cond_4
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 8
    invoke-static {}, Lcom/netease/nimlib/plugin/interact/b;->a()Lcom/netease/nimlib/plugin/interact/b;

    move-result-object v0

    const-class v2, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p1}, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;->getRoomIdByAppKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/net/a/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, v1, p2}, Lcom/netease/nimlib/net/a/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-direct {p0, v1, p2}, Lcom/netease/nimlib/net/a/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 17
    invoke-static {p1}, Lcom/netease/nimlib/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-direct {p0, v0, p1, p2}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private d(Ljava/lang/String;)Z
    .locals 3

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 20
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/plugin/interact/b;->a()Lcom/netease/nimlib/plugin/interact/b;

    move-result-object v0

    const-class v2, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    if-nez v0, :cond_1

    return v1

    .line 21
    :cond_1
    invoke-interface {v0, p1}, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;->independent(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static e()Z
    .locals 1

    .line 3
    sget-boolean v0, Lcom/netease/nimlib/net/a/b/a;->a:Z

    return v0
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 13
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/netease/nimlib/net/a/b/c/d;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const-string v4, ""

    .line 6
    .line 7
    iget-object v5, p0, Lcom/netease/nimlib/net/a/b/a;->h:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v5

    .line 10
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/net/a/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Lcom/netease/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v6, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v6}, Lcom/netease/nimlib/sdk/util/NIMUtil;->isEmpty(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    new-instance p1, Landroid/util/Pair;

    .line 29
    .line 30
    invoke-direct {p1, v8, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    monitor-exit v5

    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    invoke-static {p1}, Lcom/netease/nimlib/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-nez v9, :cond_2

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_4

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Lcom/netease/nimlib/net/a/b/c/d;

    .line 63
    .line 64
    invoke-virtual {v9}, Lcom/netease/nimlib/net/a/b/c/d;->f()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static {v10, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_1

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 75
    .line 76
    .line 77
    move-object v8, v9

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lcom/netease/nimlib/net/a/b/c/d;

    .line 84
    .line 85
    invoke-direct {p0, p2}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_3

    .line 90
    .line 91
    invoke-direct {p0, p2}, Lcom/netease/nimlib/net/a/b/a;->b(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const-string v9, "NosUploadManager"

    .line 96
    .line 97
    const-string v10, "pickToken saved false %s %s %s %s"

    .line 98
    .line 99
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const/4 v12, 0x4

    .line 104
    new-array v12, v12, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object p1, v12, v3

    .line 107
    .line 108
    aput-object p2, v12, v2

    .line 109
    .line 110
    aput-object v6, v12, v1

    .line 111
    .line 112
    aput-object v11, v12, v0

    .line 113
    .line 114
    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v9, v10}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-nez v7, :cond_3

    .line 122
    .line 123
    const-string v4, "pickToken saved false %s %s %s"

    .line 124
    .line 125
    new-array v7, v0, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v6, v7, v3

    .line 128
    .line 129
    aput-object p1, v7, v2

    .line 130
    .line 131
    aput-object p2, v7, v1

    .line 132
    .line 133
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move-object v8, v6

    .line 139
    :cond_4
    :goto_1
    const-string v6, "NosUploadManager"

    .line 140
    .line 141
    const-string v7, "pickToken %s %s %s"

    .line 142
    .line 143
    new-array v0, v0, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object p1, v0, v3

    .line 146
    .line 147
    aput-object p2, v0, v2

    .line 148
    .line 149
    aput-object v8, v0, v1

    .line 150
    .line 151
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v6, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Landroid/util/Pair;

    .line 159
    .line 160
    invoke-direct {p1, v8, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    monitor-exit v5

    .line 164
    return-object p1

    .line 165
    :goto_2
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    throw p1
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
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;Ljava/lang/Object;Lcom/netease/nimlib/net/a/b/c;)Lcom/netease/nimlib/net/a/b/a$c;
    .locals 1

    .line 30
    const-string v0, ""

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;Ljava/lang/Object;Lcom/netease/nimlib/net/a/b/c;)Lcom/netease/nimlib/net/a/b/a$c;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;Ljava/lang/Object;Lcom/netease/nimlib/net/a/b/c;)Lcom/netease/nimlib/net/a/b/a$c;
    .locals 10

    .line 31
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/p/y;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/netease/nimlib/net/a/b/a;->k:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 33
    :cond_0
    instance-of v0, p2, Lcom/netease/nimlib/sdk/msg/attachment/AudioAttachment;

    if-eqz v0, :cond_1

    .line 34
    const-string v0, "audio/aac"

    :goto_0
    move-object v4, v0

    goto :goto_1

    .line 35
    :cond_1
    instance-of v0, p2, Lcom/netease/nimlib/sdk/msg/attachment/ImageAttachment;

    if-eqz v0, :cond_2

    .line 36
    const-string v0, "image/jpeg"

    goto :goto_0

    .line 37
    :cond_2
    instance-of v0, p2, Lcom/netease/nimlib/sdk/msg/attachment/VideoAttachment;

    if-eqz v0, :cond_3

    .line 38
    const-string v0, "video/mp4"

    goto :goto_0

    .line 39
    :cond_3
    const-string v0, ""

    goto :goto_0

    :goto_1
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getMd5()Ljava/lang/String;

    move-result-object v5

    .line 40
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getNosTokenSceneKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->isForceUpload()Z

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v6, p3

    move-object v9, p4

    .line 41
    invoke-virtual/range {v1 .. v9}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLcom/netease/nimlib/net/a/b/c;)Lcom/netease/nimlib/net/a/b/a$c;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLcom/netease/nimlib/net/a/b/c;)Lcom/netease/nimlib/net/a/b/a$c;
    .locals 9

    const/4 v1, 0x0

    .line 42
    const-string v3, ""

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move-object v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLcom/netease/nimlib/net/a/b/c;)Lcom/netease/nimlib/net/a/b/a$c;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLcom/netease/nimlib/net/a/b/c;)Lcom/netease/nimlib/net/a/b/a$c;
    .locals 9

    .line 43
    const-string v3, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLcom/netease/nimlib/net/a/b/c;)Lcom/netease/nimlib/net/a/b/a$c;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLcom/netease/nimlib/net/a/b/c;)Lcom/netease/nimlib/net/a/b/a$c;
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v11, p7

    move-object/from16 v9, p8

    const/4 v1, 0x5

    const/4 v2, 0x6

    .line 44
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_b

    iget-object v3, v10, Lcom/netease/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_7

    .line 45
    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "the file "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not exists"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_1

    .line 48
    invoke-interface {v9, v7, v2, v0, v5}, Lcom/netease/nimlib/net/a/b/c;->a(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :cond_1
    const-string v1, "NosUploadManager"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    .line 50
    :cond_2
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 51
    invoke-static/range {p2 .. p2}, Lcom/netease/nimlib/p/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v12, v5

    goto :goto_0

    :cond_3
    move-object/from16 v12, p4

    .line 52
    :goto_0
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v13

    .line 53
    invoke-static {v12, v8}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 54
    invoke-static {}, Lcom/netease/nimlib/biz/b/e;->f()Lcom/netease/nimlib/biz/b/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/netease/nimlib/biz/b/a;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 55
    invoke-static {}, Lcom/netease/nimlib/biz/b/e;->f()Lcom/netease/nimlib/biz/b/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/biz/b/a;->e()Lcom/netease/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

    .line 56
    new-instance v13, Lcom/netease/nimlib/net/a/b/a$c;

    move-object v1, v13

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v6, v12

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/netease/nimlib/net/a/b/a$c;-><init>(Lcom/netease/nimlib/net/a/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/netease/nimlib/net/a/b/c;)V

    .line 57
    invoke-virtual {v13, v11}, Lcom/netease/nimlib/net/a/b/a$c;->a(Z)V

    return-object v13

    :cond_4
    if-nez v11, :cond_6

    .line 58
    iget-object v3, v10, Lcom/netease/nimlib/net/a/b/a;->l:Ljava/util/Map;

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/netease/nimlib/net/a/b/a$c;

    if-eqz v3, :cond_6

    .line 59
    monitor-enter v3

    .line 60
    :try_start_0
    invoke-static {v3}, Lcom/netease/nimlib/net/a/b/a$c;->d(Lcom/netease/nimlib/net/a/b/a$c;)Lcom/netease/nimlib/net/a/b/c;

    move-result-object v5

    instance-of v5, v5, Lcom/netease/nimlib/net/a/b/d;

    if-eqz v5, :cond_5

    invoke-static {v3}, Lcom/netease/nimlib/net/a/b/a$c;->d(Lcom/netease/nimlib/net/a/b/a$c;)Lcom/netease/nimlib/net/a/b/c;

    move-result-object v5

    check-cast v5, Lcom/netease/nimlib/net/a/b/d;

    invoke-virtual {v5}, Lcom/netease/nimlib/net/a/b/d;->b()Z

    move-result v5

    if-nez v5, :cond_5

    .line 61
    invoke-static {v3}, Lcom/netease/nimlib/net/a/b/a$c;->d(Lcom/netease/nimlib/net/a/b/a$c;)Lcom/netease/nimlib/net/a/b/c;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/net/a/b/d;

    invoke-virtual {v0, v9}, Lcom/netease/nimlib/net/a/b/d;->a(Lcom/netease/nimlib/net/a/b/c;)V

    .line 62
    monitor-exit v3

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 63
    :cond_5
    const-string v5, "NosUploadManager"

    const-string v6, "cachedRunnable is not UploadCallbackWrapper: %s %s %s %s %s %s %s %s"

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v0, v2, v17

    const/16 v17, 0x1

    aput-object v4, v2, v17

    const/16 v17, 0x2

    aput-object p3, v2, v17

    const/16 v17, 0x3

    aput-object v12, v2, v17

    const/16 v17, 0x4

    aput-object v7, v2, v17

    aput-object v8, v2, v1

    const/4 v1, 0x6

    aput-object v16, v2, v1

    const/4 v1, 0x7

    aput-object v9, v2, v1

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 65
    :cond_6
    :goto_2
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v1

    sget-object v2, Lcom/netease/nimlib/report/b/n;->b:Lcom/netease/nimlib/report/b/n;

    invoke-virtual {v2}, Lcom/netease/nimlib/report/b/n;->a()I

    move-result v2

    invoke-virtual {v1, v15, v2, v4}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    new-instance v6, Lcom/netease/nimlib/net/a/b/a$c;

    new-instance v5, Lcom/netease/nimlib/net/a/b/a$2;

    invoke-direct {v5, v10, v9, v15}, Lcom/netease/nimlib/net/a/b/a$2;-><init>(Lcom/netease/nimlib/net/a/b/a;Lcom/netease/nimlib/net/a/b/c;Ljava/lang/String;)V

    move-object v1, v6

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v9, v5

    move-object/from16 v5, p3

    move-object v0, v6

    move-object v6, v12

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lcom/netease/nimlib/net/a/b/a$c;-><init>(Lcom/netease/nimlib/net/a/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/netease/nimlib/net/a/b/c;)V

    if-nez v11, :cond_7

    .line 67
    iget-object v1, v10, Lcom/netease/nimlib/net/a/b/a;->l:Ljava/util/Map;

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :cond_7
    iget-wide v1, v10, Lcom/netease/nimlib/net/a/b/a;->j:J

    cmp-long v1, v13, v1

    if-ltz v1, :cond_8

    if-eqz v11, :cond_9

    :cond_8
    move-object v2, v0

    goto :goto_5

    .line 69
    :cond_9
    iget-object v1, v10, Lcom/netease/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    monitor-enter v1

    .line 70
    :try_start_1
    iget-object v2, v10, Lcom/netease/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_a

    .line 71
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    iget-object v3, v10, Lcom/netease/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    .line 73
    :cond_a
    :goto_3
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    invoke-static {}, Lcom/netease/nimlib/report/k;->a()Lcom/netease/nimlib/report/k;

    move-result-object v1

    invoke-virtual {v1, v15}, Lcom/netease/nimlib/report/k;->c(Ljava/lang/String;)V

    .line 76
    new-instance v1, Lcom/netease/nimlib/biz/d/e/b;

    invoke-direct {v1, v12, v13, v14, v15}, Lcom/netease/nimlib/biz/d/e/b;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    move-object v2, v0

    move-object/from16 v0, p1

    invoke-direct {v10, v0, v1}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;Lcom/netease/nimlib/biz/d/a;)V

    goto :goto_6

    .line 77
    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    .line 78
    :goto_5
    invoke-direct {v10, v2}, Lcom/netease/nimlib/net/a/b/a;->b(Lcom/netease/nimlib/net/a/b/a$c;)V

    :goto_6
    return-object v2

    .line 79
    :cond_b
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "the ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] sceneKey must not null and added to NosTokenSceneConfig before use it"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_c

    .line 80
    invoke-interface {v9, v7, v1, v0, v5}, Lcom/netease/nimlib/net/a/b/c;->a(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    :cond_c
    const-string v1, "NosUploadManager"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLcom/netease/nimlib/net/a/b/c;)Lcom/netease/nimlib/net/a/b/a$c;
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v0, p3

    move-object/from16 v11, p6

    move-object/from16 v8, p7

    move-object/from16 v12, p9

    const/4 v13, 0x0

    const/4 v1, 0x6

    .line 150
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_7

    iget-object v2, v10, Lcom/netease/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 151
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 152
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "uploadByHttpToken the file "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not exists"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v12, :cond_1

    .line 154
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v4, "uploadByHttpToken the file not exists"

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v11, v1, v0, v2}, Lcom/netease/nimlib/net/a/b/c;->a(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    :cond_1
    const-string v1, "NosUploadManager"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 156
    :cond_2
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 157
    invoke-static/range {p3 .. p3}, Lcom/netease/nimlib/p/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_0

    :cond_3
    move-object/from16 v14, p5

    .line 158
    :goto_0
    invoke-static {v14, v8}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 159
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v2

    sget-object v3, Lcom/netease/nimlib/report/b/n;->b:Lcom/netease/nimlib/report/b/n;

    invoke-virtual {v3}, Lcom/netease/nimlib/report/b/n;->a()I

    move-result v3

    invoke-virtual {v2, v15, v3, v0}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p8, :cond_5

    .line 160
    iget-object v2, v10, Lcom/netease/nimlib/net/a/b/a;->l:Ljava/util/Map;

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/net/a/b/a$c;

    if-eqz v2, :cond_5

    .line 161
    monitor-enter v2

    .line 162
    :try_start_0
    invoke-static {v2}, Lcom/netease/nimlib/net/a/b/a$c;->d(Lcom/netease/nimlib/net/a/b/a$c;)Lcom/netease/nimlib/net/a/b/c;

    move-result-object v3

    instance-of v3, v3, Lcom/netease/nimlib/net/a/b/d;

    if-eqz v3, :cond_4

    invoke-static {v2}, Lcom/netease/nimlib/net/a/b/a$c;->d(Lcom/netease/nimlib/net/a/b/a$c;)Lcom/netease/nimlib/net/a/b/c;

    move-result-object v3

    check-cast v3, Lcom/netease/nimlib/net/a/b/d;

    invoke-virtual {v3}, Lcom/netease/nimlib/net/a/b/d;->b()Z

    move-result v3

    if-nez v3, :cond_4

    .line 163
    invoke-static {v2}, Lcom/netease/nimlib/net/a/b/a$c;->d(Lcom/netease/nimlib/net/a/b/a$c;)Lcom/netease/nimlib/net/a/b/c;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/net/a/b/d;

    invoke-virtual {v0, v12}, Lcom/netease/nimlib/net/a/b/d;->a(Lcom/netease/nimlib/net/a/b/c;)V

    .line 164
    monitor-exit v2

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 165
    :cond_4
    const-string v3, "NosUploadManager"

    const-string v4, "uploadByHttpToken cachedRunnable is not UploadCallbackWrapper: %s %s %s %s %s %s %s %s"

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v6, 0x8

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v13

    const/4 v7, 0x1

    aput-object v0, v6, v7

    const/4 v7, 0x2

    aput-object p4, v6, v7

    const/4 v7, 0x3

    aput-object v14, v6, v7

    const/4 v7, 0x4

    aput-object v11, v6, v7

    const/4 v7, 0x5

    aput-object v8, v6, v7

    aput-object v5, v6, v1

    const/4 v1, 0x7

    aput-object v12, v6, v1

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 167
    :cond_5
    :goto_2
    new-instance v9, Lcom/netease/nimlib/net/a/b/a$c;

    new-instance v7, Lcom/netease/nimlib/net/a/b/a$3;

    invoke-direct {v7, v10, v12, v15}, Lcom/netease/nimlib/net/a/b/a$3;-><init>(Lcom/netease/nimlib/net/a/b/a;Lcom/netease/nimlib/net/a/b/c;Ljava/lang/String;)V

    move-object v1, v9

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v14

    move-object v0, v7

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v13, v9

    move-object v9, v0

    invoke-direct/range {v1 .. v9}, Lcom/netease/nimlib/net/a/b/a$c;-><init>(Lcom/netease/nimlib/net/a/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/netease/nimlib/net/a/b/c;)V

    if-nez p8, :cond_6

    .line 168
    iget-object v0, v10, Lcom/netease/nimlib/net/a/b/a;->l:Ljava/util/Map;

    invoke-interface {v0, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    :cond_6
    invoke-static {}, Lcom/netease/nimlib/apm/b;->a()Lcom/netease/nimlib/apm/b;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/net/a/b/a$4;

    invoke-direct {v1, v10, v13, v12, v11}, Lcom/netease/nimlib/net/a/b/a$4;-><init>(Lcom/netease/nimlib/net/a/b/a;Lcom/netease/nimlib/net/a/b/a$c;Lcom/netease/nimlib/net/a/b/c;Ljava/lang/Object;)V

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v14, v3, v1}, Lcom/netease/nimlib/apm/b;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/netease/nimlib/sdk/RequestCallback;)V

    return-object v13

    .line 170
    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uploadByHttpToken the ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] sceneKey must not null and added to NosTokenSceneConfig before use it"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v12, :cond_8

    .line 171
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x2710

    invoke-interface {v12, v11, v2, v0, v1}, Lcom/netease/nimlib/net/a/b/c;->a(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    :cond_8
    const-string v1, "NosUploadManager"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public a(Lcom/netease/nimlib/biz/e/e/a;Ljava/lang/String;)V
    .locals 4

    .line 100
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    monitor-enter v0

    .line 101
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 102
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    invoke-static {v1}, Lcom/netease/nimlib/sdk/util/NIMUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 104
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/e/a;->a()Ljava/lang/String;

    move-result-object v0

    .line 105
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 106
    invoke-static {}, Lcom/netease/nimlib/report/k;->a()Lcom/netease/nimlib/report/k;

    move-result-object v2

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v3

    invoke-virtual {v2, p2, v3}, Lcom/netease/nimlib/report/k;->a(Ljava/lang/String;I)V

    .line 107
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 108
    invoke-direct {p0, v1}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 109
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;)V

    .line 110
    invoke-direct {p0, v1, v0}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 111
    :goto_0
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 112
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/e/a;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/netease/nimlib/net/a/b/a;->j:J

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 113
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Lcom/netease/nimlib/net/a/b/a$c;)V
    .locals 4

    .line 83
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    monitor-enter v0

    .line 84
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 86
    iget-object v3, p0, Lcom/netease/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 87
    invoke-static {p1}, Lcom/netease/nimlib/net/a/b/a$c;->e(Lcom/netease/nimlib/net/a/b/a$c;)Lcom/netease/nimlib/net/a/b/c;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 88
    invoke-static {p1}, Lcom/netease/nimlib/net/a/b/a$c;->e(Lcom/netease/nimlib/net/a/b/a$c;)Lcom/netease/nimlib/net/a/b/c;

    move-result-object v1

    invoke-static {p1}, Lcom/netease/nimlib/net/a/b/a$c;->f(Lcom/netease/nimlib/net/a/b/a$c;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/netease/nimlib/net/a/b/c;->a(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 89
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    .line 90
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    iget-object v1, p0, Lcom/netease/nimlib/net/a/b/a;->i:Ljava/util/Set;

    monitor-enter v1

    .line 92
    :try_start_1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 93
    invoke-static {p1}, Lcom/netease/nimlib/net/a/b/a$c;->e(Lcom/netease/nimlib/net/a/b/a$c;)Lcom/netease/nimlib/net/a/b/c;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 94
    invoke-static {p1}, Lcom/netease/nimlib/net/a/b/a$c;->e(Lcom/netease/nimlib/net/a/b/a$c;)Lcom/netease/nimlib/net/a/b/c;

    move-result-object v0

    invoke-static {p1}, Lcom/netease/nimlib/net/a/b/a$c;->f(Lcom/netease/nimlib/net/a/b/a$c;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/netease/nimlib/net/a/b/c;->a(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 95
    :cond_3
    :goto_1
    monitor-exit v1

    return-void

    .line 96
    :cond_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    invoke-virtual {p1}, Lcom/netease/nimlib/net/a/b/a$c;->a()V

    return-void

    .line 98
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 99
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/net/a/b/c/d;",
            ">;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->f:Ljava/util/HashMap;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/net/a/b/a;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    .line 7
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-direct {p0, p1}, Lcom/netease/nimlib/net/a/b/a;->c(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/netease/nimlib/net/a/b/a;->h:Ljava/lang/Object;

    monitor-enter v1

    .line 11
    :try_start_1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object v2, p0, Lcom/netease/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    .line 14
    :cond_2
    :goto_1
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    invoke-direct {p0, p1}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;)Z

    .line 16
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    iget-object p2, p0, Lcom/netease/nimlib/net/a/b/a;->i:Ljava/util/Set;

    monitor-enter p2

    .line 18
    :try_start_2
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 19
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/net/a/b/a$c;

    .line 21
    invoke-static {v1}, Lcom/netease/nimlib/net/a/b/a$c;->a(Lcom/netease/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    .line 22
    :cond_3
    invoke-static {v1}, Lcom/netease/nimlib/net/a/b/a$c;->b(Lcom/netease/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/netease/nimlib/net/a/b/a$c;->a(Lcom/netease/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/netease/nimlib/net/a/b/a;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/netease/nimlib/net/a/b/c/d;

    invoke-static {v1, v2}, Lcom/netease/nimlib/net/a/b/a$c;->a(Lcom/netease/nimlib/net/a/b/a$c;Lcom/netease/nimlib/net/a/b/c/d;)Lcom/netease/nimlib/net/a/b/c/d;

    .line 23
    invoke-static {v1}, Lcom/netease/nimlib/net/a/b/a$c;->c(Lcom/netease/nimlib/net/a/b/a$c;)Lcom/netease/nimlib/net/a/b/c/d;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 24
    invoke-virtual {v1}, Lcom/netease/nimlib/net/a/b/a$c;->run()V

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :catchall_2
    move-exception p1

    goto :goto_3

    .line 26
    :cond_4
    invoke-static {v1}, Lcom/netease/nimlib/net/a/b/a$c;->b(Lcom/netease/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/netease/nimlib/net/a/b/a$c;->a(Lcom/netease/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Lcom/netease/nimlib/net/a/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 27
    :cond_5
    monitor-exit p2

    return-void

    :goto_3
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    .line 28
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    .line 29
    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->i:Ljava/util/Set;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/net/a/b/a;->i:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 5
    iget-object v1, p0, Lcom/netease/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    monitor-enter v1

    .line 6
    :try_start_1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 7
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 8
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->f:Ljava/util/HashMap;

    monitor-enter v0

    .line 9
    :try_start_2
    iget-object v1, p0, Lcom/netease/nimlib/net/a/b/a;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 10
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    iget-object v1, p0, Lcom/netease/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    monitor-enter v1

    .line 12
    :try_start_3
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 13
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 14
    invoke-static {}, Lcom/netease/nimlib/net/a/b/f/a;->a()V

    const-wide/16 v0, 0x0

    .line 15
    iput-wide v0, p0, Lcom/netease/nimlib/net/a/b/a;->j:J

    return-void

    :catchall_0
    move-exception v0

    .line 16
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    .line 17
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :catchall_2
    move-exception v0

    .line 18
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v1

    .line 19
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v1
.end method

.method public d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/c;->L()Lcom/netease/nimlib/sdk/NosTokenSceneConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/NosTokenSceneConfig;->getNosTokenScene()Ljava/util/HashMap;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    .line 4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 7
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    .line 8
    iget-object v6, p0, Lcom/netease/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 9
    iget-object v4, p0, Lcom/netease/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_1
    iget-object v2, p0, Lcom/netease/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 13
    iget-object v5, p0, Lcom/netease/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 14
    :cond_2
    iput-object v1, p0, Lcom/netease/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    .line 15
    invoke-direct {p0, v3}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/util/HashMap;)V

    .line 16
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
