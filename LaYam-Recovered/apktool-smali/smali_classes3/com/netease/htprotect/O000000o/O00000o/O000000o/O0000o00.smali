.class public final Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private O000000o:Ljava/lang/String;

.field private O00000Oo:S

.field private O00000o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

.field private O00000o0:Ljava/util/Locale;

.field private O00000oO:Ljava/nio/ByteBuffer;

.field private O00000oo:[J

.field private O0000O0o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;


# direct methods
.method public constructor <init>(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;->O00000o()S

    move-result v0

    iput-short v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000Oo:S

    new-instance v0, Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;->O0000O0o()Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000Oo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000Oo;->O000000o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;->O0000O0o()Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000Oo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000Oo;->O00000Oo()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000o0:Ljava/util/Locale;

    return-void
.end method

.method private O000000o(Ljava/util/Locale;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000o0:Ljava/util/Locale;

    return-void
.end method

.method private O000000o(S)V
    .locals 0

    .line 7
    iput-short p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000Oo:S

    return-void
.end method

.method private O00000o()Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;
    .locals 3

    new-instance v0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;

    invoke-direct {v0}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;-><init>()V

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;->O000000o(J)V

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O0000O0o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-static {v1, v2}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o(Ljava/nio/ByteBuffer;Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;)V

    return-object v0
.end method

.method private O00000o0()Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;
    .locals 8

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v0, v0

    new-instance v2, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;

    invoke-direct {v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;-><init>()V

    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    const v4, 0xffff

    and-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O000000o(I)V

    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    and-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000Oo(I)V

    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    int-to-long v3, v3

    iget-object v5, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    long-to-int v3, v3

    invoke-virtual {v5, v3}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O000000o(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000Oo()I

    move-result v3

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    new-instance v3, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;

    invoke-direct {v3, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;-><init>(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;)V

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    invoke-static {v4}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;->O000000o(J)V

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    invoke-static {v4}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;->O00000Oo(J)V

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O000000o()I

    move-result v2

    int-to-long v5, v2

    add-long/2addr v0, v5

    long-to-int v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;->O00000oO()J

    move-result-wide v0

    long-to-int v0, v0

    new-array v0, v0, [Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;

    const/4 v1, 0x0

    :goto_0
    int-to-long v4, v1

    invoke-virtual {v3}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;->O00000oO()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-gez v2, :cond_0

    new-instance v2, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;

    invoke-direct {v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;-><init>()V

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    invoke-static {v4}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;->O000000o(J)V

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O0000O0o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-static {v4, v5}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o(Ljava/nio/ByteBuffer;Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;->O000000o([Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;)V

    return-object v3

    :cond_1
    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O000000o()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v0, v4

    long-to-int v0, v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O0000O0o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-static {v0, v1}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o(Ljava/nio/ByteBuffer;Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;)V

    return-object v2
.end method

.method private O00000oO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O000000o:Ljava/lang/String;

    return-object v0
.end method

.method private O00000oo()Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    return-object v0
.end method

.method private O0000O0o()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method private O0000OOo()[J
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oo:[J

    return-object v0
.end method

.method private O0000Oo0()Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O0000O0o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    return-object v0
.end method


# virtual methods
.method public final O000000o(I)Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oo:[J

    array-length v1, v0

    const/4 v2, 0x0

    if-lt p1, v1, :cond_0

    return-object v2

    :cond_0
    aget-wide v3, v0, p1

    const-wide v0, 0xffffffffL

    cmp-long p1, v3, v0

    if-nez p1, :cond_1

    return-object v2

    :cond_1
    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    long-to-int v0, v3

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    int-to-long v0, p1

    new-instance p1, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;

    invoke-direct {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;-><init>()V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    const v3, 0xffff

    and-int/2addr v2, v3

    invoke-virtual {p1, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O000000o(I)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    and-int/2addr v2, v3

    invoke-virtual {p1, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000Oo(I)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    int-to-long v2, v2

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    long-to-int v2, v2

    invoke-virtual {v4, v2}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O000000o(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000Oo()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    new-instance v2, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;

    invoke-direct {v2, p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;-><init>(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;)V

    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;->O000000o(J)V

    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;->O00000Oo(J)V

    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O000000o()I

    move-result p1

    int-to-long v4, p1

    add-long/2addr v0, v4

    long-to-int p1, v0

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;->O00000oO()J

    move-result-wide v0

    long-to-int p1, v0

    new-array p1, p1, [Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;

    const/4 v0, 0x0

    :goto_0
    int-to-long v3, v0

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;->O00000oO()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-gez v1, :cond_2

    new-instance v1, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;

    invoke-direct {v1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;-><init>()V

    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;->O000000o(J)V

    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O0000O0o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-static {v3, v4}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o(Ljava/nio/ByteBuffer;Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;)V

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;->O000000o([Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;)V

    return-object v2

    :cond_3
    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O000000o()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    long-to-int v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O0000O0o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-static {v0, v1}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o(Ljava/nio/ByteBuffer;Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;)V

    return-object p1
.end method

.method public final O000000o()S
    .locals 1

    .line 2
    iget-short v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000Oo:S

    return v0
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    return-void
.end method

.method public final O000000o(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O000000o:Ljava/lang/String;

    return-void
.end method

.method public final O000000o(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oO:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final O000000o([J)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000oo:[J

    return-void
.end method

.method public final O00000Oo()Ljava/util/Locale;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000o0:Ljava/util/Locale;

    return-object v0
.end method

.method public final O00000Oo(Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O0000O0o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Type{name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O000000o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000Oo:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", locale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000o0:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
