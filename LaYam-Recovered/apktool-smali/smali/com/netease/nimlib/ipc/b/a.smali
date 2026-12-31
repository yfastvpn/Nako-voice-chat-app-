.class public Lcom/netease/nimlib/ipc/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/ipc/b/a$a;,
        Lcom/netease/nimlib/ipc/b/a$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/netease/nimlib/ipc/a/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/netease/nimlib/ipc/a/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/netease/nimlib/ipc/a/e;)V
    .locals 1
    .param p1    # Lcom/netease/nimlib/ipc/a/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/netease/nimlib/ipc/b/a;->a:Lcom/netease/nimlib/ipc/a/e;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/ipc/b/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void

    .line 5
    :cond_0
    sget-object v0, Lcom/netease/nimlib/ipc/b/a$1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/ipc/b/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, Lcom/netease/nimlib/biz/c;->p()Ljava/util/LinkedList;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/netease/nimlib/ipc/b/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    goto :goto_0

    .line 8
    :cond_2
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, Lcom/netease/nimlib/biz/c;->n()Ljava/util/LinkedList;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/netease/nimlib/ipc/b/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/nimlib/ipc/a/e;Lcom/netease/nimlib/ipc/b/a$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/ipc/b/a;-><init>(Lcom/netease/nimlib/ipc/a/e;)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/ipc/a/e;)Lcom/netease/nimlib/ipc/b/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/netease/nimlib/ipc/a/e;->b:Lcom/netease/nimlib/ipc/a/e;

    if-ne p0, v0, :cond_0

    .line 2
    invoke-static {}, Lcom/netease/nimlib/ipc/b/a$b;->a()Lcom/netease/nimlib/ipc/b/a;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    sget-object v0, Lcom/netease/nimlib/ipc/a/e;->c:Lcom/netease/nimlib/ipc/a/e;

    if-ne p0, v0, :cond_1

    .line 4
    invoke-static {}, Lcom/netease/nimlib/ipc/b/a$a;->a()Lcom/netease/nimlib/ipc/b/a;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/nimlib/sdk/util/NIMUtil;->isMainProcessPure(Landroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_2

    .line 6
    invoke-static {}, Lcom/netease/nimlib/ipc/b/a$b;->a()Lcom/netease/nimlib/ipc/b/a;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/ipc/b/a$a;->a()Lcom/netease/nimlib/ipc/b/a;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/netease/nimlib/ipc/a/d;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/netease/nimlib/ipc/b/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 11
    :goto_0
    iget-object p1, p0, Lcom/netease/nimlib/ipc/b/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p1

    const/16 v0, 0xa

    if-le p1, v0, :cond_0

    .line 12
    iget-object p1, p0, Lcom/netease/nimlib/ipc/b/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/netease/nimlib/ipc/b/a;->d()V

    return-void
.end method

.method public static b()Lorg/json/JSONArray;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/biz/c;->m()Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method public static c()Lorg/json/JSONArray;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/biz/c;->o()Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/ipc/b/a;->a:Lcom/netease/nimlib/ipc/a/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lcom/netease/nimlib/ipc/b/a$1;->a:[I

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    aget v0, v1, v0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/netease/nimlib/ipc/b/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/netease/nimlib/biz/c;->b(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/netease/nimlib/ipc/b/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/netease/nimlib/biz/c;->a(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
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
    .line 88
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 8
    new-instance v0, Lcom/netease/nimlib/ipc/a/d;

    iget-object v1, p0, Lcom/netease/nimlib/ipc/b/a;->a:Lcom/netease/nimlib/ipc/a/e;

    invoke-direct {v0, v1}, Lcom/netease/nimlib/ipc/a/d;-><init>(Lcom/netease/nimlib/ipc/a/e;)V

    .line 9
    invoke-direct {p0, v0}, Lcom/netease/nimlib/ipc/b/a;->a(Lcom/netease/nimlib/ipc/a/d;)V

    return-void
.end method
