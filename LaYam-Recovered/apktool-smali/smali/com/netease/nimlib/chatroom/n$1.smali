.class Lcom/netease/nimlib/chatroom/n$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/push/net/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/chatroom/n;->d(Ljava/lang/String;)Lcom/netease/nimlib/push/net/e$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/netease/nimlib/chatroom/n;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/chatroom/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/chatroom/n$1;->b:Lcom/netease/nimlib/chatroom/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nimlib/chatroom/n$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(ILjava/lang/Throwable;)V
    .locals 3

    .line 2
    iget-object p2, p0, Lcom/netease/nimlib/chatroom/n$1;->b:Lcom/netease/nimlib/chatroom/n;

    invoke-static {p2}, Lcom/netease/nimlib/chatroom/n;->a(Lcom/netease/nimlib/chatroom/n;)Lcom/netease/nimlib/chatroom/n$a;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/netease/nimlib/chatroom/n$1;->b:Lcom/netease/nimlib/chatroom/n;

    invoke-static {p2}, Lcom/netease/nimlib/chatroom/n;->a(Lcom/netease/nimlib/chatroom/n;)Lcom/netease/nimlib/chatroom/n$a;

    move-result-object p2

    iget-object v0, p0, Lcom/netease/nimlib/chatroom/n$1;->a:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Lcom/netease/nimlib/chatroom/n$a;->a(Ljava/lang/String;I)V

    :cond_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    .line 4
    invoke-static {}, Lcom/netease/nimlib/chatroom/m;->a()Lcom/netease/nimlib/chatroom/m;

    move-result-object p2

    iget-object v0, p0, Lcom/netease/nimlib/chatroom/n$1;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/netease/nimlib/chatroom/m;->d(Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object p2, p0, Lcom/netease/nimlib/chatroom/n$1;->b:Lcom/netease/nimlib/chatroom/n;

    invoke-static {p2}, Lcom/netease/nimlib/chatroom/n;->b(Lcom/netease/nimlib/chatroom/n;)Ljava/util/HashMap;

    move-result-object p2

    iget-object v0, p0, Lcom/netease/nimlib/chatroom/n$1;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/netease/nimlib/push/net/e;

    if-eqz p2, :cond_2

    .line 6
    invoke-static {}, Lcom/netease/nimlib/report/c;->a()Lcom/netease/nimlib/report/c;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/chatroom/n$1;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/e;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/report/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    .line 7
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/p/q;->c(Landroid/content/Context;)Z

    move-result p1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "on connection broken, network connected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/netease/nimlib/report/c;->a()Lcom/netease/nimlib/report/c;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/chatroom/n$1;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/e;->d()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object p2

    invoke-virtual {v0, v1, p1, p2}, Lcom/netease/nimlib/report/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/d;)Lcom/netease/nimlib/report/extension/i;

    :cond_2
    return-void
.end method

.method public a(Lcom/netease/nimlib/biz/e/a$a;)V
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/n$1;->b:Lcom/netease/nimlib/chatroom/n;

    invoke-static {v0}, Lcom/netease/nimlib/chatroom/n;->a(Lcom/netease/nimlib/chatroom/n;)Lcom/netease/nimlib/chatroom/n$a;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 12
    iget-object v0, p1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    if-eqz v0, :cond_0

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/a;->a(J)V

    .line 14
    iget-object v0, p1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    iget-object v1, p0, Lcom/netease/nimlib/chatroom/n$1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/a;->a(Ljava/lang/String;)V

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/n$1;->b:Lcom/netease/nimlib/chatroom/n;

    invoke-static {v0}, Lcom/netease/nimlib/chatroom/n;->a(Lcom/netease/nimlib/chatroom/n;)Lcom/netease/nimlib/chatroom/n$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/netease/nimlib/chatroom/n$a;->a(Lcom/netease/nimlib/biz/e/a$a;)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nimlib/chatroom/m;->a()Lcom/netease/nimlib/chatroom/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/n$1;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/chatroom/m;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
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
.end method
