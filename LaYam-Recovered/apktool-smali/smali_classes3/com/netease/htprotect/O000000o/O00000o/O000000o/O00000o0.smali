.class public Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final O000000o:I = 0x1

.field public static final O00000Oo:I = 0x2


# instance fields
.field private O00000o:I

.field private O00000o0:I

.field private O00000oO:Ljava/lang/String;

.field private O00000oo:Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final O000000o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000o0:I

    return v0
.end method

.method public O000000o(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000oo:Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "null"

    return-object p1
.end method

.method public final O000000o(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000o0:I

    return-void
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000oo:Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    return-void
.end method

.method public final O000000o(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000oO:Ljava/lang/String;

    return-void
.end method

.method public final O00000Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000o:I

    return v0
.end method

.method public final O00000Oo(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000o:I

    return-void
.end method

.method public final O00000o()Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000oo:Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    return-object v0
.end method

.method public final O00000o0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000oO:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceEntry{size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000o0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", key=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000oO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000oo:Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
