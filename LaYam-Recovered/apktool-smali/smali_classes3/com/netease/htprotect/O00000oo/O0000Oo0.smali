.class public final Lcom/netease/htprotect/O00000oo/O0000Oo0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/htprotect/O00000oo/O0000Oo0$O00000o0;,
        Lcom/netease/htprotect/O00000oo/O0000Oo0$O000000o;,
        Lcom/netease/htprotect/O00000oo/O0000Oo0$O00000Oo;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O000000o(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O0000Oo0;->O00000Oo(Landroid/content/Context;)Lcom/netease/htprotect/O00000oo/O0000Oo0$O00000Oo;

    move-result-object p0

    iget-object p0, p0, Lcom/netease/htprotect/O00000oo/O0000Oo0$O00000Oo;->O000000o:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static O00000Oo(Landroid/content/Context;)Lcom/netease/htprotect/O00000oo/O0000Oo0$O00000Oo;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.android.vending"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    new-instance v0, Lcom/netease/htprotect/O00000oo/O0000Oo0$O000000o;

    invoke-direct {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo0$O000000o;-><init>()V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.android.gms.ads.identifier.service.START"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.google.android.gms"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    new-instance v2, Lcom/netease/htprotect/O00000oo/O0000Oo0$O00000o0;

    iget-boolean v3, v0, Lcom/netease/htprotect/O00000oo/O0000Oo0$O000000o;->O00000Oo:Z

    if-nez v3, :cond_0

    iput-boolean v1, v0, Lcom/netease/htprotect/O00000oo/O0000Oo0$O000000o;->O00000Oo:Z

    iget-object v1, v0, Lcom/netease/htprotect/O00000oo/O0000Oo0$O000000o;->O00000o0:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-wide v3, v0, Lcom/netease/htprotect/O00000oo/O0000Oo0$O000000o;->O000000o:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    invoke-direct {v2, v1}, Lcom/netease/htprotect/O00000oo/O0000Oo0$O00000o0;-><init>(Landroid/os/IBinder;)V

    new-instance v1, Lcom/netease/htprotect/O00000oo/O0000Oo0$O00000Oo;

    invoke-virtual {v2}, Lcom/netease/htprotect/O00000oo/O0000Oo0$O00000o0;->O000000o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/netease/htprotect/O00000oo/O0000Oo0$O00000o0;->O00000Oo()Z

    move-result v2

    invoke-direct {v1, v3, v2}, Lcom/netease/htprotect/O00000oo/O0000Oo0$O00000Oo;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    throw v1

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Google Play connection failed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Google Play Services is not system app"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Google Play Services info can\'t be accessed from the main thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
