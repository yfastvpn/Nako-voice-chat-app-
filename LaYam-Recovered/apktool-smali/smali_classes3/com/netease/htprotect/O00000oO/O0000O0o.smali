.class final Lcom/netease/htprotect/O00000oO/O0000O0o;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field final synthetic O000000o:I

.field final synthetic O00000Oo:[B

.field final synthetic O00000o:Ljava/util/HashMap;

.field final synthetic O00000o0:Ljava/lang/String;

.field final synthetic O00000oO:I

.field final synthetic O00000oo:[[B

.field final synthetic O0000O0o:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(I[BLjava/lang/String;Ljava/util/HashMap;I[[BLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput p1, p0, Lcom/netease/htprotect/O00000oO/O0000O0o;->O000000o:I

    iput-object p2, p0, Lcom/netease/htprotect/O00000oO/O0000O0o;->O00000Oo:[B

    iput-object p3, p0, Lcom/netease/htprotect/O00000oO/O0000O0o;->O00000o0:Ljava/lang/String;

    iput-object p4, p0, Lcom/netease/htprotect/O00000oO/O0000O0o;->O00000o:Ljava/util/HashMap;

    iput p5, p0, Lcom/netease/htprotect/O00000oO/O0000O0o;->O00000oO:I

    iput-object p6, p0, Lcom/netease/htprotect/O00000oO/O0000O0o;->O00000oo:[[B

    iput-object p7, p0, Lcom/netease/htprotect/O00000oO/O0000O0o;->O0000O0o:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/netease/htprotect/O00000oO/O0000OOo;

    invoke-direct {v1, p0, p1}, Lcom/netease/htprotect/O00000oO/O0000OOo;-><init>(Lcom/netease/htprotect/O00000oO/O0000O0o;Landroid/net/Network;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
