.class public Lcom/netease/nimlib/push/packet/a/a/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/push/packet/a/a/b/a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/netease/nimlib/push/packet/a/a/e;

.field private final b:Lcom/netease/nimlib/push/packet/a/a/b/a$a;

.field private c:Z

.field private d:Lcom/netease/nimlib/push/packet/a/a/c/g;

.field private e:Lcom/netease/nimlib/push/packet/a/a/c/f;

.field private f:I

.field private g:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/push/packet/a/a/a/b;

    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/a/a/a/b;-><init>()V

    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/packet/a/a/b/a;-><init>(Lcom/netease/nimlib/push/packet/a/a/e;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/push/packet/a/a/b/a$a;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/netease/nimlib/push/packet/a/a/a/b;

    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/a/a/a/b;-><init>()V

    invoke-direct {p0, v0, p1}, Lcom/netease/nimlib/push/packet/a/a/b/a;-><init>(Lcom/netease/nimlib/push/packet/a/a/e;Lcom/netease/nimlib/push/packet/a/a/b/a$a;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/push/packet/a/a/e;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/netease/nimlib/push/packet/a/a/b/a$a;->a:Lcom/netease/nimlib/push/packet/a/a/b/a$a;

    invoke-direct {p0, p1, v0}, Lcom/netease/nimlib/push/packet/a/a/b/a;-><init>(Lcom/netease/nimlib/push/packet/a/a/e;Lcom/netease/nimlib/push/packet/a/a/b/a$a;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/push/packet/a/a/e;Lcom/netease/nimlib/push/packet/a/a/b/a$a;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 5
    iput-object p1, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->a:Lcom/netease/nimlib/push/packet/a/a/e;

    .line 6
    iput-object p2, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->b:Lcom/netease/nimlib/push/packet/a/a/b/a$a;

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "mode cannot be NULL"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Lcom/netease/nimlib/push/packet/a/a/e;Lcom/netease/nimlib/push/packet/a/b/a/e;)V
    .locals 2

    .line 35
    iget v0, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->f:I

    invoke-virtual {p2}, Lcom/netease/nimlib/push/packet/a/b/a/e;->a()Ljava/math/BigInteger;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/netease/nimlib/push/packet/a/c/b;->a(ILjava/math/BigInteger;)[B

    move-result-object p2

    .line 36
    array-length v0, p2

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lcom/netease/nimlib/push/packet/a/a/e;->a([BII)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/push/packet/a/a/e;Lcom/netease/nimlib/push/packet/a/b/a/h;[B)V
    .locals 9

    .line 18
    invoke-interface {p1}, Lcom/netease/nimlib/push/packet/a/a/e;->a()I

    move-result v0

    const/4 v1, 0x4

    .line 19
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [B

    .line 20
    instance-of v3, p1, Lcom/netease/nimlib/push/packet/a/c/d;

    if-eqz v3, :cond_0

    .line 21
    invoke-virtual {p2}, Lcom/netease/nimlib/push/packet/a/b/a/h;->e()Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcom/netease/nimlib/push/packet/a/a/b/a;->a(Lcom/netease/nimlib/push/packet/a/a/e;Lcom/netease/nimlib/push/packet/a/b/a/e;)V

    .line 22
    invoke-virtual {p2}, Lcom/netease/nimlib/push/packet/a/b/a/h;->f()Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcom/netease/nimlib/push/packet/a/a/b/a;->a(Lcom/netease/nimlib/push/packet/a/a/e;Lcom/netease/nimlib/push/packet/a/b/a/e;)V

    .line 23
    move-object v3, p1

    check-cast v3, Lcom/netease/nimlib/push/packet/a/c/d;

    .line 24
    invoke-interface {v3}, Lcom/netease/nimlib/push/packet/a/c/d;->e()Lcom/netease/nimlib/push/packet/a/c/d;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    .line 25
    :goto_1
    array-length v8, p3

    if-ge v6, v8, :cond_2

    if-eqz v3, :cond_1

    .line 26
    invoke-interface {v3, v4}, Lcom/netease/nimlib/push/packet/a/c/d;->a(Lcom/netease/nimlib/push/packet/a/c/d;)V

    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {p2}, Lcom/netease/nimlib/push/packet/a/b/a/h;->e()Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object v8

    invoke-direct {p0, p1, v8}, Lcom/netease/nimlib/push/packet/a/a/b/a;->a(Lcom/netease/nimlib/push/packet/a/a/e;Lcom/netease/nimlib/push/packet/a/b/a/e;)V

    .line 28
    invoke-virtual {p2}, Lcom/netease/nimlib/push/packet/a/b/a/h;->f()Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object v8

    invoke-direct {p0, p1, v8}, Lcom/netease/nimlib/push/packet/a/a/b/a;->a(Lcom/netease/nimlib/push/packet/a/a/e;Lcom/netease/nimlib/push/packet/a/b/a/e;)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 29
    invoke-static {v7, v2, v5}, Lcom/netease/nimlib/push/packet/a/c/e;->a(I[BI)V

    .line 30
    invoke-interface {p1, v2, v5, v1}, Lcom/netease/nimlib/push/packet/a/a/e;->a([BII)V

    .line 31
    invoke-interface {p1, v2, v5}, Lcom/netease/nimlib/push/packet/a/a/e;->a([BI)I

    .line 32
    array-length v8, p3

    sub-int/2addr v8, v6

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 33
    invoke-direct {p0, p3, v2, v6, v8}, Lcom/netease/nimlib/push/packet/a/a/b/a;->a([B[BII)V

    add-int/2addr v6, v8

    goto :goto_1

    :cond_2
    return-void
.end method

.method private a([B[BII)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-eq v0, p4, :cond_0

    add-int v1, p3, v0

    .line 34
    aget-byte v2, p1, v1

    aget-byte v3, p2, v0

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a([B[BI)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 16
    :goto_0
    array-length v2, p1

    if-eq v1, v2, :cond_1

    .line 17
    aget-byte v2, p1, v1

    add-int v3, p3, v1

    aget-byte v3, p2, v3

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private b()Ljava/math/BigInteger;
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->e:Lcom/netease/nimlib/push/packet/a/a/c/f;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a/a/c/f;->c()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->g:Ljava/security/SecureRandom;

    invoke-static {v0, v1}, Lcom/netease/nimlib/push/packet/a/c/b;->a(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    move-result-object v1

    .line 20
    sget-object v2, Lcom/netease/nimlib/push/packet/a/c/b;->a:Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->e:Lcom/netease/nimlib/push/packet/a/a/c/f;

    invoke-virtual {v2}, Lcom/netease/nimlib/push/packet/a/a/c/f;->c()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-gez v2, :cond_0

    return-object v1
.end method

.method private b([BII)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/push/packet/a/a/g;
        }
    .end annotation

    .line 1
    new-array v0, p3, [B

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/a/b/a;->a()Lcom/netease/nimlib/push/packet/a/b/a/g;

    move-result-object v2

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/netease/nimlib/push/packet/a/a/b/a;->b()Ljava/math/BigInteger;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->e:Lcom/netease/nimlib/push/packet/a/a/c/f;

    invoke-virtual {v4}, Lcom/netease/nimlib/push/packet/a/a/c/f;->b()Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object v4

    invoke-interface {v2, v4, v3}, Lcom/netease/nimlib/push/packet/a/b/a/g;->a(Lcom/netease/nimlib/push/packet/a/b/a/h;Ljava/math/BigInteger;)Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/netease/nimlib/push/packet/a/b/a/h;->n()Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object v4

    .line 6
    invoke-virtual {v4, v1}, Lcom/netease/nimlib/push/packet/a/b/a/h;->a(Z)[B

    move-result-object v4

    .line 7
    iget-object v5, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->d:Lcom/netease/nimlib/push/packet/a/a/c/g;

    check-cast v5, Lcom/netease/nimlib/push/packet/a/a/c/i;

    invoke-virtual {v5}, Lcom/netease/nimlib/push/packet/a/a/c/i;->b()Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/netease/nimlib/push/packet/a/b/a/h;->a(Ljava/math/BigInteger;)Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/netease/nimlib/push/packet/a/b/a/h;->n()Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object v3

    .line 8
    iget-object v5, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->a:Lcom/netease/nimlib/push/packet/a/a/e;

    invoke-direct {p0, v5, v3, v0}, Lcom/netease/nimlib/push/packet/a/a/b/a;->a(Lcom/netease/nimlib/push/packet/a/a/e;Lcom/netease/nimlib/push/packet/a/b/a/h;[B)V

    .line 9
    invoke-direct {p0, v0, p1, p2}, Lcom/netease/nimlib/push/packet/a/a/b/a;->a([B[BI)Z

    move-result v5

    if-nez v5, :cond_0

    .line 10
    iget-object v2, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->a:Lcom/netease/nimlib/push/packet/a/a/e;

    invoke-interface {v2}, Lcom/netease/nimlib/push/packet/a/a/e;->a()I

    move-result v2

    new-array v2, v2, [B

    .line 11
    iget-object v5, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->a:Lcom/netease/nimlib/push/packet/a/a/e;

    invoke-virtual {v3}, Lcom/netease/nimlib/push/packet/a/b/a/h;->e()Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lcom/netease/nimlib/push/packet/a/a/b/a;->a(Lcom/netease/nimlib/push/packet/a/a/e;Lcom/netease/nimlib/push/packet/a/b/a/e;)V

    .line 12
    iget-object v5, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->a:Lcom/netease/nimlib/push/packet/a/a/e;

    invoke-interface {v5, p1, p2, p3}, Lcom/netease/nimlib/push/packet/a/a/e;->a([BII)V

    .line 13
    iget-object p1, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->a:Lcom/netease/nimlib/push/packet/a/a/e;

    invoke-virtual {v3}, Lcom/netease/nimlib/push/packet/a/b/a/h;->f()Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/push/packet/a/a/b/a;->a(Lcom/netease/nimlib/push/packet/a/a/e;Lcom/netease/nimlib/push/packet/a/b/a/e;)V

    .line 14
    iget-object p1, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->a:Lcom/netease/nimlib/push/packet/a/a/e;

    invoke-interface {p1, v2, v1}, Lcom/netease/nimlib/push/packet/a/a/e;->a([BI)I

    .line 15
    sget-object p1, Lcom/netease/nimlib/push/packet/a/a/b/a$1;->a:[I

    iget-object p2, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->b:Lcom/netease/nimlib/push/packet/a/a/b/a$a;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    .line 16
    invoke-static {v4, v0, v2}, Lcom/netease/nimlib/push/packet/a/c/a;->a([B[B[B)[B

    move-result-object p1

    return-object p1

    .line 17
    :cond_1
    invoke-static {v4, v2, v0}, Lcom/netease/nimlib/push/packet/a/c/a;->a([B[B[B)[B

    move-result-object p1

    return-object p1
.end method

.method private c([BII)[B
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/push/packet/a/a/g;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->f:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->e:Lcom/netease/nimlib/push/packet/a/a/c/f;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/netease/nimlib/push/packet/a/a/c/f;->a()Lcom/netease/nimlib/push/packet/a/b/a/d;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v1}, Lcom/netease/nimlib/push/packet/a/b/a/d;->a([B)Lcom/netease/nimlib/push/packet/a/b/a/h;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->e:Lcom/netease/nimlib/push/packet/a/a/c/f;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/netease/nimlib/push/packet/a/a/c/f;->d()Ljava/math/BigInteger;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Lcom/netease/nimlib/push/packet/a/b/a/h;->a(Ljava/math/BigInteger;)Lcom/netease/nimlib/push/packet/a/b/a/h;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lcom/netease/nimlib/push/packet/a/b/a/h;->o()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_4

    .line 38
    .line 39
    iget-object v4, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->d:Lcom/netease/nimlib/push/packet/a/a/c/g;

    .line 40
    .line 41
    check-cast v4, Lcom/netease/nimlib/push/packet/a/a/c/h;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/netease/nimlib/push/packet/a/a/c/h;->b()Ljava/math/BigInteger;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Lcom/netease/nimlib/push/packet/a/b/a/h;->a(Ljava/math/BigInteger;)Lcom/netease/nimlib/push/packet/a/b/a/h;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/netease/nimlib/push/packet/a/b/a/h;->n()Lcom/netease/nimlib/push/packet/a/b/a/h;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->a:Lcom/netease/nimlib/push/packet/a/a/e;

    .line 56
    .line 57
    invoke-interface {v4}, Lcom/netease/nimlib/push/packet/a/a/e;->a()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sub-int/2addr p3, v0

    .line 62
    sub-int/2addr p3, v4

    .line 63
    new-array v5, p3, [B

    .line 64
    .line 65
    iget-object v6, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->b:Lcom/netease/nimlib/push/packet/a/a/b/a$a;

    .line 66
    .line 67
    sget-object v7, Lcom/netease/nimlib/push/packet/a/a/b/a$a;->b:Lcom/netease/nimlib/push/packet/a/a/b/a$a;

    .line 68
    .line 69
    if-ne v6, v7, :cond_0

    .line 70
    .line 71
    add-int v6, p2, v0

    .line 72
    .line 73
    add-int/2addr v6, v4

    .line 74
    invoke-static {p1, v6, v5, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    add-int v4, p2, v0

    .line 79
    .line 80
    invoke-static {p1, v4, v5, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object v4, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->a:Lcom/netease/nimlib/push/packet/a/a/e;

    .line 84
    .line 85
    invoke-direct {p0, v4, v3, v5}, Lcom/netease/nimlib/push/packet/a/a/b/a;->a(Lcom/netease/nimlib/push/packet/a/a/e;Lcom/netease/nimlib/push/packet/a/b/a/h;[B)V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->a:Lcom/netease/nimlib/push/packet/a/a/e;

    .line 89
    .line 90
    invoke-interface {v4}, Lcom/netease/nimlib/push/packet/a/a/e;->a()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    new-array v6, v4, [B

    .line 95
    .line 96
    iget-object v8, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->a:Lcom/netease/nimlib/push/packet/a/a/e;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/netease/nimlib/push/packet/a/b/a/h;->e()Lcom/netease/nimlib/push/packet/a/b/a/e;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-direct {p0, v8, v9}, Lcom/netease/nimlib/push/packet/a/a/b/a;->a(Lcom/netease/nimlib/push/packet/a/a/e;Lcom/netease/nimlib/push/packet/a/b/a/e;)V

    .line 103
    .line 104
    .line 105
    iget-object v8, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->a:Lcom/netease/nimlib/push/packet/a/a/e;

    .line 106
    .line 107
    invoke-interface {v8, v5, v2, p3}, Lcom/netease/nimlib/push/packet/a/a/e;->a([BII)V

    .line 108
    .line 109
    .line 110
    iget-object v8, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->a:Lcom/netease/nimlib/push/packet/a/a/e;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/netease/nimlib/push/packet/a/b/a/h;->f()Lcom/netease/nimlib/push/packet/a/b/a/e;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-direct {p0, v8, v3}, Lcom/netease/nimlib/push/packet/a/a/b/a;->a(Lcom/netease/nimlib/push/packet/a/a/e;Lcom/netease/nimlib/push/packet/a/b/a/e;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->a:Lcom/netease/nimlib/push/packet/a/a/e;

    .line 120
    .line 121
    invoke-interface {v3, v6, v2}, Lcom/netease/nimlib/push/packet/a/a/e;->a([BI)I

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->b:Lcom/netease/nimlib/push/packet/a/a/b/a$a;

    .line 125
    .line 126
    if-ne v3, v7, :cond_1

    .line 127
    .line 128
    move p3, v2

    .line 129
    move v3, p3

    .line 130
    :goto_1
    if-eq p3, v4, :cond_2

    .line 131
    .line 132
    aget-byte v7, v6, p3

    .line 133
    .line 134
    add-int v8, p2, v0

    .line 135
    .line 136
    add-int/2addr v8, p3

    .line 137
    aget-byte v8, p1, v8

    .line 138
    .line 139
    xor-int/2addr v7, v8

    .line 140
    or-int/2addr v3, v7

    .line 141
    add-int/lit8 p3, p3, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move v3, v2

    .line 145
    move v7, v3

    .line 146
    :goto_2
    if-eq v7, v4, :cond_2

    .line 147
    .line 148
    aget-byte v8, v6, v7

    .line 149
    .line 150
    add-int v9, p2, v0

    .line 151
    .line 152
    add-int/2addr v9, p3

    .line 153
    add-int/2addr v9, v7

    .line 154
    aget-byte v9, p1, v9

    .line 155
    .line 156
    xor-int/2addr v8, v9

    .line 157
    or-int/2addr v3, v8

    .line 158
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    invoke-static {v1, v2}, Lcom/netease/nimlib/push/packet/a/c/a;->a([BB)V

    .line 162
    .line 163
    .line 164
    invoke-static {v6, v2}, Lcom/netease/nimlib/push/packet/a/c/a;->a([BB)V

    .line 165
    .line 166
    .line 167
    if-nez v3, :cond_3

    .line 168
    .line 169
    return-object v5

    .line 170
    :cond_3
    invoke-static {v5, v2}, Lcom/netease/nimlib/push/packet/a/c/a;->a([BB)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lcom/netease/nimlib/push/packet/a/a/g;

    .line 174
    .line 175
    const-string p2, "invalid cipher text"

    .line 176
    .line 177
    invoke-direct {p1, p2}, Lcom/netease/nimlib/push/packet/a/a/g;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_4
    new-instance p1, Lcom/netease/nimlib/push/packet/a/a/g;

    .line 182
    .line 183
    const-string p2, "[h]C1 at infinity"

    .line 184
    .line 185
    invoke-direct {p1, p2}, Lcom/netease/nimlib/push/packet/a/a/g;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
.end method


# virtual methods
.method public a()Lcom/netease/nimlib/push/packet/a/b/a/g;
    .locals 1

    .line 15
    new-instance v0, Lcom/netease/nimlib/push/packet/a/b/a/j;

    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/a/b/a/j;-><init>()V

    return-object v0
.end method

.method public a(ZLcom/netease/nimlib/push/packet/a/a/a;)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->c:Z

    if-eqz p1, :cond_1

    .line 2
    check-cast p2, Lcom/netease/nimlib/push/packet/a/a/c/k;

    .line 3
    invoke-virtual {p2}, Lcom/netease/nimlib/push/packet/a/a/c/k;->b()Lcom/netease/nimlib/push/packet/a/a/a;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/push/packet/a/a/c/g;

    iput-object p1, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->d:Lcom/netease/nimlib/push/packet/a/a/c/g;

    .line 4
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a/a/c/g;->a()Lcom/netease/nimlib/push/packet/a/a/c/f;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->e:Lcom/netease/nimlib/push/packet/a/a/c/f;

    .line 5
    iget-object p1, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->d:Lcom/netease/nimlib/push/packet/a/a/c/g;

    check-cast p1, Lcom/netease/nimlib/push/packet/a/a/c/i;

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a/a/c/i;->b()Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object p1

    iget-object v0, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->e:Lcom/netease/nimlib/push/packet/a/a/c/f;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a/a/c/f;->d()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->a(Ljava/math/BigInteger;)Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a/b/a/h;->o()Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p2}, Lcom/netease/nimlib/push/packet/a/a/c/k;->a()Ljava/security/SecureRandom;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->g:Ljava/security/SecureRandom;

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid key: [h]Q at infinity"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    check-cast p2, Lcom/netease/nimlib/push/packet/a/a/c/g;

    iput-object p2, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->d:Lcom/netease/nimlib/push/packet/a/a/c/g;

    .line 10
    invoke-virtual {p2}, Lcom/netease/nimlib/push/packet/a/a/c/g;->a()Lcom/netease/nimlib/push/packet/a/a/c/f;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->e:Lcom/netease/nimlib/push/packet/a/a/c/f;

    .line 11
    :goto_0
    iget-object p1, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->e:Lcom/netease/nimlib/push/packet/a/a/c/f;

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a/a/c/f;->a()Lcom/netease/nimlib/push/packet/a/b/a/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a/b/a/d;->a()I

    move-result p1

    add-int/lit8 p1, p1, 0x7

    div-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->f:I

    return-void
.end method

.method public a([BII)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/push/packet/a/a/g;
        }
    .end annotation

    .line 12
    iget-boolean v0, p0, Lcom/netease/nimlib/push/packet/a/a/b/a;->c:Z

    if-eqz v0, :cond_0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/push/packet/a/a/b/a;->b([BII)[B

    move-result-object p1

    return-object p1

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/push/packet/a/a/b/a;->c([BII)[B

    move-result-object p1

    return-object p1
.end method
