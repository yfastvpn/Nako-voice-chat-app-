.class public final Lcom/netease/htprotect/O0000Oo/O0000o00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static O000000o([B[BI)I
    .locals 5

    .line 1
    array-length v0, p0

    const/4 v1, -0x1

    if-eqz p1, :cond_4

    array-length v2, p0

    if-eqz v2, :cond_4

    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    array-length v2, p0

    if-le v0, v2, :cond_1

    array-length v0, p0

    :cond_1
    :goto_0
    if-ge p2, v0, :cond_4

    aget-byte v2, p0, p2

    const/4 v3, 0x0

    aget-byte v3, p1, v3

    if-ne v2, v3, :cond_3

    array-length v2, p1

    add-int/2addr v2, p2

    if-ge v2, v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    array-length v3, p1

    if-ge v2, v3, :cond_2

    add-int v3, p2, v2

    aget-byte v3, p0, v3

    aget-byte v4, p1, v2

    if-ne v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    array-length v3, p1

    if-ne v2, v3, :cond_3

    return p2

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return v1
.end method

.method private static O000000o([B[BII)I
    .locals 4

    .line 2
    const/4 v0, -0x1

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    array-length v1, p0

    if-eqz v1, :cond_4

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    array-length v1, p0

    if-le p3, v1, :cond_1

    array-length p3, p0

    :cond_1
    :goto_0
    if-ge p2, p3, :cond_4

    aget-byte v1, p0, p2

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    if-ne v1, v2, :cond_3

    array-length v1, p1

    add-int/2addr v1, p2

    if-ge v1, p3, :cond_3

    const/4 v1, 0x1

    :goto_1
    array-length v2, p1

    if-ge v1, v2, :cond_2

    add-int v2, p2, v1

    aget-byte v2, p0, v2

    aget-byte v3, p1, v1

    if-ne v2, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    array-length v2, p1

    if-ne v1, v2, :cond_3

    return p2

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return v0
.end method

.method private static O000000o(Ljava/lang/String;)Z
    .locals 2

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x24

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "^[0-9A-Fa-f]{8}-[0-9A-Fa-f]{4}-[0-9A-Fa-f]{4}-[0-9A-Fa-f]{4}-[0-9A-Fa-f]{12}$"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static O00000Oo(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "00000000"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method
