.class Lcom/netease/nimlib/push/net/e$17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/push/net/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/push/net/e;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nimlib/push/net/e;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/push/net/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/push/net/e$17;->a:Lcom/netease/nimlib/push/net/e;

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


# virtual methods
.method public a()V
    .locals 5

    .line 9
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e$17;->a:Lcom/netease/nimlib/push/net/e;

    invoke-static {v0}, Lcom/netease/nimlib/push/net/e;->i(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/e$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e$17;->a:Lcom/netease/nimlib/push/net/e;

    invoke-static {v0}, Lcom/netease/nimlib/push/net/e;->i(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/e$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/netease/nimlib/push/net/e$b;->a()V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e$17;->a:Lcom/netease/nimlib/push/net/e;

    invoke-static {v0}, Lcom/netease/nimlib/push/net/e;->d(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "link Low version"

    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/netease/nimlib/push/net/e;->a(ZLcom/netease/nimlib/push/net/lbs/d;ZLjava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e$17;->a:Lcom/netease/nimlib/push/net/e;

    invoke-virtual {v0, v3, v4}, Lcom/netease/nimlib/push/net/e;->a(ZLjava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e$17;->a:Lcom/netease/nimlib/push/net/e;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "PackagePacker onFail"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/push/net/e;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/biz/d/a$a;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/net/e$17;->a:Lcom/netease/nimlib/push/net/e;

    invoke-static {v0}, Lcom/netease/nimlib/push/net/e;->h(Lcom/netease/nimlib/push/net/e;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p1, Lcom/netease/nimlib/biz/d/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    const/16 p2, 0xc9

    invoke-static {p1, p2}, Lcom/netease/nimlib/biz/e/a$a;->a(Lcom/netease/nimlib/push/packet/a;S)Lcom/netease/nimlib/biz/e/a$a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p2, p0, Lcom/netease/nimlib/push/net/e$17;->a:Lcom/netease/nimlib/push/net/e;

    invoke-static {p2}, Lcom/netease/nimlib/push/net/e;->i(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/e$b;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 4
    iget-object p2, p0, Lcom/netease/nimlib/push/net/e$17;->a:Lcom/netease/nimlib/push/net/e;

    const-string v0, "need update public key"

    invoke-static {p2, p1, v0}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/push/net/e;Lcom/netease/nimlib/biz/e/a$a;Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/netease/nimlib/push/net/e$17;->a:Lcom/netease/nimlib/push/net/e;

    invoke-static {p2}, Lcom/netease/nimlib/push/net/e;->i(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/e$b;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/netease/nimlib/push/net/e$b;->a(Lcom/netease/nimlib/biz/e/a$a;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/netease/nimlib/push/net/e$17;->a:Lcom/netease/nimlib/push/net/e;

    invoke-static {p1}, Lcom/netease/nimlib/push/net/e;->d(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/netease/nimlib/push/net/e$17;->a:Lcom/netease/nimlib/push/net/e;

    invoke-static {p1}, Lcom/netease/nimlib/push/net/e;->g(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/c;

    move-result-object p1

    iget-object p2, p0, Lcom/netease/nimlib/push/net/e$17;->a:Lcom/netease/nimlib/push/net/e;

    invoke-static {p2}, Lcom/netease/nimlib/push/net/e;->d(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/push/net/c;->a(Lcom/netease/nimlib/push/net/lbs/d$b;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/netease/nimlib/push/net/e$17;->a:Lcom/netease/nimlib/push/net/e;

    invoke-static {p1}, Lcom/netease/nimlib/push/net/e;->g(Lcom/netease/nimlib/push/net/e;)Lcom/netease/nimlib/push/net/c;

    move-result-object p1

    sget-object p2, Lcom/netease/nimlib/push/net/lbs/d$b;->a:Lcom/netease/nimlib/push/net/lbs/d$b;

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/push/net/c;->a(Lcom/netease/nimlib/push/net/lbs/d$b;)V

    :cond_2
    :goto_0
    return-void
.end method
