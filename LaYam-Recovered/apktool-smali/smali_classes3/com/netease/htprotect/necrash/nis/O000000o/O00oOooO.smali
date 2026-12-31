.class final Lcom/netease/htprotect/necrash/nis/O000000o/O00oOooO;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field final synthetic O000000o:Landroid/net/ConnectivityManager;

.field final synthetic O00000Oo:Landroid/net/ConnectivityManager$NetworkCallback;

.field final synthetic O00000o0:Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O00oOooO;->O000000o:Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O00oOooO;->O00000Oo:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object p3, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O00oOooO;->O00000o0:Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O00oOooO;->O000000o:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O00oOooO;->O00000Oo:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iget-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O00oOooO;->O00000o0:Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;

    const/16 v1, 0x2712

    const-string v2, "\u5f53\u524d\u72b6\u6001\u4e3awifi\u548c\u6570\u636e\u6d41\u91cf\u540c\u65f6\u5f00\u542f\uff0c\u5207\u6362\u5230\u6570\u636e\u6d41\u91cf\u8d85\u65f6\uff0c\u8bf7\u91cd\u8bd5"

    invoke-interface {v0, v1, v2}, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;->O000000o(ILjava/lang/String;)V

    return-void
.end method
