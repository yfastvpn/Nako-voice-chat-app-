.class final Lcom/netease/htprotect/O0000O0o/O0000OOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/htprotect/O0000Oo0/O00000o;


# instance fields
.field final synthetic O000000o:Lcom/netease/htprotect/O0000O0o/O0000O0o;


# direct methods
.method public constructor <init>(Lcom/netease/htprotect/O0000O0o/O0000O0o;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/O0000O0o/O0000OOo;->O000000o:Lcom/netease/htprotect/O0000O0o/O0000O0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final O000000o(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/netease/htprotect/O0000O0o/O0000OOo;->O000000o:Lcom/netease/htprotect/O0000O0o/O0000O0o;

    invoke-static {v0}, Lcom/netease/htprotect/O0000O0o/O0000O0o;->O000000o(Lcom/netease/htprotect/O0000O0o/O0000O0o;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/netease/htprotect/O0000O0o/O0000OOo;->O000000o:Lcom/netease/htprotect/O0000O0o/O0000O0o;

    invoke-static {v0}, Lcom/netease/htprotect/O0000O0o/O0000O0o;->O000000o(Lcom/netease/htprotect/O0000O0o/O0000O0o;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "|"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2712

    invoke-virtual {v0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method
