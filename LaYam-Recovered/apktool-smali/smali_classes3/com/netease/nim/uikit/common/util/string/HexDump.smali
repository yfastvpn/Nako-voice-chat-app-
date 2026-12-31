.class public Lcom/netease/nim/uikit/common/util/string/HexDump;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;
    }
.end annotation


# static fields
.field private static final m_hexCodes:[C

.field private static final m_shifts:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/netease/nim/uikit/common/util/string/HexDump;->m_hexCodes:[C

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/netease/nim/uikit/common/util/string/HexDump;->m_shifts:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    .line 20
    .line 21
    :array_1
    .array-data 4
        0x3c
        0x38
        0x34
        0x30
        0x2c
        0x28
        0x24
        0x20
        0x1c
        0x18
        0x14
        0x10
        0xc
        0x8
        0x4
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static charToNumber(C)I
    .locals 2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v1, 0x39

    if-gt p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x61

    if-lt p0, v0, :cond_1

    const/16 v0, 0x66

    if-gt p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_1
    const/16 v0, 0x41

    if-lt p0, v0, :cond_2

    const/16 v0, 0x46

    if-gt p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static restoreBytes(Ljava/lang/String;)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_2

    .line 11
    .line 12
    mul-int/lit8 v3, v2, 0x2

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-static {v4}, Lcom/netease/nim/uikit/common/util/string/HexDump;->charToNumber(C)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Lcom/netease/nim/uikit/common/util/string/HexDump;->charToNumber(C)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v5, -0x1

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    if-ne v3, v5, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    shl-int/lit8 v4, v4, 0x4

    .line 39
    .line 40
    add-int/2addr v4, v3

    .line 41
    int-to-byte v3, v4

    .line 42
    aput-byte v3, v1, v2

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    return-object v1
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
.end method

.method public static tablify(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 8
    new-instance v0, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;

    new-instance v1, Lcom/netease/nim/uikit/common/util/string/HexDump;

    invoke-direct {v1}, Lcom/netease/nim/uikit/common/util/string/HexDump;-><init>()V

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;-><init>(Lcom/netease/nim/uikit/common/util/string/HexDump;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static tablify([B)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;

    new-instance v1, Lcom/netease/nim/uikit/common/util/string/HexDump;

    invoke-direct {v1}, Lcom/netease/nim/uikit/common/util/string/HexDump;-><init>()V

    invoke-direct {v0, v1}, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;-><init>(Lcom/netease/nim/uikit/common/util/string/HexDump;)V

    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/string/HexDump;->toHex([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static tablify([BI)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;

    new-instance v1, Lcom/netease/nim/uikit/common/util/string/HexDump;

    invoke-direct {v1}, Lcom/netease/nim/uikit/common/util/string/HexDump;-><init>()V

    invoke-direct {v0, v1, p1}, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;-><init>(Lcom/netease/nim/uikit/common/util/string/HexDump;I)V

    .line 3
    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/string/HexDump;->toHex([B)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-virtual {v0, p0}, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static tablify([BILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 5
    new-instance v0, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;

    new-instance v1, Lcom/netease/nim/uikit/common/util/string/HexDump;

    invoke-direct {v1}, Lcom/netease/nim/uikit/common/util/string/HexDump;-><init>()V

    invoke-direct {v0, v1, p1, p2}, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;-><init>(Lcom/netease/nim/uikit/common/util/string/HexDump;ILjava/lang/String;)V

    .line 6
    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/string/HexDump;->toHex([B)Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toHex(B)Ljava/lang/String;
    .locals 2

    int-to-long v0, p0

    const/4 p0, 0x2

    .line 5
    invoke-static {v0, v1, p0}, Lcom/netease/nim/uikit/common/util/string/HexDump;->toHex(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toHex(I)Ljava/lang/String;
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x8

    .line 7
    invoke-static {v0, v1, p0}, Lcom/netease/nim/uikit/common/util/string/HexDump;->toHex(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toHex(J)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    .line 8
    invoke-static {p0, p1, v0}, Lcom/netease/nim/uikit/common/util/string/HexDump;->toHex(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static toHex(JI)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    .line 2
    sget-object v2, Lcom/netease/nim/uikit/common/util/string/HexDump;->m_shifts:[I

    rsub-int/lit8 v3, p2, 0x10

    add-int/2addr v3, v1

    aget v2, v2, v3

    shr-long v2, p0, v2

    const-wide/16 v4, 0xf

    and-long/2addr v2, v4

    long-to-int v2, v2

    .line 3
    sget-object v3, Lcom/netease/nim/uikit/common/util/string/HexDump;->m_hexCodes:[C

    aget-char v2, v3, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toHex(S)Ljava/lang/String;
    .locals 2

    int-to-long v0, p0

    const/4 p0, 0x4

    .line 6
    invoke-static {v0, v1, p0}, Lcom/netease/nim/uikit/common/util/string/HexDump;->toHex(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toHex([B)Ljava/lang/String;
    .locals 2

    .line 9
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/netease/nim/uikit/common/util/string/HexDump;->toHex([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toHex([BII)Ljava/lang/String;
    .locals 2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-int/2addr p2, p1

    :goto_0
    if-ge p1, p2, :cond_0

    .line 11
    aget-byte v1, p0, p1

    invoke-static {v1}, Lcom/netease/nim/uikit/common/util/string/HexDump;->toHex(B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
