.class Lcom/netease/nimlib/chatroom/d$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/chatroom/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/chatroom/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nimlib/chatroom/d;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/chatroom/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/chatroom/d$2;->a:Lcom/netease/nimlib/chatroom/d;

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
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a$a;)V
    .locals 2

    .line 2
    iget-object v0, p1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a;->o()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/netease/nimlib/chatroom/d;->d()Lcom/netease/nimlib/chatroom/d;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/netease/nimlib/chatroom/d;->a(Lcom/netease/nimlib/chatroom/d;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/biz/g;->b()Lcom/netease/nimlib/biz/g;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/netease/nimlib/biz/g;->a(Lcom/netease/nimlib/biz/e/a$a;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d$2;->a:Lcom/netease/nimlib/chatroom/d;

    invoke-static {v0}, Lcom/netease/nimlib/chatroom/d;->b(Lcom/netease/nimlib/chatroom/d;)Lcom/netease/nimlib/chatroom/b/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/biz/c/b;->a(Lcom/netease/nimlib/biz/e/a$a;)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d$2;->a:Lcom/netease/nimlib/chatroom/d;

    invoke-static {v0}, Lcom/netease/nimlib/chatroom/d;->a(Lcom/netease/nimlib/chatroom/d;)Lcom/netease/nimlib/d/b/b;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/chatroom/d$2$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/netease/nimlib/chatroom/d$2$1;-><init>(Lcom/netease/nimlib/chatroom/d$2;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/d/b/b;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d$2;->a:Lcom/netease/nimlib/chatroom/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/chatroom/d;->a(Lcom/netease/nimlib/chatroom/d;)Lcom/netease/nimlib/d/b/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/netease/nimlib/chatroom/d$2$2;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/netease/nimlib/chatroom/d$2$2;-><init>(Lcom/netease/nimlib/chatroom/d$2;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/d/b/b;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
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
