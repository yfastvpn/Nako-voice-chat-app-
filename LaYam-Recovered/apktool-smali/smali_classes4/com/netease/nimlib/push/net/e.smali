.class public Lcom/netease/nimlib/push/net/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/push/net/e$d;,
        Lcom/netease/nimlib/push/net/e$e;,
        Lcom/netease/nimlib/push/net/e$a;,
        Lcom/netease/nimlib/push/net/e$b;,
        Lcom/netease/nimlib/push/net/e$c;
    }
.end annotation


# static fields
.field private static final j:J

.field private static final k:Z


# instance fields
.field final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/netease/nimlib/net/c/a/c;",
            "Lcom/netease/nimlib/push/net/lbs/d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/netease/nimlib/push/net/e$b;

.field private c:Lcom/netease/nimlib/push/net/e$c;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private g:Lcom/netease/nimlib/net/c/a/a;

.field private final h:Landroid/os/Handler;

.field private i:Lcom/netease/nimlib/push/net/e$a;

.field private final l:Lcom/netease/nimlib/net/b/g;

.field private final m:Lcom/netease/nimlib/net/b/g;

.field private n:Lcom/netease/nimlib/push/net/i;

.field private o:Lcom/netease/nimlib/net/b/d;

.field private p:Lcom/netease/nimlib/net/d/b;

.field private q:Lcom/netease/nimlib/net/c/a;

.field private r:Lcom/netease/nimlib/push/net/c;

.field private s:Lcom/netease/nimlib/push/net/lbs/d;

.field private t:Z

.field private u:J

.field private v:Z

.field private w:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->N()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/netease/nimlib/push/net/e;->j:J

    .line 6
    .line 7
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->P()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput-boolean v0, Lcom/netease/nimlib/push/net/e;->k:Z

    .line 12
    .line 13
    return-void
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

