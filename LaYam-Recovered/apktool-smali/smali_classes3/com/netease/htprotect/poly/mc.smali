.class public Lcom/netease/htprotect/poly/mc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field O000000o:Landroid/content/Context;

.field O00000Oo:Lcom/netease/htprotect/poly/O00000o0;

.field O00000o0:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/netease/htprotect/poly/mc;->O00000Oo:Lcom/netease/htprotect/poly/O00000o0;

    iput-object v0, p0, Lcom/netease/htprotect/poly/mc;->O00000o0:Landroid/content/Intent;

    iput-object p1, p0, Lcom/netease/htprotect/poly/mc;->O000000o:Landroid/content/Context;

    return-void
.end method

.method private O000000o()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/netease/htprotect/poly/mc;->O000000o:Landroid/content/Context;

    const-class v2, Lcom/netease/htprotect/poly/mcService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/netease/htprotect/poly/mc;->O00000o0:Landroid/content/Intent;

    new-instance v0, Lcom/netease/htprotect/poly/O00000o0;

    invoke-direct {v0}, Lcom/netease/htprotect/poly/O00000o0;-><init>()V

    iput-object v0, p0, Lcom/netease/htprotect/poly/mc;->O00000Oo:Lcom/netease/htprotect/poly/O00000o0;

    iget-object v1, p0, Lcom/netease/htprotect/poly/mc;->O000000o:Landroid/content/Context;

    iget-object v2, p0, Lcom/netease/htprotect/poly/mc;->O00000o0:Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iget-object v0, p0, Lcom/netease/htprotect/poly/mc;->O000000o:Landroid/content/Context;

    iget-object v1, p0, Lcom/netease/htprotect/poly/mc;->O00000o0:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/netease/htprotect/poly/mc;->O00000Oo:Lcom/netease/htprotect/poly/O00000o0;

    iget-object v0, v0, Lcom/netease/htprotect/poly/O00000o0;->O000000o:Lcom/netease/htprotect/poly/O000000o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/netease/htprotect/poly/O000000o;->checkResult()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/netease/htprotect/poly/mc;->setCheckResult(I)V

    iget-object v0, p0, Lcom/netease/htprotect/poly/mc;->O000000o:Landroid/content/Context;

    iget-object v1, p0, Lcom/netease/htprotect/poly/mc;->O00000Oo:Lcom/netease/htprotect/poly/O00000o0;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Lcom/netease/htprotect/poly/mc;->O000000o:Landroid/content/Context;

    iget-object v1, p0, Lcom/netease/htprotect/poly/mc;->O00000o0:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x3e8

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public native setCheckResult(I)V
.end method
