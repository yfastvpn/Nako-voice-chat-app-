.class public final Lcom/netease/htprotect/poly/O00000o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public O000000o:Lcom/netease/htprotect/poly/O000000o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/netease/htprotect/poly/O00000o0;->O000000o:Lcom/netease/htprotect/poly/O000000o;

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    invoke-static {p2}, Lcom/netease/htprotect/poly/mcStub;->asInterface(Landroid/os/IBinder;)Lcom/netease/htprotect/poly/O000000o;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/htprotect/poly/O00000o0;->O000000o:Lcom/netease/htprotect/poly/O000000o;

    :try_start_0
    invoke-interface {p1}, Lcom/netease/htprotect/poly/O000000o;->check()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
