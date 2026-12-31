.class public final Lcom/netease/nimlib/net/c/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private b:J

.field private c:Lcom/netease/nimlib/net/c/a/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/net/c/a;->a:Landroid/util/SparseArray;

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

.method private b()Lcom/netease/nimlib/net/c/a/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/net/c/a/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/net/c/a/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/push/net/lbs/d;)Lcom/netease/nimlib/net/c/a/c;
    .locals 7

    .line 10
    invoke-direct {p0}, Lcom/netease/nimlib/net/c/a;->b()Lcom/netease/nimlib/net/c/a/a;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/netease/nimlib/net/c/a/a;->a()Lcom/netease/nimlib/net/c/a/g;

    move-result-object v1

    iget-object v3, p0, Lcom/netease/nimlib/net/c/a;->a:Landroid/util/SparseArray;

    iget-object v4, p0, Lcom/netease/nimlib/net/c/a;->c:Lcom/netease/nimlib/net/c/a/e;

    iget-wide v5, p0, Lcom/netease/nimlib/net/c/a;->b:J

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/net/c/a/g;->a(Lcom/netease/nimlib/push/net/lbs/d;Landroid/util/SparseArray;Lcom/netease/nimlib/net/c/a/e;J)Lcom/netease/nimlib/net/c/a/c;

    move-result-object p1

    return-object p1
.end method

.method public a(ILjava/lang/Object;)Lcom/netease/nimlib/net/c/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ITT;)",
            "Lcom/netease/nimlib/net/c/a;"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a;->a:Landroid/util/SparseArray;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object p2, p0, Lcom/netease/nimlib/net/c/a;->a:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/net/c/a;->a:Landroid/util/SparseArray;

    monitor-enter v0

    .line 6
    :try_start_1
    iget-object v1, p0, Lcom/netease/nimlib/net/c/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 7
    monitor-exit v0

    :goto_0
    return-object p0

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method

.method public a(J)Lcom/netease/nimlib/net/c/a;
    .locals 0

    .line 9
    iput-wide p1, p0, Lcom/netease/nimlib/net/c/a;->b:J

    return-object p0
.end method

.method public a(Lcom/netease/nimlib/net/c/a/e;)Lcom/netease/nimlib/net/c/a;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/netease/nimlib/net/c/a;->c:Lcom/netease/nimlib/net/c/a/e;

    return-object p0
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method
