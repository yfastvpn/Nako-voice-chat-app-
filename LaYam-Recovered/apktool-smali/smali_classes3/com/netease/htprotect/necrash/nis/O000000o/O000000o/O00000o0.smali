.class final Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;


# instance fields
.field final synthetic O000000o:Ljava/lang/String;

.field final synthetic O00000Oo:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;


# direct methods
.method public constructor <init>(Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o0;->O00000Oo:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;

    iput-object p2, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o0;->O000000o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final O000000o(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "upload crash info failed,error code:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " msg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000o0(Ljava/lang/String;)V

    return-void
.end method

.method public final O000000o(Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "upload crash info success"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o0;->O000000o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000Oo(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o0;->O00000Oo:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;

    invoke-static {p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O000000o(Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;)Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;

    iget-object p1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o0;->O000000o:Ljava/lang/String;

    invoke-static {p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;->O00000o0(Ljava/lang/String;)V

    return-void
.end method
