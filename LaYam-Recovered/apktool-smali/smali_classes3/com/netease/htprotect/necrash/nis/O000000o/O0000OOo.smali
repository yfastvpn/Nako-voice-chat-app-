.class final Lcom/netease/htprotect/necrash/nis/O000000o/O0000OOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic O000000o:I

.field final synthetic O00000Oo:Ljava/lang/String;

.field final synthetic O00000o0:Lcom/netease/htprotect/necrash/nis/O000000o/O00000o;


# direct methods
.method public constructor <init>(Lcom/netease/htprotect/necrash/nis/O000000o/O00000o;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O0000OOo;->O00000o0:Lcom/netease/htprotect/necrash/nis/O000000o/O00000o;

    iput p2, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O0000OOo;->O000000o:I

    iput-object p3, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O0000OOo;->O00000Oo:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O0000OOo;->O00000o0:Lcom/netease/htprotect/necrash/nis/O000000o/O00000o;

    iget-object v0, v0, Lcom/netease/htprotect/necrash/nis/O000000o/O00000o;->O000000o:Lcom/netease/htprotect/necrash/nis/O000000o/O00000o0;

    iget-object v0, v0, Lcom/netease/htprotect/necrash/nis/O000000o/O00000o0;->O00000Oo:Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;

    iget v1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O0000OOo;->O000000o:I

    iget-object v2, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O0000OOo;->O00000Oo:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;->O000000o(ILjava/lang/String;)V

    return-void
.end method
