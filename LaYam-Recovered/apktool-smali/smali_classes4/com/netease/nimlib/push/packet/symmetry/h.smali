.class public Lcom/netease/nimlib/push/packet/symmetry/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;[BI)Lcom/netease/nimlib/push/packet/symmetry/g;
    .locals 1

    .line 6
    sget-object v0, Lcom/netease/nimlib/push/packet/symmetry/h$1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    .line 7
    new-instance p0, Lcom/netease/nimlib/push/packet/symmetry/e;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/packet/symmetry/e;-><init>([B)V

    return-object p0

    .line 8
    :cond_0
    new-instance p0, Lcom/netease/nimlib/push/packet/symmetry/b;

    sget-object v0, Lcom/netease/nimlib/push/packet/symmetry/c;->b:Lcom/netease/nimlib/push/packet/symmetry/c;

    invoke-direct {p0, v0, p1, p2}, Lcom/netease/nimlib/push/packet/symmetry/b;-><init>(Lcom/netease/nimlib/push/packet/symmetry/c;[BI)V

    return-object p0

    .line 9
    :cond_1
    new-instance p0, Lcom/netease/nimlib/push/packet/symmetry/b;

    sget-object v0, Lcom/netease/nimlib/push/packet/symmetry/c;->a:Lcom/netease/nimlib/push/packet/symmetry/c;

    invoke-direct {p0, v0, p1, p2}, Lcom/netease/nimlib/push/packet/symmetry/b;-><init>(Lcom/netease/nimlib/push/packet/symmetry/c;[BI)V

    return-object p0

    .line 10
    :cond_2
    new-instance p0, Lcom/netease/nimlib/push/packet/symmetry/a;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/packet/symmetry/a;-><init>([B)V

    return-object p0

    .line 11
    :cond_3
    new-instance p0, Lcom/netease/nimlib/push/packet/symmetry/f;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/packet/symmetry/f;-><init>([B)V

    return-object p0
.end method

.method public static a(Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;)[B
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/push/packet/symmetry/h$1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    .line 2
    invoke-static {}, Lcom/netease/nimlib/push/packet/symmetry/e;->a()[B

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/push/packet/symmetry/b;->a()[B

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/push/packet/symmetry/a;->a()[B

    move-result-object p0

    return-object p0

    .line 5
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/push/packet/symmetry/f;->a()[B

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nimlib/push/packet/symmetry/h$1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/netease/nimlib/push/packet/symmetry/b;->a(Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;)I

    move-result p0

    return p0
.end method

.method public static b(Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;[BI)Lcom/netease/nimlib/push/packet/symmetry/g;
    .locals 1

    .line 3
    sget-object v0, Lcom/netease/nimlib/push/packet/symmetry/h$1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    .line 4
    new-instance p0, Lcom/netease/nimlib/push/packet/symmetry/e;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/packet/symmetry/e;-><init>([B)V

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Lcom/netease/nimlib/push/packet/symmetry/b;

    sget-object v0, Lcom/netease/nimlib/push/packet/symmetry/c;->b:Lcom/netease/nimlib/push/packet/symmetry/c;

    invoke-direct {p0, v0, p1, p2}, Lcom/netease/nimlib/push/packet/symmetry/b;-><init>(Lcom/netease/nimlib/push/packet/symmetry/c;[BI)V

    return-object p0

    .line 6
    :cond_1
    new-instance p0, Lcom/netease/nimlib/push/packet/symmetry/b;

    sget-object v0, Lcom/netease/nimlib/push/packet/symmetry/c;->a:Lcom/netease/nimlib/push/packet/symmetry/c;

    invoke-direct {p0, v0, p1, p2}, Lcom/netease/nimlib/push/packet/symmetry/b;-><init>(Lcom/netease/nimlib/push/packet/symmetry/c;[BI)V

    return-object p0

    .line 7
    :cond_2
    new-instance p0, Lcom/netease/nimlib/push/packet/symmetry/a;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/packet/symmetry/a;-><init>([B)V

    return-object p0

    .line 8
    :cond_3
    new-instance p0, Lcom/netease/nimlib/push/packet/symmetry/f;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/packet/symmetry/f;-><init>([B)V

    return-object p0
.end method
