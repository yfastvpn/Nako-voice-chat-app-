.class public final Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000OOo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private O000000o:Ljava/lang/String;

.field private O00000Oo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final O000000o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000OOo;->O000000o:Ljava/lang/String;

    return-object v0
.end method

.method public final O000000o(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000OOo;->O000000o:Ljava/lang/String;

    return-void
.end method

.method public final O00000Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000OOo;->O00000Oo:Ljava/lang/String;

    return-object v0
.end method

.method public final O00000Oo(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000OOo;->O00000Oo:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000OOo;->O000000o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000OOo;->O00000Oo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
