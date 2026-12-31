.class public Lcom/netease/nimlib/l/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/l/b$a;
    }
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/netease/nimlib/l/d/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/l/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/d/b/a;->b()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/l/b;->a:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/nimlib/l/b$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/l/b;-><init>()V

    return-void
.end method

.method public static a()Lcom/netease/nimlib/l/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/l/b$a;->a()Lcom/netease/nimlib/l/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/k/k;)V
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/l/b;->b(Lcom/netease/nimlib/k/k;)Lcom/netease/nimlib/l/d/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/netease/nimlib/l/d/a;->a()V

    :cond_0
    return-void
.end method

.method public a(Lcom/netease/nimlib/k/k;Lcom/netease/nimlib/sdk/migration/processor/IMsgImportProcessor;Z)V
    .locals 1

    .line 6
    new-instance v0, Lcom/netease/nimlib/l/d/c;

    invoke-direct {v0, p1, p2, p3}, Lcom/netease/nimlib/l/d/c;-><init>(Lcom/netease/nimlib/k/k;Lcom/netease/nimlib/sdk/migration/processor/IMsgImportProcessor;Z)V

    .line 7
    invoke-virtual {v0}, Lcom/netease/nimlib/l/d/a;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/netease/nimlib/l/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p1, p0, Lcom/netease/nimlib/l/b;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/netease/nimlib/sdk/migration/processor/IMsgExportProcessor;Lcom/netease/nimlib/k/k;Ljava/util/HashMap;Ljava/lang/String;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/migration/processor/IMsgExportProcessor;",
            "Lcom/netease/nimlib/k/k;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 2
    new-instance v6, Lcom/netease/nimlib/l/d/b;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/netease/nimlib/l/d/b;-><init>(Lcom/netease/nimlib/sdk/migration/processor/IMsgExportProcessor;Lcom/netease/nimlib/k/k;Ljava/util/HashMap;Ljava/lang/String;Z)V

    .line 3
    invoke-virtual {v6}, Lcom/netease/nimlib/l/d/a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/netease/nimlib/l/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lcom/netease/nimlib/k/k;->h()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/netease/nimlib/l/b;->a:Landroid/os/Handler;

    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/netease/nimlib/l/b;->a:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Lcom/netease/nimlib/k/k;)Lcom/netease/nimlib/l/d/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/l/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->h()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/netease/nimlib/l/d/a;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/netease/nimlib/l/b;->a:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p1
    .line 25
    .line 26
    .line 27
.end method
