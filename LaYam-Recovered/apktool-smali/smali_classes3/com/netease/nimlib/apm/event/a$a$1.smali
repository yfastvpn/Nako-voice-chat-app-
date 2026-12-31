.class Lcom/netease/nimlib/apm/event/a$a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/apm/event/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nimlib/net/a/d/a$a;

.field final synthetic b:Lcom/netease/nimlib/apm/event/a$a;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/apm/event/a$a;Lcom/netease/nimlib/net/a/d/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/apm/event/a$a$1;->b:Lcom/netease/nimlib/apm/event/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nimlib/apm/event/a$a$1;->a:Lcom/netease/nimlib/net/a/d/a$a;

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
    .line 57
    .line 58
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/apm/event/a$a$1;->a:Lcom/netease/nimlib/net/a/d/a$a;

    .line 2
    .line 3
    iget v0, v0, Lcom/netease/nimlib/net/a/d/a$a;->a:I

    .line 4
    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nimlib/apm/event/a$a$1;->b:Lcom/netease/nimlib/apm/event/a$a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/apm/event/d/b;->a(Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/apm/event/a$a$1;->b:Lcom/netease/nimlib/apm/event/a$a;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/apm/event/d/b;->a(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/netease/nimlib/apm/event/a$a$1;->b:Lcom/netease/nimlib/apm/event/a$a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/netease/nimlib/apm/event/a$a;->a(Lcom/netease/nimlib/apm/event/a$a;)Lcom/netease/nimlib/apm/event/a/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/netease/nimlib/apm/event/a$a$1;->b:Lcom/netease/nimlib/apm/event/a$a;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/netease/nimlib/apm/event/a$a;->a(Lcom/netease/nimlib/apm/event/a$a;)Lcom/netease/nimlib/apm/event/a/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/netease/nimlib/apm/event/a$a$1;->a:Lcom/netease/nimlib/net/a/d/a$a;

    .line 37
    .line 38
    iget v2, v1, Lcom/netease/nimlib/net/a/d/a$a;->a:I

    .line 39
    .line 40
    iget-object v3, v1, Lcom/netease/nimlib/net/a/d/a$a;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/netease/nimlib/net/a/d/a$a;->b:Ljava/lang/Throwable;

    .line 45
    .line 46
    invoke-interface {v0, v2, v3, v1}, Lcom/netease/nimlib/apm/event/a/a;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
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
.end method
