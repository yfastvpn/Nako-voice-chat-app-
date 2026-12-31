.class public final Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;,
        Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O000000o;
    }
.end annotation


# static fields
.field private static final O00000oO:[B


# instance fields
.field private final O000000o:[B

.field private O00000Oo:I

.field private O00000o:[B

.field private O00000o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000oO:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 1
    array-length v0, p1

    invoke-direct {p0, p1, v0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;-><init>([BI)V

    return-void
.end method

.method private constructor <init>([BI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O000000o:[B

    const/4 p1, 0x0

    iput p1, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000Oo:I

    iput p2, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000o0:I

    return-void
.end method

.method private static O000000o(Ljava/lang/String;)Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O000000o;
    .locals 3

    .line 1
    const-string v0, ": "

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O000000o;

    const-string v1, ""

    invoke-direct {v0, p0, v1}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O000000o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O000000o;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O000000o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private static O000000o([B[BI)[B
    .locals 3

    .line 3
    array-length v0, p0

    add-int/2addr v0, p2

    new-array v0, v0, [B

    const/4 v1, 0x0

    array-length v2, p0

    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x1

    array-length p0, p0

    invoke-static {p1, v1, v0, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private O00000o()[B
    .locals 6

    iget-object v0, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000o:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000o:[B

    sget-object v0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000oO:[B

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000oO()[B

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000o:[B

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000o:[B

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    array-length v2, v0

    if-nez v2, :cond_4

    iget-object v0, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000o:[B

    if-eqz v0, :cond_3

    sget-object v1, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000oO:[B

    iput-object v1, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000o:[B

    return-object v0

    :cond_3
    sget-object v0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000oO:[B

    return-object v0

    :cond_4
    iget-object v2, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000o:[B

    const/16 v3, 0x20

    const/4 v4, 0x0

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    array-length v5, v0

    if-eqz v5, :cond_a

    aget-byte v5, v0, v4

    if-eq v5, v3, :cond_6

    goto :goto_1

    :cond_6
    iput-object v1, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000o:[B

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v2, v0, v1}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O000000o([B[BI)[B

    move-result-object v0

    :goto_0
    invoke-direct {p0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000oO()[B

    move-result-object v1

    if-nez v1, :cond_7

    return-object v0

    :cond_7
    array-length v2, v1

    if-nez v2, :cond_8

    sget-object v1, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000oO:[B

    iput-object v1, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000o:[B

    return-object v0

    :cond_8
    aget-byte v2, v1, v4

    if-ne v2, v3, :cond_9

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O000000o([B[BI)[B

    move-result-object v0

    goto :goto_0

    :cond_9
    iput-object v1, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000o:[B

    return-object v0

    :cond_a
    :goto_1
    iput-object v0, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000o:[B

    return-object v2
.end method

.method private O00000o0()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000o()[B

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v1, v0

    if-nez v1, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method private O00000oO()[B
    .locals 8

    iget v0, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000Oo:I

    iget v1, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000o0:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move v1, v0

    :goto_0
    iget v2, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000o0:I

    const/4 v3, -0x1

    if-ge v1, v2, :cond_3

    iget-object v4, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O000000o:[B

    aget-byte v5, v4, v1

    const/16 v6, 0xd

    const/16 v7, 0xa

    if-ne v5, v6, :cond_1

    add-int/lit8 v5, v1, 0x1

    if-ge v5, v2, :cond_4

    aget-byte v4, v4, v5

    if-ne v4, v7, :cond_4

    add-int/lit8 v5, v1, 0x2

    goto :goto_1

    :cond_1
    if-ne v5, v7, :cond_2

    add-int/lit8 v5, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v3

    move v5, v1

    :cond_4
    :goto_1
    if-ne v1, v3, :cond_5

    move v1, v2

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_2
    iput v2, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000Oo:I

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000oO:[B

    return-object v0

    :cond_6
    iget-object v2, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O000000o:[B

    invoke-static {v2, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final O000000o()Ljava/util/List;
    .locals 2

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000Oo()Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final O00000Oo()Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;
    .locals 4

    :cond_0
    iget v0, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000Oo:I

    invoke-direct {p0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000o0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-static {v1}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O000000o(Ljava/lang/String;)Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O000000o;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000o0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000Oo:I

    sub-int/2addr v1, v0

    new-instance v3, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;

    invoke-direct {v3, v0, v1, v2}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;-><init>(IILjava/util/List;)V

    return-object v3
.end method
