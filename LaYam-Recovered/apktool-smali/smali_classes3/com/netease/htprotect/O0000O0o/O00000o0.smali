.class final Lcom/netease/htprotect/O0000O0o/O00000o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic O000000o:Lcom/netease/htprotect/O0000O0o/O00000Oo$O000000o;

.field final synthetic O00000Oo:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lcom/netease/htprotect/O0000O0o/O00000Oo$O000000o;Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/O0000O0o/O00000o0;->O000000o:Lcom/netease/htprotect/O0000O0o/O00000Oo$O000000o;

    iput-object p2, p0, Lcom/netease/htprotect/O0000O0o/O00000o0;->O00000Oo:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Lcom/netease/htprotect/O0000O0o/O0000O0o;

    iget-object v1, p0, Lcom/netease/htprotect/O0000O0o/O00000o0;->O000000o:Lcom/netease/htprotect/O0000O0o/O00000Oo$O000000o;

    invoke-direct {v0, v1}, Lcom/netease/htprotect/O0000O0o/O0000O0o;-><init>(Landroid/os/Handler;)V

    invoke-static {v0}, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O000000o(Lcom/netease/htprotect/O0000O0o/O0000O0o;)Lcom/netease/htprotect/O0000O0o/O0000O0o;

    const-class v0, Lcom/netease/htprotect/O0000O0o/O00000Oo;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/netease/htprotect/O0000O0o/O00000o0;->O00000Oo:Landroid/app/Application;

    invoke-static {}, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O000000o()Lcom/netease/htprotect/O0000O0o/O0000O0o;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v1, p0, Lcom/netease/htprotect/O0000O0o/O00000o0;->O00000Oo:Landroid/app/Application;

    invoke-static {}, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O000000o()Lcom/netease/htprotect/O0000O0o/O0000O0o;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/netease/htprotect/O0000O0o/O00000o0;->O000000o:Lcom/netease/htprotect/O0000O0o/O00000Oo$O000000o;

    invoke-static {v0}, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O000000o(Landroid/os/Handler;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
