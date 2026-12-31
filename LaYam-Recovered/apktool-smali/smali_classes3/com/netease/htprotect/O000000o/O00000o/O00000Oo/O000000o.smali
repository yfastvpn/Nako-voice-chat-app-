.class public final Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o$O000000o;
    }
.end annotation


# instance fields
.field private O000000o:Ljava/lang/String;

.field private O00000Oo:Ljava/lang/String;

.field private O00000o:Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

.field private O00000o0:Ljava/lang/String;

.field private O00000oO:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private O00000o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000o0:Ljava/lang/String;

    return-object v0
.end method

.method private O00000oO()Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000o:Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    return-object v0
.end method


# virtual methods
.method public final O000000o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O000000o:Ljava/lang/String;

    return-object v0
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000o0:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000o:Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000o:Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    return-void
.end method

.method public final O000000o(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O000000o:Ljava/lang/String;

    return-void
.end method

.method public final O00000Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000Oo:Ljava/lang/String;

    return-object v0
.end method

.method public final O00000Oo(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000Oo:Ljava/lang/String;

    return-void
.end method

.method public final O00000o(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000oO:Ljava/lang/String;

    return-void
.end method

.method public final O00000o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000oO:Ljava/lang/String;

    return-object v0
.end method

.method public final O00000o0(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000o0:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attribute{name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000Oo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", namespace=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O000000o:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
