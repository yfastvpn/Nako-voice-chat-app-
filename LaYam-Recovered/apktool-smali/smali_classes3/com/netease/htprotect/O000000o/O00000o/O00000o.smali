.class public final Lcom/netease/htprotect/O000000o/O00000o/O00000o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/htprotect/O000000o/O00000o/O00000o$O000000o;,
        Lcom/netease/htprotect/O000000o/O00000o/O00000o$O00000Oo;
    }
.end annotation


# instance fields
.field private O000000o:I

.field private O00000Oo:S

.field private O00000o:Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

.field private O00000o0:S


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private O00000o()S
    .locals 1

    iget-short v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O00000Oo:S

    return v0
.end method

.method private O00000o0()I
    .locals 1

    iget v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O000000o:I

    return v0
.end method


# virtual methods
.method public final O000000o()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O00000o0:S

    return v0
.end method

.method public final O000000o(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O000000o:I

    return-void
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O00000o:Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    return-void
.end method

.method public final O000000o(S)V
    .locals 0

    .line 4
    iput-short p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O00000Oo:S

    return-void
.end method

.method public final O00000Oo()Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O00000o:Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    return-object v0
.end method

.method public final O00000Oo(S)V
    .locals 0

    .line 2
    iput-short p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O00000o0:S

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResValue{size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O000000o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", res0="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O00000Oo:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dataType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O00000o0:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O00000o:Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
