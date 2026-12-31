.class public abstract Lcom/netease/nimlib/push/packet/a/b/a/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/push/packet/a/b/a/h$a;
    }
.end annotation


# static fields
.field protected static final a:[Lcom/netease/nimlib/push/packet/a/b/a/e;


# instance fields
.field protected b:Lcom/netease/nimlib/push/packet/a/b/a/d;

.field protected c:Lcom/netease/nimlib/push/packet/a/b/a/e;

.field protected d:Lcom/netease/nimlib/push/packet/a/b/a/e;

.field protected e:[Lcom/netease/nimlib/push/packet/a/b/a/e;

.field protected f:Z

.field protected g:Ljava/util/Hashtable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/netease/nimlib/push/packet/a/b/a/e;

    .line 3
    .line 4
    sput-object v0, Lcom/netease/nimlib/push/packet/a/b/a/h;->a:[Lcom/netease/nimlib/push/packet/a/b/a/e;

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
.end method

.method public constructor <init>(Lcom/netease/nimlib/push/packet/a/b/a/d;Lcom/netease/nimlib/push/packet/a/b/a/e;Lcom/netease/nimlib/push/packet/a/b/a/e;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/netease/nimlib/push/packet/a/b/a/h;->a(Lcom/netease/nimlib/push/packet/a/b/a/d;)[Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/netease/nimlib/push/packet/a/b/a/h;-><init>(Lcom/netease/nimlib/push/packet/a/b/a/d;Lcom/netease/nimlib/push/packet/a/b/a/e;Lcom/netease/nimlib/push/packet/a/b/a/e;[Lcom/netease/nimlib/push/packet/a/b/a/e;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/push/packet/a/b/a/d;Lcom/netease/nimlib/push/packet/a/b/a/e;Lcom/netease/nimlib/push/packet/a/b/a/e;[Lcom/netease/nimlib/push/packet/a/b/a/e;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->g:Ljava/util/Hashtable;

    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->b:Lcom/netease/nimlib/push/packet/a/b/a/d;

    .line 5
    iput-object p2, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->c:Lcom/netease/nimlib/push/packet/a/b/a/e;

    .line 6
    iput-object p3, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->d:Lcom/netease/nimlib/push/packet/a/b/a/e;

    .line 7
    iput-object p4, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->e:[Lcom/netease/nimlib/push/packet/a/b/a/e;

    return-void
.end method

.method public static a(Lcom/netease/nimlib/push/packet/a/b/a/d;)[Lcom/netease/nimlib/push/packet/a/b/a/e;
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p0, :cond_0

    move v4, v3

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/d;->i()I

    move-result v4

    :goto_0
    if-nez p0, :cond_1

    .line 2
    sget-object p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->a:[Lcom/netease/nimlib/push/packet/a/b/a/e;

    return-object p0

    :cond_1
    if-eqz v4, :cond_6

    const/4 v5, 0x5

    if-eq v4, v5, :cond_6

    .line 3
    sget-object v5, Lcom/netease/nimlib/push/packet/a/b/a/c;->b:Ljava/math/BigInteger;

    invoke-virtual {p0, v5}, Lcom/netease/nimlib/push/packet/a/b/a/d;->a(Ljava/math/BigInteger;)Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object v5

    if-eq v4, v2, :cond_5

    if-eq v4, v1, :cond_5

    if-eq v4, v0, :cond_4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_3

    const/4 p0, 0x6

    if-ne v4, p0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown coordinate system"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_3
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/d;->e()Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object p0

    new-array v0, v1, [Lcom/netease/nimlib/push/packet/a/b/a/e;

    aput-object v5, v0, v3

    aput-object p0, v0, v2

    return-object v0

    .line 6
    :cond_4
    new-array p0, v0, [Lcom/netease/nimlib/push/packet/a/b/a/e;

    aput-object v5, p0, v3

    aput-object v5, p0, v2

    aput-object v5, p0, v1

    return-object p0

    .line 7
    :cond_5
    :goto_1
    new-array p0, v2, [Lcom/netease/nimlib/push/packet/a/b/a/e;

    aput-object v5, p0, v3

    return-object p0

    .line 8
    :cond_6
    sget-object p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->a:[Lcom/netease/nimlib/push/packet/a/b/a/e;

    return-object p0
.end method


# virtual methods
.method public a(I)Lcom/netease/nimlib/push/packet/a/b/a/e;
    .locals 2

    if-ltz p1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->e:[Lcom/netease/nimlib/push/packet/a/b/a/e;

    array-length v1, v0

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    aget-object p1, v0, p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public a(Lcom/netease/nimlib/push/packet/a/b/a/e;)Lcom/netease/nimlib/push/packet/a/b/a/h;
    .locals 2

    .line 10
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->d()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not a projective coordinate system"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a/b/a/e;->d()Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/push/packet/a/b/a/e;->b(Lcom/netease/nimlib/push/packet/a/b/a/e;)Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object p1

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/netease/nimlib/push/packet/a/b/a/h;->a(Lcom/netease/nimlib/push/packet/a/b/a/e;Lcom/netease/nimlib/push/packet/a/b/a/e;)Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object p1

    return-object p1

    .line 14
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p1}, Lcom/netease/nimlib/push/packet/a/b/a/h;->a(Lcom/netease/nimlib/push/packet/a/b/a/e;Lcom/netease/nimlib/push/packet/a/b/a/e;)Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/netease/nimlib/push/packet/a/b/a/e;Lcom/netease/nimlib/push/packet/a/b/a/e;)Lcom/netease/nimlib/push/packet/a/b/a/h;
    .locals 2

    .line 15
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->c()Lcom/netease/nimlib/push/packet/a/b/a/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->i()Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/netease/nimlib/push/packet/a/b/a/e;->b(Lcom/netease/nimlib/push/packet/a/b/a/e;)Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object p1

    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->j()Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/netease/nimlib/push/packet/a/b/a/e;->b(Lcom/netease/nimlib/push/packet/a/b/a/e;)Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object p2

    iget-boolean v1, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->f:Z

    invoke-virtual {v0, p1, p2, v1}, Lcom/netease/nimlib/push/packet/a/b/a/d;->a(Lcom/netease/nimlib/push/packet/a/b/a/e;Lcom/netease/nimlib/push/packet/a/b/a/e;Z)Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/math/BigInteger;)Lcom/netease/nimlib/push/packet/a/b/a/h;
    .locals 1

    .line 42
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->c()Lcom/netease/nimlib/push/packet/a/b/a/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a/b/a/d;->j()Lcom/netease/nimlib/push/packet/a/b/a/g;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/netease/nimlib/push/packet/a/b/a/g;->a(Lcom/netease/nimlib/push/packet/a/b/a/h;Ljava/math/BigInteger;)Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object p1

    return-object p1
.end method

.method public abstract a()Z
.end method

.method public a(Lcom/netease/nimlib/push/packet/a/b/a/h;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->c()Lcom/netease/nimlib/push/packet/a/b/a/d;

    move-result-object v2

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a/b/a/h;->c()Lcom/netease/nimlib/push/packet/a/b/a/d;

    move-result-object v3

    if-nez v2, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    if-nez v3, :cond_2

    move v5, v0

    goto :goto_1

    :cond_2
    move v5, v1

    .line 20
    :goto_1
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->o()Z

    move-result v6

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a/b/a/h;->o()Z

    move-result v7

    if-nez v6, :cond_9

    if-eqz v7, :cond_3

    goto :goto_5

    :cond_3
    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    :goto_2
    move-object v2, p0

    goto :goto_3

    :cond_4
    if-eqz v4, :cond_5

    .line 21
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a/b/a/h;->n()Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object p1

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_6

    .line 22
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->n()Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object v2

    goto :goto_3

    .line 23
    :cond_6
    invoke-virtual {v2, v3}, Lcom/netease/nimlib/push/packet/a/b/a/d;->a(Lcom/netease/nimlib/push/packet/a/b/a/d;)Z

    move-result v3

    if-nez v3, :cond_7

    return v1

    .line 24
    :cond_7
    invoke-virtual {v2, p1}, Lcom/netease/nimlib/push/packet/a/b/a/d;->a(Lcom/netease/nimlib/push/packet/a/b/a/h;)Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/netease/nimlib/push/packet/a/b/a/h;

    aput-object p0, v3, v1

    aput-object p1, v3, v0

    .line 25
    invoke-virtual {v2, v3}, Lcom/netease/nimlib/push/packet/a/b/a/d;->a([Lcom/netease/nimlib/push/packet/a/b/a/h;)V

    .line 26
    aget-object v2, v3, v1

    .line 27
    aget-object p1, v3, v0

    .line 28
    :goto_3
    invoke-virtual {v2}, Lcom/netease/nimlib/push/packet/a/b/a/h;->g()Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object v3

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a/b/a/h;->g()Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/netease/nimlib/push/packet/a/b/a/h;->h()Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object v2

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a/b/a/h;->h()Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    move v0, v1

    :goto_4
    return v0

    :cond_9
    :goto_5
    if-eqz v6, :cond_a

    if-eqz v7, :cond_a

    if-nez v4, :cond_b

    if-nez v5, :cond_b

    .line 29
    invoke-virtual {v2, v3}, Lcom/netease/nimlib/push/packet/a/b/a/d;->a(Lcom/netease/nimlib/push/packet/a/b/a/d;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_6

    :cond_a
    move v0, v1

    :cond_b
    :goto_6
    return v0
.end method

.method public a(ZZ)Z
    .locals 3

    .line 16
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->o()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->c()Lcom/netease/nimlib/push/packet/a/b/a/d;

    move-result-object v0

    new-instance v2, Lcom/netease/nimlib/push/packet/a/b/a/h$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/netease/nimlib/push/packet/a/b/a/h$1;-><init>(Lcom/netease/nimlib/push/packet/a/b/a/h;ZZ)V

    const-string p1, "bc_validity"

    invoke-virtual {v0, p0, p1, v2}, Lcom/netease/nimlib/push/packet/a/b/a/d;->a(Lcom/netease/nimlib/push/packet/a/b/a/h;Ljava/lang/String;Lcom/netease/nimlib/push/packet/a/b/a/o;)Lcom/netease/nimlib/push/packet/a/b/a/p;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/push/packet/a/b/a/q;

    .line 18
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a/b/a/q;->a()Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method

.method public a(Z)[B
    .locals 5

    .line 30
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->o()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 31
    new-array p1, v1, [B

    return-object p1

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->n()Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->g()Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/netease/nimlib/push/packet/a/b/a/e;->k()[B

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    .line 34
    array-length p1, v2

    add-int/2addr p1, v1

    new-array p1, p1, [B

    .line 35
    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    int-to-byte v0, v0

    aput-byte v0, p1, v3

    .line 36
    array-length v0, v2

    invoke-static {v2, v3, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    .line 37
    :cond_2
    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->h()Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a/b/a/e;->k()[B

    move-result-object p1

    .line 38
    array-length v0, v2

    array-length v4, p1

    add-int/2addr v0, v4

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/4 v4, 0x4

    .line 39
    aput-byte v4, v0, v3

    .line 40
    array-length v4, v2

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    array-length v2, v2

    add-int/2addr v2, v1

    array-length v1, p1

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public b(I)Lcom/netease/nimlib/push/packet/a/b/a/h;
    .locals 1

    if-ltz p1, :cond_1

    move-object v0, p0

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->t()Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'e\' cannot be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lcom/netease/nimlib/push/packet/a/b/a/e;)Lcom/netease/nimlib/push/packet/a/b/a/h;
    .locals 4

    .line 4
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->c()Lcom/netease/nimlib/push/packet/a/b/a/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->i()Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/netease/nimlib/push/packet/a/b/a/e;->b(Lcom/netease/nimlib/push/packet/a/b/a/e;)Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object p1

    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->j()Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object v1

    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->k()[Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object v2

    iget-boolean v3, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->f:Z

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/netease/nimlib/push/packet/a/b/a/d;->a(Lcom/netease/nimlib/push/packet/a/b/a/e;Lcom/netease/nimlib/push/packet/a/b/a/e;[Lcom/netease/nimlib/push/packet/a/b/a/e;Z)Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public abstract b(Lcom/netease/nimlib/push/packet/a/b/a/h;)Lcom/netease/nimlib/push/packet/a/b/a/h;
.end method

.method public b()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nimlib/push/packet/a/b/a/c;->b:Ljava/math/BigInteger;

    iget-object v1, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->b:Lcom/netease/nimlib/push/packet/a/b/a/d;

    invoke-virtual {v1}, Lcom/netease/nimlib/push/packet/a/b/a/d;->h()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->b:Lcom/netease/nimlib/push/packet/a/b/a/d;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a/b/a/d;->g()Ljava/math/BigInteger;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {p0, v0}, Lcom/netease/nimlib/push/packet/a/b/a/b;->a(Lcom/netease/nimlib/push/packet/a/b/a/h;Ljava/math/BigInteger;)Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public c()Lcom/netease/nimlib/push/packet/a/b/a/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->b:Lcom/netease/nimlib/push/packet/a/b/a/d;

    return-object v0
.end method

.method public c(Lcom/netease/nimlib/push/packet/a/b/a/e;)Lcom/netease/nimlib/push/packet/a/b/a/h;
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->c()Lcom/netease/nimlib/push/packet/a/b/a/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->i()Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object v1

    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->j()Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/netease/nimlib/push/packet/a/b/a/e;->b(Lcom/netease/nimlib/push/packet/a/b/a/e;)Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object p1

    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->k()[Lcom/netease/nimlib/push/packet/a/b/a/e;

    move-result-object v2

    iget-boolean v3, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->f:Z

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/netease/nimlib/push/packet/a/b/a/d;->a(Lcom/netease/nimlib/push/packet/a/b/a/e;Lcom/netease/nimlib/push/packet/a/b/a/e;[Lcom/netease/nimlib/push/packet/a/b/a/e;Z)Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public abstract c(Lcom/netease/nimlib/push/packet/a/b/a/h;)Lcom/netease/nimlib/push/packet/a/b/a/h;
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->b:Lcom/netease/nimlib/push/packet/a/b/a/d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a/b/a/d;->i()I

    move-result v0

    :goto_0
    return v0
.end method

.method public d(Lcom/netease/nimlib/push/packet/a/b/a/h;)Lcom/netease/nimlib/push/packet/a/b/a/h;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->t()Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/push/packet/a/b/a/h;->b(Lcom/netease/nimlib/push/packet/a/b/a/h;)Lcom/netease/nimlib/push/packet/a/b/a/h;

    move-result-object p1

    return-object p1
.end method

.method public e()Lcom/netease/nimlib/push/packet/a/b/a/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->g()Lcom/netease/nimlib/push/packet/a/b/a/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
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

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/netease/nimlib/push/packet/a/b/a/h;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/netease/nimlib/push/packet/a/b/a/h;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/packet/a/b/a/h;->a(Lcom/netease/nimlib/push/packet/a/b/a/h;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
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

.method public f()Lcom/netease/nimlib/push/packet/a/b/a/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->h()Lcom/netease/nimlib/push/packet/a/b/a/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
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

.method public g()Lcom/netease/nimlib/push/packet/a/b/a/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->c:Lcom/netease/nimlib/push/packet/a/b/a/e;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public h()Lcom/netease/nimlib/push/packet/a/b/a/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->d:Lcom/netease/nimlib/push/packet/a/b/a/e;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->c()Lcom/netease/nimlib/push/packet/a/b/a/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a/b/a/d;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    not-int v0, v0

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->n()Lcom/netease/nimlib/push/packet/a/b/a/h;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/netease/nimlib/push/packet/a/b/a/h;->g()Lcom/netease/nimlib/push/packet/a/b/a/e;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    mul-int/lit8 v2, v2, 0x11

    .line 33
    .line 34
    xor-int/2addr v0, v2

    .line 35
    invoke-virtual {v1}, Lcom/netease/nimlib/push/packet/a/b/a/h;->h()Lcom/netease/nimlib/push/packet/a/b/a/e;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    mul-int/lit16 v1, v1, 0x101

    .line 44
    .line 45
    xor-int/2addr v0, v1

    .line 46
    :cond_1
    return v0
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
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method public final i()Lcom/netease/nimlib/push/packet/a/b/a/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->c:Lcom/netease/nimlib/push/packet/a/b/a/e;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final j()Lcom/netease/nimlib/push/packet/a/b/a/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->d:Lcom/netease/nimlib/push/packet/a/b/a/e;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final k()[Lcom/netease/nimlib/push/packet/a/b/a/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->e:[Lcom/netease/nimlib/push/packet/a/b/a/e;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "point not in normal form"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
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

.method public m()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->e:[Lcom/netease/nimlib/push/packet/a/b/a/e;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a/b/a/e;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x1

    .line 28
    :cond_1
    return v1
.end method

.method public n()Lcom/netease/nimlib/push/packet/a/b/a/h;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->d()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->a(I)Lcom/netease/nimlib/push/packet/a/b/a/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a/b/a/e;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a/b/a/e;->e()Lcom/netease/nimlib/push/packet/a/b/a/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->a(Lcom/netease/nimlib/push/packet/a/b/a/e;)Lcom/netease/nimlib/push/packet/a/b/a/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_2
    return-object p0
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
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method public o()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->c:Lcom/netease/nimlib/push/packet/a/b/a/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->d:Lcom/netease/nimlib/push/packet/a/b/a/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->e:[Lcom/netease/nimlib/push/packet/a/b/a/e;

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a/b/a/e;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v2, 0x1

    .line 24
    :cond_1
    return v2
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public p()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/netease/nimlib/push/packet/a/b/a/h;->a(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->a(ZZ)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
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

.method public abstract r()Z
.end method

.method public abstract s()Lcom/netease/nimlib/push/packet/a/b/a/h;
.end method

.method public abstract t()Lcom/netease/nimlib/push/packet/a/b/a/h;
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "INF"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x28

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->i()Lcom/netease/nimlib/push/packet/a/b/a/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x2c

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->j()Lcom/netease/nimlib/push/packet/a/b/a/e;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    iget-object v3, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->e:[Lcom/netease/nimlib/push/packet/a/b/a/e;

    .line 41
    .line 42
    array-length v3, v3

    .line 43
    if-ge v2, v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/netease/nimlib/push/packet/a/b/a/h;->e:[Lcom/netease/nimlib/push/packet/a/b/a/e;

    .line 49
    .line 50
    aget-object v3, v3, v2

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/16 v1, 0x29

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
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
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method public u()Lcom/netease/nimlib/push/packet/a/b/a/h;
    .locals 1

    .line 1
    invoke-virtual {p0, p0}, Lcom/netease/nimlib/push/packet/a/b/a/h;->d(Lcom/netease/nimlib/push/packet/a/b/a/h;)Lcom/netease/nimlib/push/packet/a/b/a/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
