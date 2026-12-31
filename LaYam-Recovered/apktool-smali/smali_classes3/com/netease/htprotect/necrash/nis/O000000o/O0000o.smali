.class final Lcom/netease/htprotect/necrash/nis/O000000o/O0000o;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field final synthetic O000000o:Ljava/util/Timer;

.field final synthetic O00000Oo:[Z

.field final synthetic O00000o:Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;

.field final synthetic O00000o0:Ljava/lang/String;

.field final synthetic O00000oO:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Ljava/util/Timer;[ZLjava/lang/String;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;Landroid/net/ConnectivityManager;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O0000o;->O000000o:Ljava/util/Timer;

    iput-object p2, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O0000o;->O00000Oo:[Z

    iput-object p3, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O0000o;->O00000o0:Ljava/lang/String;

    iput-object p4, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O0000o;->O00000o:Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;

    iput-object p5, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O0000o;->O00000oO:Landroid/net/ConnectivityManager;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    const-string v0, "\u5207\u6362\u7f51\u7edc\u6210\u529f"

    invoke-static {v0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000Oo(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O0000o;->O000000o:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O0000o;->O000000o:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    iget-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O0000o;->O00000Oo:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O0000o;->O00000o0:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v8, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O0000o;->O00000o:Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p1

    invoke-static/range {v2 .. v8}, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo;->O000000o(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;Landroid/net/Network;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V

    iget-object p1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O0000o;->O00000Oo:[Z

    const/4 v0, 0x1

    aput-boolean v0, p1, v1

    :cond_0
    iget-object p1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O0000o;->O00000oO:Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
