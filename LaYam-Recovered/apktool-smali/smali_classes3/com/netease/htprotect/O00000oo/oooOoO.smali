.class final Lcom/netease/htprotect/O00000oo/oooOoO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic O000000o:Landroid/os/IBinder;

.field final synthetic O00000Oo:Lcom/netease/htprotect/O00000oo/O000o;


# direct methods
.method public constructor <init>(Lcom/netease/htprotect/O00000oo/O000o;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/O00000oo/oooOoO;->O00000Oo:Lcom/netease/htprotect/O00000oo/O000o;

    iput-object p2, p0, Lcom/netease/htprotect/O00000oo/oooOoO;->O000000o:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/netease/htprotect/O00000oo/oooOoO;->O00000Oo:Lcom/netease/htprotect/O00000oo/O000o;

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O000o;->O000000o(Lcom/netease/htprotect/O00000oo/O000o;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/htprotect/O00000oo/oooOoO;->O000000o:Landroid/os/IBinder;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
