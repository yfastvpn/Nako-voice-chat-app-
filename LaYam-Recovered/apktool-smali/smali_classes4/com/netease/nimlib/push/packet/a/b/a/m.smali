.class public Lcom/netease/nimlib/push/packet/a/b/a/m;
.super Lcom/netease/nimlib/push/packet/a/b/a/a;
.source "SourceFile"


# instance fields
.field protected final a:Lcom/netease/nimlib/push/packet/a/b/a/d;

.field protected final b:Lcom/netease/nimlib/push/packet/a/b/a/b/b;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/push/packet/a/b/a/d;Lcom/netease/nimlib/push/packet/a/b/a/b/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/push/packet/a/b/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a/b/a/d;->g()Ljava/math/BigInteger;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Lcom/netease/nimlib/push/packet/a/b/a/m;->a:Lcom/netease/nimlib/push/packet/a/b/a/d;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/netease/nimlib/push/packet/a/b/a/m;->b:Lcom/netease/nimlib/push/packet/a/b/a/b/b;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string p2, "Need curve with known group order"

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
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
.end method


# virtual methods
.method public b(Lcom/netease/nimlib/push/packet/a/b/a/h;Ljava/math/BigInteger;)Lcom/netease/nimlib/push/packet/a/b/a/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/packet/a/b/a/m;->a:Lcom/netease/nimlib/push/packet/a/b/a/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a/b/a/h;->c()Lcom/netease/nimlib/push/packet/a/b/a/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/a/b/a/d;->a(Lcom/netease/nimlib/push/packet/a/b/a/d;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a/b/a/h;->c()Lcom/netease/nimlib/push/packet/a/b/a/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a/b/a/d;->g()Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/netease/nimlib/push/packet/a/b/a/m;->b:Lcom/netease/nimlib/push/packet/a/b/a/b/b;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {v1, p2}, Lcom/netease/nimlib/push/packet/a/b/a/b/b;->a(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 v0, 0x0

    .line 32
    aget-object v0, p2, v0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    aget-object p2, p2, v1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/netease/nimlib/push/packet/a/b/a/m;->b:Lcom/netease/nimlib/push/packet/a/b/a/b/b;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/netease/nimlib/push/packet/a/b/a/b/a;->a()Lcom/netease/nimlib/push/packet/a/b/a/i;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/netease/nimlib/push/packet/a/b/a/m;->b:Lcom/netease/nimlib/push/packet/a/b/a/b/b;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/netease/nimlib/push/packet/a/b/a/b/a;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-static {p1, v0, v1, p2}, Lcom/netease/nimlib/push/packet/a/b/a/b;->a(Lcom/netease/nimlib/push/packet/a/b/a/h;Ljava/math/BigInteger;Lcom/netease/nimlib/push/packet/a/b/a/i;Ljava/math/BigInteger;)Lcom/netease/nimlib/push/packet/a/b/a/h;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_0
    invoke-interface {v1, p1}, Lcom/netease/nimlib/push/packet/a/b/a/i;->a(Lcom/netease/nimlib/push/packet/a/b/a/h;)Lcom/netease/nimlib/push/packet/a/b/a/h;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {p1, v0, v1, p2}, Lcom/netease/nimlib/push/packet/a/b/a/b;->a(Lcom/netease/nimlib/push/packet/a/b/a/h;Ljava/math/BigInteger;Lcom/netease/nimlib/push/packet/a/b/a/h;Ljava/math/BigInteger;)Lcom/netease/nimlib/push/packet/a/b/a/h;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p1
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
.end method
