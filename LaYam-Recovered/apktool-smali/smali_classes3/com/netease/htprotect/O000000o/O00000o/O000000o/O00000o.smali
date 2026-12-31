.class public final Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;
.super Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;
.source "SourceFile"


# instance fields
.field private O00000o:J

.field private O00000o0:J

.field private O00000oO:[Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;


# direct methods
.method public constructor <init>(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;)V
    .locals 1

    invoke-direct {p0}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;-><init>()V

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O000000o()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O000000o(I)V

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000Oo()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000Oo(I)V

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000o0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O000000o(Ljava/lang/String;)V

    return-void
.end method

.method private O00000oo()J
    .locals 2

    iget-wide v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;->O00000o0:J

    return-wide v0
.end method

.method private O0000O0o()[Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;->O00000oO:[Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;

    return-object v0
.end method


# virtual methods
.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;->O00000oO:[Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;

    array-length p2, p1

    if-lez p2, :cond_0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final O000000o(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;->O00000o0:J

    return-void
.end method

.method public final O000000o([Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;->O00000oO:[Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;

    return-void
.end method

.method public final O00000Oo(J)V
    .locals 0

    iput-wide p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;->O00000o:J

    return-void
.end method

.method public final O00000oO()J
    .locals 2

    iget-wide v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;->O00000o:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceMapEntry{parent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;->O00000o0:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;->O00000o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", resourceTableMaps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o;->O00000oO:[Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
