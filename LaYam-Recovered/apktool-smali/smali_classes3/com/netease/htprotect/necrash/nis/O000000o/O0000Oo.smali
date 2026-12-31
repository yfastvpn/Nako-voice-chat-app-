.class final Lcom/netease/htprotect/necrash/nis/O000000o/O0000Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;


# instance fields
.field final synthetic O000000o:Lcom/netease/htprotect/necrash/nis/O000000o/O0000Oo0;


# direct methods
.method public constructor <init>(Lcom/netease/htprotect/necrash/nis/O000000o/O0000Oo0;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O0000Oo;->O000000o:Lcom/netease/htprotect/necrash/nis/O000000o/O0000Oo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final O000000o(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo;->O000000o()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/netease/htprotect/necrash/nis/O000000o/O0000o0;

    invoke-direct {v1, p0, p1, p2}, Lcom/netease/htprotect/necrash/nis/O000000o/O0000o0;-><init>(Lcom/netease/htprotect/necrash/nis/O000000o/O0000Oo;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final O000000o(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo;->O000000o()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/netease/htprotect/necrash/nis/O000000o/O0000o00;

    invoke-direct {v1, p0, p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O0000o00;-><init>(Lcom/netease/htprotect/necrash/nis/O000000o/O0000Oo;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
