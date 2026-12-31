.class public final Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private O000000o:Ljava/lang/String;

.field private O00000Oo:S

.field private O00000o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

.field private O00000o0:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

.field private O00000oO:Ljava/util/Map;

.field private O00000oo:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000oO:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000oo:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;->O00000oO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O000000o:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;->O00000o()J

    move-result-wide v0

    long-to-int p1, v0

    int-to-short p1, p1

    iput-short p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000Oo:S

    return-void
.end method

.method private O000000o(Ljava/lang/String;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O000000o:Ljava/lang/String;

    return-void
.end method

.method private O000000o(Ljava/util/Map;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000oO:Ljava/util/Map;

    return-void
.end method

.method private O000000o(S)V
    .locals 0

    .line 8
    iput-short p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000Oo:S

    return-void
.end method

.method private O00000Oo(Ljava/util/Map;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000oo:Ljava/util/Map;

    return-void
.end method

.method private O00000o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O000000o:Ljava/lang/String;

    return-object v0
.end method

.method private O00000oO()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000oO:Ljava/util/Map;

    return-object v0
.end method

.method private O00000oo()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000oo:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public final O000000o(Ljava/lang/Short;)Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000oO:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o;

    return-object p1
.end method

.method public final O000000o()S
    .locals 1

    .line 2
    iget-short v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000Oo:S

    return v0
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000oo:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O000000o()S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000oo:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O000000o()S

    move-result v2

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000oO:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o;->O00000Oo()S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000o0:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    return-void
.end method

.method public final O00000Oo()Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000o0:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    return-object v0
.end method

.method public final O00000Oo(Ljava/lang/Short;)Ljava/util/List;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000oo:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final O00000Oo(Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    return-void
.end method

.method public final O00000o0()Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    return-object v0
.end method
