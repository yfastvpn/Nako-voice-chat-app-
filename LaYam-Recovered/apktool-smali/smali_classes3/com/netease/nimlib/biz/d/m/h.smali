.class public Lcom/netease/nimlib/biz/d/m/h;
.super Lcom/netease/nimlib/biz/d/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/netease/nimlib/push/packet/b/c;

.field private b:Lcom/netease/nimlib/push/packet/b/c;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/push/packet/b/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/biz/d/a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/netease/nimlib/biz/d/m/h;->a:Lcom/netease/nimlib/push/packet/b/c;

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/push/packet/b/c;Lcom/netease/nimlib/push/packet/b/c;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/netease/nimlib/biz/d/a;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/biz/d/m/h;->a:Lcom/netease/nimlib/push/packet/b/c;

    .line 5
    iput-object p2, p0, Lcom/netease/nimlib/biz/d/m/h;->b:Lcom/netease/nimlib/push/packet/b/c;

    return-void
.end method


# virtual methods
.method public a()Lcom/netease/nimlib/push/packet/c/b;
    .locals 5

    .line 1
    new-instance v0, Lcom/netease/nimlib/push/packet/c/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/c/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/netease/nimlib/biz/d/m/h;->a:Lcom/netease/nimlib/push/packet/b/c;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/c/b;->a(Lcom/netease/nimlib/push/packet/b/b;)Lcom/netease/nimlib/push/packet/c/b;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/netease/nimlib/biz/d/m/h;->b:Lcom/netease/nimlib/push/packet/b/c;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/c/b;->a(Lcom/netease/nimlib/push/packet/b/b;)Lcom/netease/nimlib/push/packet/c/b;

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string v1, "************ update user info request begin ****************"

    .line 19
    .line 20
    invoke-static {v1}, Lcom/netease/nimlib/log/b;->J(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/netease/nimlib/biz/d/m/h;->b()B

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Lcom/netease/nimlib/biz/d/m/h;->c()B

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v3, "userInfo"

    .line 32
    .line 33
    iget-object v4, p0, Lcom/netease/nimlib/biz/d/m/h;->a:Lcom/netease/nimlib/push/packet/b/c;

    .line 34
    .line 35
    invoke-static {v1, v2, v3, v4}, Lcom/netease/nimlib/log/b;->a(IILjava/lang/String;Lcom/netease/nimlib/push/packet/b/c;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/netease/nimlib/biz/d/m/h;->b()B

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0}, Lcom/netease/nimlib/biz/d/m/h;->c()B

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-string v3, "antispamTag"

    .line 47
    .line 48
    iget-object v4, p0, Lcom/netease/nimlib/biz/d/m/h;->b:Lcom/netease/nimlib/push/packet/b/c;

    .line 49
    .line 50
    invoke-static {v1, v2, v3, v4}, Lcom/netease/nimlib/log/b;->a(IILjava/lang/String;Lcom/netease/nimlib/push/packet/b/c;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "************ update user info request end ****************"

    .line 54
    .line 55
    invoke-static {v1}, Lcom/netease/nimlib/log/b;->J(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0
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

.method public b()B
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public c()B
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public d()Lcom/netease/nimlib/push/packet/b/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/biz/d/m/h;->a:Lcom/netease/nimlib/push/packet/b/c;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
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
    .line 21
.end method