.method public constructor <init>(Lcom/netease/nimlib/push/net/e$b;Lcom/netease/nimlib/push/net/e$c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, Lcom/netease/nimlib/push/net/e;->e:Ljava/lang/String;

    .line 4
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, p0, Lcom/netease/nimlib/push/net/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lcom/netease/nimlib/push/net/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lcom/netease/nimlib/push/net/e;->h:Landroid/os/Handler;

    .line 7
    new-instance v3, Lcom/netease/nimlib/net/b/g;

    invoke-direct {v3}, Lcom/netease/nimlib/net/b/g;-><init>()V

    iput-object v3, p0, Lcom/netease/nimlib/push/net/e;->l:Lcom/netease/nimlib/net/b/g;

    .line 8
    new-instance v3, Lcom/netease/nimlib/net/b/g;

    invoke-direct {v3}, Lcom/netease/nimlib/net/b/g;-><init>()V

    iput-object v3, p0, Lcom/netease/nimlib/push/net/e;->m:Lcom/netease/nimlib/net/b/g;

    .line 9
    iput-object v2, p0, Lcom/netease/nimlib/push/net/e;->s:Lcom/netease/nimlib/push/net/lbs/d;

    .line 10
    iput-boolean v4, p0, Lcom/netease/nimlib/push/net/e;->v:Z

    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, p0, Lcom/netease/nimlib/push/net/e;->w:J

    .line 12
    iput-object p1, p0, Lcom/netease/nimlib/push/net/e;->b:Lcom/netease/nimlib/push/net/e$b;

    .line 13
    iput-object p2, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    .line 14
    iput-object p3, p0, Lcom/netease/nimlib/push/net/e;->d:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lcom/netease/nimlib/push/net/e;->e:Ljava/lang/String;

    .line 16
    invoke-direct {p0}, Lcom/netease/nimlib/push/net/e;->p()V

    .line 17
    sget-object p1, Lcom/netease/nimlib/push/net/e$9;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p1, p1, p4

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 p4, 0x3

    if-eq p1, p4, :cond_0

    .line 18
    const-string p1, "LinkClient error LinkType:%s ExtraInfo:%s"

    new-array p4, v0, [Ljava/lang/Object;

    aput-object p2, p4, v4

    aput-object p3, p4, v1

    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/netease/nimlib/push/net/e;->a(Ljava/lang/String;Lcom/netease/nimlib/push/net/e$c;)V

    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lcom/netease/nimlib/push/net/e$13;

    invoke-direct {p1, p0, p2}, Lcom/netease/nimlib/push/net/e$13;-><init>(Lcom/netease/nimlib/push/net/e;Lcom/netease/nimlib/push/net/e$c;)V

    iput-object p1, p0, Lcom/netease/nimlib/push/net/e;->r:Lcom/netease/nimlib/push/net/c;

    goto :goto_0

    .line 20
    :cond_1
    new-instance p1, Lcom/netease/nimlib/push/net/e$12;

    invoke-direct {p1, p0, p2}, Lcom/netease/nimlib/push/net/e$12;-><init>(Lcom/netease/nimlib/push/net/e;Lcom/netease/nimlib/push/net/e$c;)V

    iput-object p1, p0, Lcom/netease/nimlib/push/net/e;->r:Lcom/netease/nimlib/push/net/c;

    goto :goto_0

    .line 21
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/c;->Z()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 22
    new-instance p1, Lcom/netease/nimlib/push/net/e$10;

    invoke-direct {p1, p0, p2}, Lcom/netease/nimlib/push/net/e$10;-><init>(Lcom/netease/nimlib/push/net/e;Lcom/netease/nimlib/push/net/e$c;)V

    iput-object p1, p0, Lcom/netease/nimlib/push/net/e;->r:Lcom/netease/nimlib/push/net/c;

    goto :goto_0

    .line 23
    :cond_3
    new-instance p1, Lcom/netease/nimlib/push/net/e$11;

    invoke-direct {p1, p0, p2}, Lcom/netease/nimlib/push/net/e$11;-><init>(Lcom/netease/nimlib/push/net/e;Lcom/netease/nimlib/push/net/e$c;)V

    iput-object p1, p0, Lcom/netease/nimlib/push/net/e;->r:Lcom/netease/nimlib/push/net/c;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/push/net/e$b;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nimlib/push/net/e$c;->a:Lcom/netease/nimlib/push/net/e$c;

    const-string v1, ""

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/netease/nimlib/push/net/e;-><init>(Lcom/netease/nimlib/push/net/e$b;Lcom/netease/nimlib/push/net/e$c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/net/c/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/net/e;->g:Lcom/netease/nimlib/net/c/a/a;

    return-object p0
.end method

.method private static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 174
    invoke-static {}, Lcom/netease/nimlib/push/net/e;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "F"

    goto :goto_0

    :cond_0
    const-string v0, "B"

    :goto_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "[%s]link connect failed"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_1

    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",cause = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 176
    const-string v1, "LinkClient"

    const-string v2, "link connect failed"

    invoke-static {v1, v2, p0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 177
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",cause = null"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method private a(Lcom/netease/nimlib/biz/e/a$a;)V
    .locals 2

    .line 195
    invoke-static {}, Lcom/netease/nimlib/report/f;->a()Lcom/netease/nimlib/report/f;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/e;->d()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/f;->b(Lcom/netease/nimlib/push/net/lbs/d;)Z

    .line 196
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/e;->b(Lcom/netease/nimlib/biz/e/a$a;)V

    .line 197
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->b:Lcom/netease/nimlib/push/net/e$b;

    if-eqz v0, :cond_0

    .line 198
    invoke-interface {v0, p1}, Lcom/netease/nimlib/push/net/e$b;->a(Lcom/netease/nimlib/biz/e/a$a;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/a$a;Ljava/lang/String;)V
    .locals 3

    .line 148
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/e;->b(Lcom/netease/nimlib/biz/e/a$a;)V

    .line 149
    iget-object p1, p1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    if-nez p1, :cond_0

    return-void

    .line 150
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->l()S

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 151
    :goto_0
    iget-object v1, p0, Lcom/netease/nimlib/push/net/e;->s:Lcom/netease/nimlib/push/net/lbs/d;

    invoke-static {v1}, Lcom/netease/nimlib/push/net/e;->d(Lcom/netease/nimlib/push/net/lbs/d;)Lcom/netease/nimlib/report/b/s;

    move-result-object v1

    .line 152
    iget-object v2, p0, Lcom/netease/nimlib/push/net/e;->s:Lcom/netease/nimlib/push/net/lbs/d;

    invoke-static {v2, v1, p1, p2, v0}, Lcom/netease/nimlib/report/e;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/b/s;ILjava/lang/String;Z)V

    return-void
.end method

.method private declared-synchronized a(Lcom/netease/nimlib/net/c/a/c;Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    monitor-enter p0

    .line 56
    :try_start_0
    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/d;->h()V

    .line 57
    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/d;->c()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    .line 58
    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/d;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 59
    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->e()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 60
    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/d;->k()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, p2}, Lcom/netease/nimlib/push/net/f;->b(Ljava/lang/Long;Lcom/netease/nimlib/push/net/lbs/d;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    .line 61
    :cond_0
    invoke-static {v5, p2}, Lcom/netease/nimlib/push/net/f;->b(Ljava/lang/Long;Lcom/netease/nimlib/push/net/lbs/d;)V

    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 63
    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/d;->k()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, p2}, Lcom/netease/nimlib/push/net/f;->a(Ljava/lang/Long;Lcom/netease/nimlib/push/net/lbs/d;)V

    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v5, p2}, Lcom/netease/nimlib/push/net/f;->a(Ljava/lang/Long;Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 65
    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/netease/nimlib/push/net/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-eq v4, v2, :cond_13

    iget-object v4, p0, Lcom/netease/nimlib/push/net/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-ne v4, v0, :cond_4

    goto/16 :goto_5

    .line 66
    :cond_4
    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->e()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 67
    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/d;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 68
    invoke-static {}, Lcom/netease/nimlib/report/l;->a()Lcom/netease/nimlib/report/l;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/netease/nimlib/report/l;->a(Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 69
    :cond_5
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->i:Lcom/netease/nimlib/push/net/e$a;

    if-eqz v0, :cond_7

    .line 70
    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/e$a;->b()Ljava/util/List;

    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 72
    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/d;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 73
    invoke-static {}, Lcom/netease/nimlib/report/l;->a()Lcom/netease/nimlib/report/l;

    move-result-object v2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/netease/nimlib/push/net/lbs/d;

    invoke-virtual {v2, v4}, Lcom/netease/nimlib/report/l;->b(Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 74
    :cond_6
    const-string v2, "LinkClient"

    const-string v4, "handleConnectComplete isSuccess to cancel scheduledConnect: %s"

    const-string v6, ","

    new-instance v7, Lcom/netease/nimlib/push/net/e$4;

    invoke-direct {v7, p0}, Lcom/netease/nimlib/push/net/e$4;-><init>(Lcom/netease/nimlib/push/net/e;)V

    invoke-static {v0, v6, v7}, Lcom/netease/nimlib/p/f;->b(Ljava/util/Collection;Ljava/lang/String;Lcom/netease/nimlib/p/f$b;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->i:Lcom/netease/nimlib/push/net/e$a;

    invoke-static {v0}, Lcom/netease/nimlib/push/net/e$a;->a(Lcom/netease/nimlib/push/net/e$a;)V

    .line 76
    iput-object v5, p0, Lcom/netease/nimlib/push/net/e;->i:Lcom/netease/nimlib/push/net/e$a;

    .line 77
    :cond_7
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 78
    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/d;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 79
    invoke-static {}, Lcom/netease/nimlib/report/l;->a()Lcom/netease/nimlib/report/l;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    invoke-virtual {v0, p2, v1}, Lcom/netease/nimlib/report/l;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/push/net/e$c;)V

    goto :goto_2

    .line 80
    :cond_8
    sget-boolean v0, Lcom/netease/nimlib/push/net/e;->k:Z

    if-eqz v0, :cond_9

    goto :goto_2

    .line 81
    :cond_9
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 82
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/net/c/a/c;

    .line 83
    invoke-virtual {v2}, Lcom/netease/nimlib/net/c/a/c;->b()V

    .line 84
    invoke-virtual {v2}, Lcom/netease/nimlib/net/c/a/c;->a()Lcom/netease/nimlib/net/c/a/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/netease/nimlib/net/c/a/a;->e()V

    .line 85
    invoke-virtual {v2}, Lcom/netease/nimlib/net/c/a/c;->g()Z

    .line 86
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/push/net/lbs/d;

    .line 87
    invoke-virtual {v1}, Lcom/netease/nimlib/push/net/lbs/d;->h()V

    .line 88
    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/d;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 89
    invoke-static {}, Lcom/netease/nimlib/report/l;->a()Lcom/netease/nimlib/report/l;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/netease/nimlib/report/l;->c(Lcom/netease/nimlib/push/net/lbs/d;)V

    goto :goto_1

    .line 90
    :cond_b
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 91
    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/d;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 92
    invoke-static {}, Lcom/netease/nimlib/report/l;->a()Lcom/netease/nimlib/report/l;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    invoke-virtual {v0, p2, v1}, Lcom/netease/nimlib/report/l;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/push/net/e$c;)V

    .line 93
    :cond_c
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/push/net/e;->b(Lcom/netease/nimlib/net/c/a/c;Lcom/netease/nimlib/push/net/lbs/d;)V

    goto/16 :goto_4

    .line 94
    :cond_d
    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/d;->c()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 95
    invoke-static {}, Lcom/netease/nimlib/report/l;->a()Lcom/netease/nimlib/report/l;

    move-result-object v4

    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->c()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v4, p2, v6}, Lcom/netease/nimlib/report/l;->a(Lcom/netease/nimlib/push/net/lbs/d;Ljava/lang/Throwable;)V

    .line 96
    :cond_e
    iget-object v4, p0, Lcom/netease/nimlib/push/net/e;->i:Lcom/netease/nimlib/push/net/e$a;

    if-eqz v4, :cond_10

    .line 97
    invoke-virtual {v4}, Lcom/netease/nimlib/push/net/e$a;->b()Ljava/util/List;

    move-result-object v0

    .line 98
    iget-object v4, p0, Lcom/netease/nimlib/push/net/e;->i:Lcom/netease/nimlib/push/net/e$a;

    invoke-static {v4}, Lcom/netease/nimlib/push/net/e$a;->a(Lcom/netease/nimlib/push/net/e$a;)V

    .line 99
    iput-object v5, p0, Lcom/netease/nimlib/push/net/e;->i:Lcom/netease/nimlib/push/net/e$a;

    .line 100
    const-string v4, "LinkClient"

    const-string v5, "doConnectMulti from handleConnectComplete: %s %s"

    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/d;->r()Ljava/lang/String;

    move-result-object v6

    const-string v7, ","

    new-instance v8, Lcom/netease/nimlib/push/net/e$5;

    invoke-direct {v8, p0}, Lcom/netease/nimlib/push/net/e$5;-><init>(Lcom/netease/nimlib/push/net/e;)V

    invoke-static {v0, v7, v8}, Lcom/netease/nimlib/p/f;->b(Ljava/util/Collection;Ljava/lang/String;Lcom/netease/nimlib/p/f$b;)Ljava/lang/String;

    move-result-object v7

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v6, v2, v3

    aput-object v7, v2, v1

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->c()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/push/net/e;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3, p2, v1}, Lcom/netease/nimlib/push/net/e;->a(ZLcom/netease/nimlib/push/net/lbs/d;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->a()Lcom/netease/nimlib/net/c/a/a;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_f

    .line 103
    :try_start_1
    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->a()Lcom/netease/nimlib/net/c/a/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/netease/nimlib/net/c/a/a;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 104
    :try_start_2
    const-string p2, "LinkClient"

    const-string v1, "handleConnectComplete close Exception"

    invoke-static {p2, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    :cond_f
    :goto_3
    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/net/e;->a(Ljava/util/List;)V

    goto :goto_4

    .line 106
    :cond_10
    iget-object v4, p0, Lcom/netease/nimlib/push/net/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    .line 107
    const-string v4, "LinkClient"

    const-string v5, "handleConnectComplete to waiting for connectFutures: %s %s %s"

    iget-object v6, p0, Lcom/netease/nimlib/push/net/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, Lcom/netease/nimlib/p/f;->g(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v3

    aput-object p1, v0, v1

    aput-object v6, v0, v2

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->c()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/push/net/e;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, p2, v0}, Lcom/netease/nimlib/push/net/e;->a(ZLcom/netease/nimlib/push/net/lbs/d;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->a()Lcom/netease/nimlib/net/c/a/a;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_12

    .line 110
    :try_start_3
    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->a()Lcom/netease/nimlib/net/c/a/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/netease/nimlib/net/c/a/a;->e()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catch_1
    move-exception p1

    .line 111
    :try_start_4
    const-string p2, "LinkClient"

    const-string v0, "handleConnectComplete close Exception"

    invoke-static {p2, v0, p1}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 112
    :cond_11
    const-string v0, "LinkClient"

    const-string v4, "handleConnectComplete: %s %s"

    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/d;->r()Ljava/lang/String;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v3

    aput-object p1, v2, v1

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/push/net/e;->b(Lcom/netease/nimlib/net/c/a/c;Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 114
    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/d;->c()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 115
    invoke-static {}, Lcom/netease/nimlib/report/l;->a()Lcom/netease/nimlib/report/l;

    move-result-object p1

    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    invoke-virtual {p1, p2, v0}, Lcom/netease/nimlib/report/l;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/push/net/e$c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    :cond_12
    :goto_4
    monitor-exit p0

    return-void

    .line 117
    :cond_13
    :goto_5
    :try_start_5
    const-string v0, "LinkClient"

    const-string v4, "handleConnectComplete isSuccess(%s) when mState: %s"

    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->e()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lcom/netease/nimlib/push/net/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v3

    aput-object v6, v2, v1

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/d;->c()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 119
    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->e()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 120
    invoke-static {}, Lcom/netease/nimlib/report/l;->a()Lcom/netease/nimlib/report/l;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/netease/nimlib/report/l;->a(Lcom/netease/nimlib/push/net/lbs/d;)V

    goto :goto_6

    .line 121
    :cond_14
    invoke-static {}, Lcom/netease/nimlib/report/l;->a()Lcom/netease/nimlib/report/l;

    move-result-object v0

    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->c()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/netease/nimlib/report/l;->a(Lcom/netease/nimlib/push/net/lbs/d;Ljava/lang/Throwable;)V

    .line 122
    :goto_6
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 123
    invoke-static {}, Lcom/netease/nimlib/report/l;->a()Lcom/netease/nimlib/report/l;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    invoke-virtual {v0, p2, v1}, Lcom/netease/nimlib/report/l;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/push/net/e$c;)V

    .line 124
    :cond_15
    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->a()Lcom/netease/nimlib/net/c/a/a;

    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p2, :cond_16

    .line 125
    :try_start_6
    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->a()Lcom/netease/nimlib/net/c/a/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/netease/nimlib/net/c/a/a;->e()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_7

    :catch_2
    move-exception p1

    .line 126
    :try_start_7
    const-string p2, "LinkClient"

    const-string v0, "handleConnectComplete close Exception"

    invoke-static {p2, v0, p1}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 127
    :cond_16
    :goto_7
    monitor-exit p0

    return-void

    :goto_8
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p1
.end method

.method public static synthetic a(Lcom/netease/nimlib/push/net/e;Lcom/netease/nimlib/biz/e/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/biz/e/a$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/push/net/e;Lcom/netease/nimlib/biz/e/a$a;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/biz/e/a$a;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/push/net/e;Lcom/netease/nimlib/net/c/a/c;Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/net/c/a/c;Lcom/netease/nimlib/push/net/lbs/d;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/push/net/e;Ljava/lang/Throwable;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/e;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/push/net/e;Ljava/util/List;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/e;->a(Ljava/util/List;)V

    return-void
.end method

.method private declared-synchronized a(Ljava/lang/Exception;Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    monitor-enter p0

    .line 128
    :try_start_0
    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/d;->h()V

    .line 129
    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/d;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 130
    invoke-static {}, Lcom/netease/nimlib/report/l;->a()Lcom/netease/nimlib/report/l;

    move-result-object v2

    invoke-virtual {v2, p2, p1}, Lcom/netease/nimlib/report/l;->a(Lcom/netease/nimlib/push/net/lbs/d;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 131
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/netease/nimlib/push/net/e;->i:Lcom/netease/nimlib/push/net/e$a;

    if-eqz v2, :cond_1

    .line 132
    invoke-virtual {v2}, Lcom/netease/nimlib/push/net/e$a;->b()Ljava/util/List;

    move-result-object v0

    .line 133
    iget-object v2, p0, Lcom/netease/nimlib/push/net/e;->i:Lcom/netease/nimlib/push/net/e$a;

    invoke-static {v2}, Lcom/netease/nimlib/push/net/e$a;->a(Lcom/netease/nimlib/push/net/e$a;)V

    const/4 v2, 0x0

    .line 134
    iput-object v2, p0, Lcom/netease/nimlib/push/net/e;->i:Lcom/netease/nimlib/push/net/e$a;

    .line 135
    const-string v2, "LinkClient"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doConnectMulti from handleConnectException:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/netease/nimlib/p/f;->g(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "connect link address failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 137
    invoke-virtual {p0, v1, p2, p1}, Lcom/netease/nimlib/push/net/e;->a(ZLcom/netease/nimlib/push/net/lbs/d;Ljava/lang/String;)V

    .line 138
    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/net/e;->a(Ljava/util/List;)V

    goto :goto_1

    .line 139
    :cond_1
    iget-object v2, p0, Lcom/netease/nimlib/push/net/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 140
    const-string v2, "LinkClient"

    const-string v3, "handleConnectException to waiting for connectFutures: %s"

    iget-object v4, p0, Lcom/netease/nimlib/push/net/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Lcom/netease/nimlib/p/f;->g(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v1

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connect link address failed: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 142
    invoke-virtual {p0, v1, p2, p1}, Lcom/netease/nimlib/push/net/e;->a(ZLcom/netease/nimlib/push/net/lbs/d;Ljava/lang/String;)V

    goto :goto_1

    .line 143
    :cond_2
    const-string v2, "LinkClient"

    const-string v3, "handleConnectComplete: %s %s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p2, v4, v1

    aput-object p1, v4, v0

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/push/net/e;->b(Ljava/lang/Exception;Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 145
    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/d;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 146
    invoke-static {}, Lcom/netease/nimlib/report/l;->a()Lcom/netease/nimlib/report/l;

    move-result-object p1

    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    invoke-virtual {p1, p2, v0}, Lcom/netease/nimlib/report/l;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/push/net/e$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    .line 178
    iget-object v1, p0, Lcom/netease/nimlib/push/net/e;->g:Lcom/netease/nimlib/net/c/a/a;

    if-nez v1, :cond_0

    return-void

    .line 179
    :cond_0
    instance-of v2, p1, Lcom/netease/nimlib/push/a/b/b;

    if-eqz v2, :cond_1

    .line 180
    invoke-static {v0}, Lcom/netease/nimlib/o/e;->a(Z)V

    .line 181
    :cond_1
    instance-of v2, p1, Lcom/netease/nimlib/ipc/a/f;

    if-eqz v2, :cond_3

    .line 182
    move-object v2, p1

    check-cast v2, Lcom/netease/nimlib/ipc/a/f;

    invoke-virtual {v2}, Lcom/netease/nimlib/ipc/a/f;->b()Lcom/netease/nimlib/push/packet/a;

    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lcom/netease/nimlib/push/packet/a;->i()B

    move-result v3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_3

    .line 184
    invoke-virtual {v2}, Lcom/netease/nimlib/push/packet/a;->j()B

    move-result v3

    const/16 v4, 0x17

    if-ne v3, v4, :cond_3

    .line 185
    invoke-virtual {v2}, Lcom/netease/nimlib/push/packet/a;->k()S

    move-result v2

    .line 186
    invoke-static {}, Lcom/netease/nimlib/log/b/a;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 187
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v0

    const/4 v0, 0x1

    aput-object v4, v5, v0

    const-string v0, "writeRequest %s %s"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LinkClient"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    :cond_2
    invoke-interface {v1, p1}, Lcom/netease/nimlib/net/c/a/a;->a(Ljava/lang/Object;)Lcom/netease/nimlib/net/c/a/c;

    move-result-object p1

    .line 189
    new-instance v0, Lcom/netease/nimlib/push/net/k;

    invoke-direct {v0, v2}, Lcom/netease/nimlib/push/net/k;-><init>(S)V

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/net/c/a/c;->a(Lcom/netease/nimlib/net/c/a/f;)V

    return-void

    .line 190
    :cond_3
    invoke-interface {v1, p1}, Lcom/netease/nimlib/net/c/a/a;->a(Ljava/lang/Object;)Lcom/netease/nimlib/net/c/a/c;

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/netease/nimlib/push/net/e$c;)V
    .locals 1

    .line 199
    sget-object v0, Lcom/netease/nimlib/push/net/e$9;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 200
    invoke-static {p0}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    goto :goto_0

    .line 201
    :cond_0
    invoke-static {p0}, Lcom/netease/nimlib/log/b;->h(Ljava/lang/String;)V

    goto :goto_0

    .line 202
    :cond_1
    invoke-static {p0}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private declared-synchronized a(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/push/net/lbs/d;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    monitor-enter p0

    .line 25
    :try_start_0
    invoke-static {p1}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 26
    const-string p1, "LinkClient"

    const-string v0, "doConnectMulti when remainingLinkAddresses is empty"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 28
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/netease/nimlib/push/net/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eq v2, v0, :cond_1

    .line 29
    const-string p1, "LinkClient"

    const-string v2, "doConnectMulti when mState: %s"

    iget-object v3, p0, Lcom/netease/nimlib/push/net/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit p0

    return-void

    .line 31
    :cond_1
    :try_start_2
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/push/net/lbs/d;

    .line 32
    const-string v3, "LinkClient"

    const-string v4, "doConnectMulti %s"

    invoke-virtual {v2}, Lcom/netease/nimlib/push/net/lbs/d;->r()Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Object;

    aput-object v5, v6, v1

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    :try_start_3
    sget-object v1, Lcom/netease/nimlib/push/net/e$9;->b:[I

    invoke-virtual {v2}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    .line 34
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->n:Lcom/netease/nimlib/push/net/i;

    if-nez v0, :cond_2

    .line 35
    new-instance v0, Lcom/netease/nimlib/push/net/i;

    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    iget-object v4, p0, Lcom/netease/nimlib/push/net/e;->e:Ljava/lang/String;

    new-instance v5, Lcom/netease/nimlib/push/net/e$17;

    invoke-direct {v5, p0}, Lcom/netease/nimlib/push/net/e$17;-><init>(Lcom/netease/nimlib/push/net/e;)V

    invoke-direct {v0, v1, v3, v4, v5}, Lcom/netease/nimlib/push/net/i;-><init>(Landroid/content/Context;Lcom/netease/nimlib/push/net/e$c;Ljava/lang/String;Lcom/netease/nimlib/push/net/i$b;)V

    iput-object v0, p0, Lcom/netease/nimlib/push/net/e;->n:Lcom/netease/nimlib/push/net/i;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    .line 36
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->n:Lcom/netease/nimlib/push/net/i;

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/push/net/i;->a(Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 37
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->n:Lcom/netease/nimlib/push/net/i;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/i;->b()V

    .line 38
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->q:Lcom/netease/nimlib/net/c/a;

    invoke-virtual {v2}, Lcom/netease/nimlib/push/net/lbs/d;->m()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/netease/nimlib/net/c/a;->a(J)Lcom/netease/nimlib/net/c/a;

    .line 39
    invoke-virtual {v2}, Lcom/netease/nimlib/push/net/lbs/d;->g()V

    .line 40
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->q:Lcom/netease/nimlib/net/c/a;

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/net/c/a;->a(Lcom/netease/nimlib/push/net/lbs/d;)Lcom/netease/nimlib/net/c/a/c;

    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/netease/nimlib/push/net/e;->i:Lcom/netease/nimlib/push/net/e$a;

    if-eqz v1, :cond_3

    .line 42
    invoke-static {v1}, Lcom/netease/nimlib/push/net/e$a;->a(Lcom/netease/nimlib/push/net/e$a;)V

    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, Lcom/netease/nimlib/push/net/e;->i:Lcom/netease/nimlib/push/net/e$a;

    .line 44
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 45
    new-instance v1, Lcom/netease/nimlib/push/net/e$2;

    invoke-direct {v1, p0, p1, v2, p1}, Lcom/netease/nimlib/push/net/e$2;-><init>(Lcom/netease/nimlib/push/net/e;Ljava/util/List;Lcom/netease/nimlib/push/net/lbs/d;Ljava/util/List;)V

    iput-object v1, p0, Lcom/netease/nimlib/push/net/e;->i:Lcom/netease/nimlib/push/net/e$a;

    .line 46
    iget-object p1, p0, Lcom/netease/nimlib/push/net/e;->h:Landroid/os/Handler;

    sget-wide v3, Lcom/netease/nimlib/push/net/e;->j:J

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 47
    :cond_4
    iget-object p1, p0, Lcom/netease/nimlib/push/net/e;->o:Lcom/netease/nimlib/net/b/d;

    invoke-virtual {v2}, Lcom/netease/nimlib/push/net/lbs/d;->m()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/netease/nimlib/net/b/d;->a(J)Lcom/netease/nimlib/net/b/d;

    .line 48
    iget-object p1, p0, Lcom/netease/nimlib/push/net/e;->o:Lcom/netease/nimlib/net/b/d;

    new-instance v0, Lcom/netease/nimlib/push/net/e$16;

    invoke-direct {v0, p0, v2}, Lcom/netease/nimlib/push/net/e$16;-><init>(Lcom/netease/nimlib/push/net/e;Lcom/netease/nimlib/push/net/lbs/d;)V

    invoke-virtual {p1, v2, v0}, Lcom/netease/nimlib/net/b/d;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/net/b/e;)Lcom/netease/nimlib/net/c/a/c;

    move-result-object v0

    goto :goto_1

    .line 49
    :cond_5
    iget-object p1, p0, Lcom/netease/nimlib/push/net/e;->p:Lcom/netease/nimlib/net/d/b;

    invoke-virtual {v2}, Lcom/netease/nimlib/push/net/lbs/d;->m()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/netease/nimlib/net/d/b;->a(J)Lcom/netease/nimlib/net/d/b;

    .line 50
    iget-object p1, p0, Lcom/netease/nimlib/push/net/e;->p:Lcom/netease/nimlib/net/d/b;

    new-instance v0, Lcom/netease/nimlib/push/net/e$15;

    invoke-direct {v0, p0, v2}, Lcom/netease/nimlib/push/net/e$15;-><init>(Lcom/netease/nimlib/push/net/e;Lcom/netease/nimlib/push/net/lbs/d;)V

    invoke-virtual {p1, v2, v0}, Lcom/netease/nimlib/net/d/b;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/net/d/c;)Lcom/netease/nimlib/net/c/a/c;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    :cond_6
    :goto_1
    :try_start_4
    iget-object p1, p0, Lcom/netease/nimlib/push/net/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    new-instance p1, Lcom/netease/nimlib/push/net/e$3;

    invoke-direct {p1, p0, v2}, Lcom/netease/nimlib/push/net/e$3;-><init>(Lcom/netease/nimlib/push/net/e;Lcom/netease/nimlib/push/net/lbs/d;)V

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/net/c/a/c;->a(Lcom/netease/nimlib/net/c/a/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 53
    monitor-exit p0

    return-void

    .line 54
    :goto_2
    :try_start_5
    invoke-direct {p0, p1, v2}, Lcom/netease/nimlib/push/net/e;->a(Ljava/lang/Exception;Lcom/netease/nimlib/push/net/lbs/d;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 55
    monitor-exit p0

    return-void

    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method private static synthetic a(SLcom/netease/nimlib/net/c/a/c;)V
    .locals 8

    .line 191
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 192
    invoke-static {}, Lcom/netease/nimlib/log/b/a;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 193
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->f()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->d()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->e()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const/4 v2, 0x2

    aput-object v4, v6, v2

    const/4 v2, 0x3

    aput-object v5, v6, v2

    const/4 v2, 0x4

    aput-object p1, v6, v2

    const-string p1, "writeRequest %s %s isCanceled: %s  isDone: %s isSuccess: %s"

    invoke-static {p1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "LinkClient"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    :cond_0
    invoke-static {p0, v0, v1}, Lcom/netease/nimlib/o/e;->a(SJ)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    .line 21
    const-string v0, "isIpv6Win preferredFamily: %s"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LinkClient"

    invoke-static {v2, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, Lcom/netease/nimlib/push/net/lbs/d$a;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/netease/nimlib/push/net/lbs/d$a;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v3

    .line 24
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/push/net/f;->b()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/netease/nimlib/push/net/e;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/netease/nimlib/push/net/e;->u:J

    return-wide v0
.end method

.method public static b(Ljava/lang/String;)Lcom/netease/nimlib/push/net/e$d;
    .locals 21
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v10, p0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 54
    const-string v15, "LinkClient"

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 55
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 56
    sget-object v7, Lcom/netease/nimlib/push/net/e$e;->a:Lcom/netease/nimlib/push/net/e$e;

    if-eqz v10, :cond_0

    .line 57
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v20, v7

    move-object v11, v8

    move-object v12, v9

    goto/16 :goto_9

    .line 58
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/p/aa;->a()J

    move-result-wide v16

    .line 59
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/report/o;->c()Ljava/lang/Object;

    move-result-object v18

    .line 60
    :try_start_0
    invoke-static/range {p0 .. p0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    .line 61
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/p/f;->g(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    .line 62
    const-string v1, "resolveAddress %s: %s"

    new-array v2, v12, [Ljava/lang/Object;

    aput-object v10, v2, v13

    aput-object v5, v2, v14

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x0

    const/16 v19, 0x1

    move-object/from16 v2, v18

    move-object/from16 v4, p0

    move-object/from16 v20, v7

    move/from16 v7, v19

    move-object v11, v8

    move-object v12, v9

    move-wide/from16 v8, v16

    :try_start_1
    invoke-virtual/range {v1 .. v9}, Lcom/netease/nimlib/report/o;->a(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZJ)V

    .line 64
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    array-length v3, v0

    move v4, v13

    :goto_0
    if-ge v4, v3, :cond_5

    aget-object v5, v0, v4

    .line 67
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual {v5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v6

    if-nez v6, :cond_4

    .line 69
    instance-of v6, v5, Ljava/net/Inet6Address;

    if-eqz v6, :cond_2

    .line 70
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    .line 71
    :cond_2
    instance-of v6, v5, Ljava/net/Inet4Address;

    if-eqz v6, :cond_3

    .line 72
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 73
    :cond_3
    const-string v6, "resolveAddress skip: %s"

    new-array v7, v14, [Ljava/lang/Object;

    aput-object v5, v7, v13

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    add-int/2addr v4, v14

    goto :goto_0

    .line 74
    :cond_5
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 75
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    .line 76
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    .line 78
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_7
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 80
    sget-object v7, Lcom/netease/nimlib/push/net/e$e;->b:Lcom/netease/nimlib/push/net/e$e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_8
    move-object/from16 v7, v20

    :goto_2
    move-object/from16 v20, v7

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v20, v7

    move-object v11, v8

    move-object v12, v9

    .line 81
    :goto_3
    const-string v1, "resolveAddress %s Exception: %s"

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v10, v3, v13

    aput-object v0, v3, v14

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v2, v18

    move-object/from16 v4, p0

    move-wide/from16 v8, v16

    invoke-virtual/range {v1 .. v9}, Lcom/netease/nimlib/report/o;->a(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZJ)V

    .line 83
    :goto_4
    invoke-static {v11}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 84
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->S()Lcom/netease/nimlib/abtest/a/a;

    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/netease/nimlib/abtest/a/a;->e()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 86
    invoke-static {}, Lcom/netease/nimlib/p/aa;->a()J

    move-result-wide v16

    .line 87
    :try_start_2
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/e;->c()V

    .line 88
    invoke-static {}, Lcom/netease/nimlib/j/b;->a()Lcom/netease/nimlib/j/b;

    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/netease/nimlib/j/b;->b()Lcom/netease/nim/highavailable/HighAvailableObject;

    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/netease/nim/highavailable/HighAvailableObject;->getHighAvailableTool()Lcom/netease/nim/highavailable/HighAvailableTool;

    move-result-object v1

    .line 91
    invoke-virtual {v0}, Lcom/netease/nimlib/abtest/a/a;->c()I

    move-result v2

    invoke-virtual {v0}, Lcom/netease/nimlib/abtest/a/a;->d()I

    move-result v0

    const/4 v3, 0x3

    .line 92
    invoke-virtual {v1, v10, v3, v2, v0}, Lcom/netease/nim/highavailable/HighAvailableTool;->queryHostIPSync(Ljava/lang/String;III)Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;

    move-result-object v0

    .line 93
    const-string v1, "queryHostIPSync %s %s: %s"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v10, v4, v13

    aput-object v2, v4, v14

    const/4 v2, 0x2

    aput-object v0, v4, v2

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-interface {v12}, Ljava/util/List;->clear()V

    .line 95
    iget-object v1, v0, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->ipv4:Lcom/netease/nim/highavailable/HighAvailableProtocolResult;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/netease/nim/highavailable/HighAvailableProtocolResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 96
    iget-object v1, v0, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->ipv4:Lcom/netease/nim/highavailable/HighAvailableProtocolResult;

    invoke-static {v1}, Lcom/netease/nim/highavailable/HighAvailableProtocolResult;->getAddressFirst(Lcom/netease/nim/highavailable/HighAvailableProtocolResult;)Ljava/lang/String;

    move-result-object v1

    .line 97
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    iget-object v1, v0, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->ipv4:Lcom/netease/nim/highavailable/HighAvailableProtocolResult;

    invoke-virtual {v1}, Lcom/netease/nim/highavailable/HighAvailableProtocolResult;->getAddresses()Ljava/util/List;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :catchall_0
    move-exception v0

    const/4 v1, 0x3

    goto :goto_7

    .line 99
    :cond_9
    :goto_5
    iget-object v1, v0, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->ipv6:Lcom/netease/nim/highavailable/HighAvailableProtocolResult;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/netease/nim/highavailable/HighAvailableProtocolResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 100
    iget-object v1, v0, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->ipv6:Lcom/netease/nim/highavailable/HighAvailableProtocolResult;

    invoke-static {v1}, Lcom/netease/nim/highavailable/HighAvailableProtocolResult;->getAddressFirst(Lcom/netease/nim/highavailable/HighAvailableProtocolResult;)Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    iget-object v1, v0, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->ipv6:Lcom/netease/nim/highavailable/HighAvailableProtocolResult;

    invoke-virtual {v1}, Lcom/netease/nim/highavailable/HighAvailableProtocolResult;->getAddresses()Ljava/util/List;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 103
    :cond_a
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    .line 104
    sget-object v20, Lcom/netease/nimlib/push/net/e$e;->c:Lcom/netease/nimlib/push/net/e$e;

    .line 105
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object/from16 v2, v18

    move-object/from16 v4, p0

    move-wide/from16 v8, v16

    invoke-virtual/range {v1 .. v9}, Lcom/netease/nimlib/report/o;->a(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZJ)V

    goto :goto_6

    .line 106
    :cond_b
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object/from16 v2, v18

    move-object/from16 v4, p0

    move-wide/from16 v8, v16

    invoke-virtual/range {v1 .. v9}, Lcom/netease/nimlib/report/o;->a(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :goto_6
    move-object/from16 v0, v20

    goto :goto_8

    .line 107
    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v10, v1, v13

    aput-object v2, v1, v14

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const-string v2, "queryHostIPSync %s %s catch: %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object/from16 v2, v18

    move-object/from16 v4, p0

    move-wide/from16 v8, v16

    invoke-virtual/range {v1 .. v9}, Lcom/netease/nimlib/report/o;->a(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZJ)V

    goto :goto_6

    .line 109
    :goto_8
    new-instance v1, Lcom/netease/nimlib/push/net/e$d;

    invoke-direct {v1, v11, v12, v0}, Lcom/netease/nimlib/push/net/e$d;-><init>(Ljava/util/List;Ljava/util/List;Lcom/netease/nimlib/push/net/e$e;)V

    return-object v1

    .line 110
    :goto_9
    new-instance v0, Lcom/netease/nimlib/push/net/e$d;

    move-object/from16 v1, v20

    invoke-direct {v0, v11, v12, v1}, Lcom/netease/nimlib/push/net/e$d;-><init>(Ljava/util/List;Ljava/util/List;Lcom/netease/nimlib/push/net/e$e;)V

    return-object v0
.end method

.method private b(Lcom/netease/nimlib/biz/e/a$a;)V
    .locals 5

    if-eqz p1, :cond_5

    .line 136
    iget-object p1, p1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    if-nez p1, :cond_0

    goto :goto_2

    .line 137
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->i()B

    move-result v0

    .line 138
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->j()B

    move-result v1

    .line 139
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->l()S

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 140
    :goto_0
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    if-eqz v2, :cond_2

    const/16 p1, 0xd

    if-ne v0, p1, :cond_2

    if-ne v1, v4, :cond_2

    .line 141
    invoke-static {}, Lcom/netease/nimlib/report/f;->a()Lcom/netease/nimlib/report/f;

    move-result-object p1

    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/e;->d()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/report/f;->a(Lcom/netease/nimlib/push/net/lbs/d;)Z

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_5

    const/16 p1, 0x18

    if-ne v0, p1, :cond_5

    if-ne v1, v4, :cond_5

    .line 142
    invoke-static {}, Lcom/netease/nimlib/report/f;->a()Lcom/netease/nimlib/report/f;

    move-result-object p1

    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/e;->d()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/report/f;->a(Lcom/netease/nimlib/push/net/lbs/d;)Z

    goto :goto_2

    :cond_3
    if-ne v0, v4, :cond_5

    if-ne v1, v4, :cond_5

    if-eqz v2, :cond_4

    .line 143
    invoke-static {}, Lcom/netease/nimlib/report/f;->a()Lcom/netease/nimlib/report/f;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/e;->d()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/f;->a(Lcom/netease/nimlib/push/net/lbs/d;)Z

    .line 144
    :cond_4
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/o;->a(Lcom/netease/nimlib/push/packet/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 145
    :goto_1
    const-string v0, "LinkClient"

    const-string v1, "recordLoginEvent exception"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private declared-synchronized b(Lcom/netease/nimlib/net/c/a/c;Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    monitor-enter p0

    .line 118
    :try_start_0
    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 119
    :goto_0
    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->c()Ljava/lang/Throwable;

    move-result-object v4

    .line 120
    const-string v5, "LinkClient"

    const-string v6, "on connect completed(%s), state: %s %s"

    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/d;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->e()Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "CONNECTED"

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "DISCONNECTED,cause = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v9, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v7, v10, v2

    aput-object v8, v10, v0

    aput-object v9, v10, v1

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->a()Lcom/netease/nimlib/net/c/a/a;

    move-result-object v5

    iput-object v5, p0, Lcom/netease/nimlib/push/net/e;->g:Lcom/netease/nimlib/net/c/a/a;

    .line 122
    iget-object v5, p0, Lcom/netease/nimlib/push/net/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-ne v5, v0, :cond_4

    if-ne v3, v1, :cond_2

    .line 123
    iget-object p1, p0, Lcom/netease/nimlib/push/net/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 p1, 0x0

    .line 124
    invoke-virtual {p0, v0, p2, v0, p1}, Lcom/netease/nimlib/push/net/e;->a(ZLcom/netease/nimlib/push/net/lbs/d;ZLjava/lang/String;)V

    .line 125
    iget-object p1, p0, Lcom/netease/nimlib/push/net/e;->s:Lcom/netease/nimlib/push/net/lbs/d;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/e;->e(Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 126
    invoke-direct {p0}, Lcom/netease/nimlib/push/net/e;->o()V

    goto :goto_2

    .line 127
    :cond_2
    invoke-static {v4}, Lcom/netease/nimlib/push/net/e;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    if-nez v4, :cond_3

    .line 128
    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 129
    :cond_3
    invoke-virtual {p0, v2, p2, v0, p1}, Lcom/netease/nimlib/push/net/e;->a(ZLcom/netease/nimlib/push/net/lbs/d;ZLjava/lang/String;)V

    .line 130
    invoke-direct {p0, v4}, Lcom/netease/nimlib/push/net/e;->b(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    if-ne v3, v1, :cond_5

    .line 131
    invoke-virtual {p1}, Lcom/netease/nimlib/net/c/a/c;->a()Lcom/netease/nimlib/net/c/a/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/netease/nimlib/net/c/a/a;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    :cond_5
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private b(Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 13

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 4
    const-string v3, "LinkClient"

    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/e;->c(Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 5
    iput-object p1, p0, Lcom/netease/nimlib/push/net/e;->s:Lcom/netease/nimlib/push/net/lbs/d;

    .line 6
    iget-object v4, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    sget-object v5, Lcom/netease/nimlib/push/net/e$c;->a:Lcom/netease/nimlib/push/net/e$c;

    if-ne v4, v5, :cond_0

    .line 7
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object v4

    iget-object v5, p0, Lcom/netease/nimlib/push/net/e;->s:Lcom/netease/nimlib/push/net/lbs/d;

    invoke-virtual {v5}, Lcom/netease/nimlib/push/net/lbs/d;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/netease/nimlib/report/o;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    sget-object v5, Lcom/netease/nimlib/push/net/e$c;->b:Lcom/netease/nimlib/push/net/e$c;

    if-ne v4, v5, :cond_1

    .line 9
    invoke-static {}, Lcom/netease/nimlib/report/c;->a()Lcom/netease/nimlib/report/c;

    move-result-object v4

    iget-object v5, p0, Lcom/netease/nimlib/push/net/e;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/netease/nimlib/push/net/e;->s:Lcom/netease/nimlib/push/net/lbs/d;

    invoke-virtual {v6}, Lcom/netease/nimlib/push/net/lbs/d;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/netease/nimlib/report/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_1
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->M()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    invoke-virtual {v5}, Lcom/netease/nimlib/push/net/e$c;->a()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object v5

    sget-object v6, Lcom/netease/nimlib/push/net/lbs/d$b;->a:Lcom/netease/nimlib/push/net/lbs/d$b;

    if-ne v5, v6, :cond_a

    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->l()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_5

    .line 12
    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    if-ne v5, v6, :cond_3

    .line 13
    const-string v0, "doConnectMulti skip: %s "

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v1

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-direct {p0, v4}, Lcom/netease/nimlib/push/net/e;->a(Ljava/util/List;)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_6

    .line 16
    :cond_3
    iget-object v5, p1, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    invoke-static {v5}, Lcom/netease/nimlib/push/net/e;->b(Ljava/lang/String;)Lcom/netease/nimlib/push/net/e$d;

    move-result-object v5

    .line 17
    iget-object v6, v5, Lcom/netease/nimlib/push/net/e$d;->a:Ljava/util/List;

    .line 18
    iget-object v7, v5, Lcom/netease/nimlib/push/net/e$d;->c:Lcom/netease/nimlib/push/net/e$e;

    sget-object v8, Lcom/netease/nimlib/push/net/e$e;->b:Lcom/netease/nimlib/push/net/e$e;

    if-ne v7, v8, :cond_4

    move v7, v1

    goto :goto_1

    .line 19
    :cond_4
    sget-object v8, Lcom/netease/nimlib/push/net/e$e;->c:Lcom/netease/nimlib/push/net/e$e;

    if-ne v7, v8, :cond_5

    move v7, v2

    goto :goto_1

    :cond_5
    const/4 v7, -0x1

    :goto_1
    if-eqz v6, :cond_9

    .line 20
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto/16 :goto_3

    .line 21
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v2, :cond_7

    .line 22
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v2, p1, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0, v7}, Lcom/netease/nimlib/push/net/lbs/d;->a(Ljava/net/InetSocketAddress;I)V

    .line 23
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 24
    :cond_7
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->Q()Ljava/lang/String;

    move-result-object v8

    .line 25
    invoke-static {v8}, Lcom/netease/nimlib/push/net/e;->a(Ljava/lang/String;)Z

    move-result v9

    .line 26
    invoke-static {}, Lcom/netease/nimlib/push/net/f;->a()V

    .line 27
    invoke-static {v9}, Lcom/netease/nimlib/push/net/lbs/d$a;->a(Z)Ljava/lang/String;

    move-result-object v10

    .line 28
    invoke-static {}, Lcom/netease/nimlib/report/l;->a()Lcom/netease/nimlib/report/l;

    move-result-object v11

    iget-object v5, v5, Lcom/netease/nimlib/push/net/e$d;->b:Ljava/util/List;

    iget-object v12, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    invoke-virtual {v11, v5, v10, v8, v12}, Lcom/netease/nimlib/report/l;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/push/net/e$c;)Lcom/netease/nimlib/report/model/DualStackEventModel;

    move-result-object v5

    if-eqz v9, :cond_8

    .line 29
    new-instance v8, Lcom/netease/nimlib/push/net/lbs/d;

    invoke-direct {v8, p1}, Lcom/netease/nimlib/push/net/lbs/d;-><init>(Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 30
    new-instance v10, Ljava/net/InetSocketAddress;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget v12, p1, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    invoke-direct {v10, v11, v12}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v10, v7}, Lcom/netease/nimlib/push/net/lbs/d;->a(Ljava/net/InetSocketAddress;I)V

    .line 31
    invoke-virtual {v8, v2, v5}, Lcom/netease/nimlib/push/net/lbs/d;->a(ZLcom/netease/nimlib/report/model/DualStackEventModel;)V

    .line 32
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v8, Lcom/netease/nimlib/push/net/lbs/d;

    invoke-direct {v8, p1}, Lcom/netease/nimlib/push/net/lbs/d;-><init>(Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 34
    new-instance v10, Ljava/net/InetSocketAddress;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget v11, p1, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    invoke-direct {v10, v6, v11}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v10, v7}, Lcom/netease/nimlib/push/net/lbs/d;->a(Ljava/net/InetSocketAddress;I)V

    .line 35
    invoke-virtual {v8, v1, v5}, Lcom/netease/nimlib/push/net/lbs/d;->a(ZLcom/netease/nimlib/report/model/DualStackEventModel;)V

    .line 36
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 37
    :cond_8
    new-instance v8, Lcom/netease/nimlib/push/net/lbs/d;

    invoke-direct {v8, p1}, Lcom/netease/nimlib/push/net/lbs/d;-><init>(Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 38
    new-instance v10, Ljava/net/InetSocketAddress;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget v12, p1, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    invoke-direct {v10, v11, v12}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v10, v7}, Lcom/netease/nimlib/push/net/lbs/d;->a(Ljava/net/InetSocketAddress;I)V

    .line 39
    invoke-virtual {v8, v1, v5}, Lcom/netease/nimlib/push/net/lbs/d;->a(ZLcom/netease/nimlib/report/model/DualStackEventModel;)V

    .line 40
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance v8, Lcom/netease/nimlib/push/net/lbs/d;

    invoke-direct {v8, p1}, Lcom/netease/nimlib/push/net/lbs/d;-><init>(Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 42
    new-instance v10, Ljava/net/InetSocketAddress;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget v11, p1, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    invoke-direct {v10, v6, v11}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v10, v7}, Lcom/netease/nimlib/push/net/lbs/d;->a(Ljava/net/InetSocketAddress;I)V

    .line 43
    invoke-virtual {v8, v2, v5}, Lcom/netease/nimlib/push/net/lbs/d;->a(ZLcom/netease/nimlib/report/model/DualStackEventModel;)V

    .line 44
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    :goto_2
    const-string v5, "doConnectMulti isIpv6Win(%s): %s"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, ","

    new-instance v8, Lcom/netease/nimlib/push/net/e$14;

    invoke-direct {v8, p0}, Lcom/netease/nimlib/push/net/e$14;-><init>(Lcom/netease/nimlib/push/net/e;)V

    invoke-static {v4, v7, v8}, Lcom/netease/nimlib/p/f;->b(Ljava/util/Collection;Ljava/lang/String;Lcom/netease/nimlib/p/f$b;)Ljava/lang/String;

    move-result-object v7

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v1

    aput-object v7, v0, v2

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 46
    :cond_9
    :goto_3
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    :goto_4
    invoke-direct {p0, v4}, Lcom/netease/nimlib/push/net/e;->a(Ljava/util/List;)V

    goto :goto_7

    .line 48
    :cond_a
    :goto_5
    const-string v5, "doConnectMulti skip: %s %s %s"

    invoke-static {}, Lcom/netease/nimlib/abtest/b;->M()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v6, v8, v1

    aput-object v7, v8, v2

    aput-object p1, v8, v0

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-direct {p0, v4}, Lcom/netease/nimlib/push/net/e;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 51
    :goto_6
    const-string v1, "doConnect InetSocketAddress Exception to fallback doConnectMulti"

    invoke-static {v3, v1, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    invoke-direct {p0, v4}, Lcom/netease/nimlib/push/net/e;->a(Ljava/util/List;)V

    :goto_7
    return-void
.end method

.method private b(Ljava/lang/Exception;Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 3

    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "connect link address failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 113
    invoke-virtual {p0, v1, p2, v2, v0}, Lcom/netease/nimlib/push/net/e;->a(ZLcom/netease/nimlib/push/net/lbs/d;ZLjava/lang/String;)V

    .line 114
    iget-object p2, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    invoke-static {v0, p2}, Lcom/netease/nimlib/push/net/e;->a(Ljava/lang/String;Lcom/netease/nimlib/push/net/e$c;)V

    .line 115
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/e;->b(Ljava/lang/Throwable;)V

    .line 116
    instance-of p2, p1, Lcom/netease/nimlib/net/c/a/b;

    if-eqz p2, :cond_0

    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "connect server failed, e=ChannelException "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    invoke-static {p1, p2}, Lcom/netease/nimlib/push/net/e;->a(Ljava/lang/String;Lcom/netease/nimlib/push/net/e$c;)V

    :cond_0
    return-void
.end method

.method private b(Ljava/lang/Throwable;)V
    .locals 2

    .line 133
    invoke-direct {p0}, Lcom/netease/nimlib/push/net/e;->m()I

    move-result v0

    .line 134
    iget-object v1, p0, Lcom/netease/nimlib/push/net/e;->b:Lcom/netease/nimlib/push/net/e$b;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 135
    invoke-interface {v1, v0, p1}, Lcom/netease/nimlib/push/net/e$b;->a(ILjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(SLcom/netease/nimlib/net/c/a/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nimlib/push/net/e;->a(SLcom/netease/nimlib/net/c/a/c;)V

    return-void
.end method

.method private c(Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 2

    .line 3
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    sget-object v1, Lcom/netease/nimlib/push/net/e$c;->b:Lcom/netease/nimlib/push/net/e$c;

    if-ne v0, v1, :cond_0

    .line 5
    invoke-static {}, Lcom/netease/nimlib/report/c;->a()Lcom/netease/nimlib/report/c;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/push/net/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/c;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/report/m;->a()Lcom/netease/nimlib/report/m;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/m;->a(Lcom/netease/nimlib/push/net/e$c;)V

    .line 7
    :goto_0
    sget-object v0, Lcom/netease/nimlib/report/b/g;->g:Lcom/netease/nimlib/report/b/g;

    invoke-static {p1, v0}, Lcom/netease/nimlib/report/e;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/b/g;)V

    :cond_1
    return-void
.end method

.method public static synthetic c(Lcom/netease/nimlib/push/net/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/netease/nimlib/push/net/e;->t:Z

    return p0
.end method

.method public static synthetic d(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/lbs/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/net/e;->s:Lcom/netease/nimlib/push/net/lbs/d;

    return-object p0
.end method

.method private static d(Lcom/netease/nimlib/push/net/lbs/d;)Lcom/netease/nimlib/report/b/s;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d$b;->c()Lcom/netease/nimlib/report/b/s;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    :goto_0
    sget-object p0, Lcom/netease/nimlib/report/b/s;->a:Lcom/netease/nimlib/report/b/s;

    return-object p0
.end method

.method public static synthetic e(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/e$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    return-object p0
.end method

.method private e(Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 7

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    sget-object v0, Lcom/netease/nimlib/report/b/g;->g:Lcom/netease/nimlib/report/b/g;

    invoke-static {p1, v0}, Lcom/netease/nimlib/report/e;->b(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/b/g;)V

    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    sget-object v1, Lcom/netease/nimlib/push/net/e$c;->a:Lcom/netease/nimlib/push/net/e$c;

    if-ne v0, v1, :cond_0

    .line 6
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    .line 7
    :cond_0
    sget-object v1, Lcom/netease/nimlib/push/net/e$c;->b:Lcom/netease/nimlib/push/net/e$c;

    if-ne v0, v1, :cond_1

    .line 8
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/netease/nimlib/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_1
    sget-object v1, Lcom/netease/nimlib/push/net/e$c;->c:Lcom/netease/nimlib/push/net/e$c;

    if-ne v0, v1, :cond_2

    .line 10
    invoke-static {}, Lcom/netease/nimlib/c;->O()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    .line 11
    :goto_1
    invoke-static {}, Lcom/netease/nimlib/report/f;->a()Lcom/netease/nimlib/report/f;

    move-result-object v1

    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->r:Lcom/netease/nimlib/push/net/c;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/c;->c()J

    move-result-wide v4

    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/report/f;->a(Lcom/netease/nimlib/push/net/lbs/d;Ljava/lang/String;JI)Z

    :cond_3
    return-void
.end method

.method public static synthetic f(Lcom/netease/nimlib/push/net/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/push/net/e;->p()V

    return-void
.end method

.method public static synthetic g(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/net/e;->r:Lcom/netease/nimlib/push/net/c;

    return-object p0
.end method

.method public static synthetic h(Lcom/netease/nimlib/push/net/e;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/net/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic i(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/e$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/net/e;->b:Lcom/netease/nimlib/push/net/e$b;

    return-object p0
.end method

.method public static synthetic j(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/e$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/net/e;->i:Lcom/netease/nimlib/push/net/e$a;

    return-object p0
.end method

.method public static j()Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->Q()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/push/net/e;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static synthetic k(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/net/e;->n:Lcom/netease/nimlib/push/net/i;

    return-object p0
.end method

.method private l()Lcom/netease/nimlib/net/c/c/e;
    .locals 1

    .line 2
    new-instance v0, Lcom/netease/nimlib/push/net/e$1;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/push/net/e$1;-><init>(Lcom/netease/nimlib/push/net/e;)V

    return-object v0
.end method

.method public static synthetic l(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/net/c/c/e;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/push/net/e;->l()Lcom/netease/nimlib/net/c/c/e;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized m()I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    monitor-enter p0

    .line 2
    :try_start_0
    const-string v2, "LinkClient"

    const-string v3, "doDisconnect: %s"

    iget-object v4, p0, Lcom/netease/nimlib/push/net/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Lcom/netease/nimlib/p/f;->g(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v4, v5, v0

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/netease/nimlib/push/net/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/netease/nimlib/net/c/a/c;

    .line 4
    invoke-virtual {v3}, Lcom/netease/nimlib/net/c/a/c;->b()V

    .line 5
    invoke-virtual {v3}, Lcom/netease/nimlib/net/c/a/c;->a()Lcom/netease/nimlib/net/c/a/a;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 6
    invoke-virtual {v3}, Lcom/netease/nimlib/net/c/a/c;->a()Lcom/netease/nimlib/net/c/a/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/netease/nimlib/net/c/a/a;->e()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 7
    :cond_0
    :goto_1
    invoke-virtual {v3}, Lcom/netease/nimlib/net/c/a/c;->g()Z

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/netease/nimlib/push/net/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    iget-object v2, p0, Lcom/netease/nimlib/push/net/e;->i:Lcom/netease/nimlib/push/net/e$a;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 10
    invoke-static {v2}, Lcom/netease/nimlib/push/net/e$a;->a(Lcom/netease/nimlib/push/net/e$a;)V

    .line 11
    iput-object v3, p0, Lcom/netease/nimlib/push/net/e;->i:Lcom/netease/nimlib/push/net/e$a;

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/netease/nimlib/push/net/e;->g:Lcom/netease/nimlib/net/c/a/a;

    .line 13
    iput-object v3, p0, Lcom/netease/nimlib/push/net/e;->g:Lcom/netease/nimlib/net/c/a/a;

    if-eqz v2, :cond_3

    .line 14
    invoke-interface {v2}, Lcom/netease/nimlib/net/c/a/a;->e()V

    .line 15
    :cond_3
    iget-object v2, p0, Lcom/netease/nimlib/push/net/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 16
    const-string v1, "on link channel unreachable"

    iget-object v2, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    invoke-static {v1, v2}, Lcom/netease/nimlib/push/net/e;->a(Ljava/lang/String;Lcom/netease/nimlib/push/net/e$c;)V

    .line 17
    iget-object v1, p0, Lcom/netease/nimlib/push/net/e;->b:Lcom/netease/nimlib/push/net/e$b;

    invoke-interface {v1}, Lcom/netease/nimlib/push/net/e$b;->b()V

    .line 18
    :cond_4
    iget-object v1, p0, Lcom/netease/nimlib/push/net/e;->r:Lcom/netease/nimlib/push/net/c;

    invoke-virtual {v1}, Lcom/netease/nimlib/push/net/c;->d()V

    .line 19
    const-string v1, "LinkClient"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "do disconnect from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    return v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic m(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/net/b/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/net/e;->l:Lcom/netease/nimlib/net/b/g;

    return-object p0
.end method

.method public static synthetic n(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/net/b/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/net/e;->m:Lcom/netease/nimlib/net/b/g;

    return-object p0
.end method

.method private static n()Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->b()Z

    move-result v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/push/f;->j()Z

    move-result v0

    :goto_0
    return v0
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->b:Lcom/netease/nimlib/push/net/e$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-interface {v0, v1, v2}, Lcom/netease/nimlib/push/net/e$b;->a(ILjava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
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

.method private p()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/e;->i()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/netease/nimlib/c;->l()Lcom/netease/nimlib/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/netease/nimlib/g;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Lcom/netease/nimlib/net/c/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/netease/nimlib/net/c/a;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/netease/nimlib/push/net/e;->q:Lcom/netease/nimlib/net/c/a;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v1, v3, v2}, Lcom/netease/nimlib/net/c/a;->a(ILjava/lang/Object;)Lcom/netease/nimlib/net/c/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    int-to-long v4, v0

    .line 27
    invoke-virtual {v1, v4, v5}, Lcom/netease/nimlib/net/c/a;->a(J)Lcom/netease/nimlib/net/c/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/high16 v1, 0x10000

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v6, 0x1002

    .line 38
    .line 39
    invoke-virtual {v0, v6, v1}, Lcom/netease/nimlib/net/c/a;->a(ILjava/lang/Object;)Lcom/netease/nimlib/net/c/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v7, Lcom/netease/nimlib/push/net/e$6;

    .line 44
    .line 45
    invoke-direct {v7, p0}, Lcom/netease/nimlib/push/net/e$6;-><init>(Lcom/netease/nimlib/push/net/e;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v7}, Lcom/netease/nimlib/net/c/a;->a(Lcom/netease/nimlib/net/c/a/e;)Lcom/netease/nimlib/net/c/a;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/netease/nimlib/net/d/b;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/netease/nimlib/net/d/b;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/netease/nimlib/push/net/e;->p:Lcom/netease/nimlib/net/d/b;

    .line 57
    .line 58
    invoke-virtual {v0, v3, v2}, Lcom/netease/nimlib/net/d/b;->a(ILjava/lang/Object;)Lcom/netease/nimlib/net/d/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v4, v5}, Lcom/netease/nimlib/net/d/b;->a(J)Lcom/netease/nimlib/net/d/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v6, v1}, Lcom/netease/nimlib/net/d/b;->a(ILjava/lang/Object;)Lcom/netease/nimlib/net/d/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v7, Lcom/netease/nimlib/push/net/e$7;

    .line 71
    .line 72
    invoke-direct {v7, p0}, Lcom/netease/nimlib/push/net/e$7;-><init>(Lcom/netease/nimlib/push/net/e;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v7}, Lcom/netease/nimlib/net/d/b;->a(Lcom/netease/nimlib/net/c/a/e;)Lcom/netease/nimlib/net/d/b;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/netease/nimlib/net/b/d;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/netease/nimlib/net/b/d;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/netease/nimlib/push/net/e;->o:Lcom/netease/nimlib/net/b/d;

    .line 84
    .line 85
    invoke-virtual {v0, v3, v2}, Lcom/netease/nimlib/net/b/d;->a(ILjava/lang/Object;)Lcom/netease/nimlib/net/b/d;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v4, v5}, Lcom/netease/nimlib/net/b/d;->a(J)Lcom/netease/nimlib/net/b/d;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v6, v1}, Lcom/netease/nimlib/net/b/d;->a(ILjava/lang/Object;)Lcom/netease/nimlib/net/b/d;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/netease/nimlib/push/net/e$8;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/netease/nimlib/push/net/e$8;-><init>(Lcom/netease/nimlib/push/net/e;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/net/b/d;->a(Lcom/netease/nimlib/net/c/a/e;)Lcom/netease/nimlib/net/b/d;

    .line 103
    .line 104
    .line 105
    return-void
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
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 7
    iput-boolean p1, p0, Lcom/netease/nimlib/push/net/e;->t:Z

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/netease/nimlib/push/net/e;->v:Z

    .line 9
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    move-result v0

    invoke-static {v0}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/netease/nimlib/push/net/e;->w:J

    if-eqz p1, :cond_0

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/netease/nimlib/push/net/e;->u:J

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAppForeground "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " appForegroundTime: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/netease/nimlib/push/net/e;->u:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LinkClient"

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(ZLcom/netease/nimlib/push/net/lbs/d;Ljava/lang/String;)V
    .locals 2

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "linkExtension isSuccess: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " description: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LinkClient"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    sget-object v1, Lcom/netease/nimlib/push/net/e$c;->a:Lcom/netease/nimlib/push/net/e$c;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    .line 166
    invoke-static {}, Lcom/netease/nimlib/report/m;->a()Lcom/netease/nimlib/report/m;

    move-result-object p1

    iget-object p3, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    invoke-virtual {p1, p2, p3}, Lcom/netease/nimlib/report/m;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/push/net/e$c;)Lcom/netease/nimlib/report/extension/i;

    move-result-object p1

    .line 167
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/netease/nimlib/report/o;->c(Lcom/netease/nimlib/report/extension/i;)V

    goto :goto_0

    .line 168
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/report/m;->a()Lcom/netease/nimlib/report/m;

    move-result-object p1

    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    invoke-virtual {p1, p3, p2, v0}, Lcom/netease/nimlib/report/m;->a(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/push/net/e$c;)Lcom/netease/nimlib/report/extension/i;

    move-result-object p1

    .line 169
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/netease/nimlib/report/o;->c(Lcom/netease/nimlib/report/extension/i;)V

    goto :goto_0

    .line 170
    :cond_1
    sget-object v1, Lcom/netease/nimlib/push/net/e$c;->b:Lcom/netease/nimlib/push/net/e$c;

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_2

    .line 171
    invoke-static {}, Lcom/netease/nimlib/report/c;->a()Lcom/netease/nimlib/report/c;

    move-result-object p1

    iget-object p3, p0, Lcom/netease/nimlib/push/net/e;->d:Ljava/lang/String;

    invoke-virtual {p1, p3, p2}, Lcom/netease/nimlib/report/c;->a(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/d;)Lcom/netease/nimlib/report/extension/i;

    goto :goto_0

    .line 172
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/report/c;->a()Lcom/netease/nimlib/report/c;

    move-result-object p1

    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, p3, p2}, Lcom/netease/nimlib/report/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/d;)Lcom/netease/nimlib/report/extension/i;

    :cond_3
    :goto_0
    return-void
.end method

.method public a(ZLcom/netease/nimlib/push/net/lbs/d;ZLjava/lang/String;)V
    .locals 2

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopTrackConnectEvent isSuccess: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " reportException: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " description: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LinkClient"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    sget-object v1, Lcom/netease/nimlib/push/net/e$c;->a:Lcom/netease/nimlib/push/net/e$c;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    .line 155
    invoke-static {}, Lcom/netease/nimlib/report/m;->a()Lcom/netease/nimlib/report/m;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    invoke-virtual {v0, p2, v1}, Lcom/netease/nimlib/report/m;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/push/net/e$c;)Lcom/netease/nimlib/report/extension/i;

    move-result-object v0

    .line 156
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/nimlib/report/o;->c(Lcom/netease/nimlib/report/extension/i;)V

    goto :goto_0

    .line 157
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/report/m;->a()Lcom/netease/nimlib/report/m;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/push/net/e;->c:Lcom/netease/nimlib/push/net/e$c;

    invoke-virtual {v0, p4, p2, v1}, Lcom/netease/nimlib/report/m;->a(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/push/net/e$c;)Lcom/netease/nimlib/report/extension/i;

    move-result-object v0

    .line 158
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/nimlib/report/o;->c(Lcom/netease/nimlib/report/extension/i;)V

    goto :goto_0

    .line 159
    :cond_1
    sget-object v1, Lcom/netease/nimlib/push/net/e$c;->b:Lcom/netease/nimlib/push/net/e$c;

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_2

    .line 160
    invoke-static {}, Lcom/netease/nimlib/report/c;->a()Lcom/netease/nimlib/report/c;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/push/net/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lcom/netease/nimlib/report/c;->a(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/d;)Lcom/netease/nimlib/report/extension/i;

    goto :goto_0

    .line 161
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/report/c;->a()Lcom/netease/nimlib/report/c;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/push/net/e;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p4, p2}, Lcom/netease/nimlib/report/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/d;)Lcom/netease/nimlib/report/extension/i;

    :cond_3
    :goto_0
    if-eqz p3, :cond_4

    .line 162
    invoke-static {p2}, Lcom/netease/nimlib/push/net/e;->d(Lcom/netease/nimlib/push/net/lbs/d;)Lcom/netease/nimlib/report/b/s;

    move-result-object p3

    const/4 v0, 0x0

    .line 163
    invoke-static {p2, p3, v0, p4, p1}, Lcom/netease/nimlib/report/e;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/b/s;ILjava/lang/String;Z)V

    :cond_4
    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->s:Lcom/netease/nimlib/push/net/lbs/d;

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, p1}, Lcom/netease/nimlib/report/e;->a(Lcom/netease/nimlib/push/net/lbs/d;ILjava/lang/String;Z)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/netease/nimlib/push/net/e;->t:Z

    return v0
.end method

.method public a(Lcom/netease/nimlib/biz/d/a;)Z
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/e;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/e;->a(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/netease/nimlib/ipc/a/f;)Z
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/e;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/e;->a(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public declared-synchronized a(Lcom/netease/nimlib/push/net/lbs/d;)Z
    .locals 3

    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/e;->b(Lcom/netease/nimlib/push/net/lbs/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 16
    :cond_0
    monitor-exit p0

    return v2

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/netease/nimlib/push/net/e;->v:Z

    return v0
.end method

.method public c()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/netease/nimlib/push/net/e;->w:J

    return-wide v0
.end method

.method public d()Lcom/netease/nimlib/push/net/lbs/d;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->s:Lcom/netease/nimlib/push/net/lbs/d;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->s:Lcom/netease/nimlib/push/net/lbs/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/lbs/d;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public f()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/netease/nimlib/report/f;->a()Lcom/netease/nimlib/report/f;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/e;->d()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/f;->c(Lcom/netease/nimlib/push/net/lbs/d;)Z

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 4
    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/netease/nimlib/push/net/e;->a(ZLjava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/netease/nimlib/push/net/e;->m()I

    :cond_0
    return-void
.end method

.method public g()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public h()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->r:Lcom/netease/nimlib/push/net/c;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/c;->h()V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->q:Lcom/netease/nimlib/net/c/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/net/c/a;->a()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->p:Lcom/netease/nimlib/net/d/b;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/net/d/b;->a()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e;->o:Lcom/netease/nimlib/net/b/d;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/netease/nimlib/net/b/d;->a()V

    :cond_2
    return-void
.end method

.method public k()V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "LinkClient mockOnDisconnect"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/net/e;->b(Ljava/lang/Throwable;)V

    return-void
.end method
