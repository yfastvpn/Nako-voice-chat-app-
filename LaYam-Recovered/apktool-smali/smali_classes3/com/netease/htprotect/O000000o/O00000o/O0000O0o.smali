.class public final Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private O000000o:J

.field private O00000Oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;->O00000Oo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;->O000000o:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;->O00000Oo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;->O00000Oo:Ljava/lang/String;

    return-void
.end method

.method private O000000o(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;->O000000o:J

    return-void
.end method

.method private O000000o(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;->O00000Oo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final O000000o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;->O000000o:J

    return-wide v0
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;->O00000Oo:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;->O000000o:J

    invoke-static {v0, v1, p1, p2}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o(JLcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;->O00000Oo:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;->O00000Oo:Ljava/lang/String;

    return-object p1
.end method

.method public final O00000Oo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;->O00000Oo:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceEntity{resourceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;->O000000o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", value=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;->O00000Oo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
