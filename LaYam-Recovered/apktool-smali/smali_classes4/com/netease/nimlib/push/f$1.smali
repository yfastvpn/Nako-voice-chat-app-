.class Lcom/netease/nimlib/push/f$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/push/net/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/push/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nimlib/push/f;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/push/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/push/f$1;->a:Lcom/netease/nimlib/push/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public static synthetic a(Lcom/netease/nimlib/push/f$1;ILjava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/push/f$1;->b(ILjava/lang/Throwable;)V

    return-void
.end method

.method private b(ILjava/lang/Throwable;)V
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/push/f$1;->a:Lcom/netease/nimlib/push/f;

    invoke-static {v0}, Lcom/netease/nimlib/push/f;->c(Lcom/netease/nimlib/push/f;)Lcom/netease/nimlib/push/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/netease/nimlib/push/a;->a(ILjava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    const-string p2, "core"

    const-string v0, "handle connection change error"

    invoke-static {p2, v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(ILjava/lang/Throwable;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/push/f$1;->a:Lcom/netease/nimlib/push/f;

    invoke-static {v0}, Lcom/netease/nimlib/push/f;->a(Lcom/netease/nimlib/push/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/push/f$1;->b(ILjava/lang/Throwable;)V

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/push/f$1;->a:Lcom/netease/nimlib/push/f;

    invoke-static {v0}, Lcom/netease/nimlib/push/f;->b(Lcom/netease/nimlib/push/f;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/netease/nimlib/push/f$1;->a:Lcom/netease/nimlib/push/f;

    invoke-static {v0}, Lcom/netease/nimlib/push/f;->b(Lcom/netease/nimlib/push/f;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    return-void

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/netease/nimlib/d/b/a;->a(Landroid/content/Context;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/push/f$1$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/netease/nimlib/push/f$1$1;-><init>(Lcom/netease/nimlib/push/f$1;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method public a(Lcom/netease/nimlib/biz/e/a$a;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/a;->a(J)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/push/f$1;->a:Lcom/netease/nimlib/push/f;

    invoke-static {v0}, Lcom/netease/nimlib/push/f;->d(Lcom/netease/nimlib/push/f;)Lcom/netease/nimlib/biz/c/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/biz/c/b;->a(Lcom/netease/nimlib/biz/e/a$a;)V

    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
