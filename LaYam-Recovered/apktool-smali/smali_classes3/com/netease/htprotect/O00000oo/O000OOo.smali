.class public final Lcom/netease/htprotect/O00000oo/O000OOo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/htprotect/O00000oo/O000OOo$O000000o;,
        Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;
    }
.end annotation


# static fields
.field public static final O000000o:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static final O00000Oo:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x800

    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v7}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-wide/16 v3, 0x3c

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v8, Lcom/netease/htprotect/O00000oo/O000OOo;->O000000o:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "com.huawei.hwid.pps.apiprovider"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "/oaid/query"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/netease/htprotect/O00000oo/O000OOo;->O00000Oo:Landroid/net/Uri;

    return-void
.end method

.method public static O000000o(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000OOo;->O00000o0(Landroid/content/Context;)Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;->O000000o:Ljava/lang/String;

    return-object p0
.end method

.method private static O000000o(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 4

    .line 2
    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object p1

    if-nez p1, :cond_2

    return v0

    :cond_2
    iget-object p1, p1, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_3

    return v0

    :cond_3
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->checkSignatures(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_6

    iget p0, p1, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/2addr p0, v1

    if-ne p0, v1, :cond_5

    goto :goto_0

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1

    :catch_0
    :cond_7
    :goto_1
    return v0
.end method

.method public static synthetic O00000Oo(Landroid/content/Context;)Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;
    .locals 3

    if-eqz p0, :cond_1

    sget-object v0, Lcom/netease/htprotect/O00000oo/O000OOo;->O00000Oo:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000OOo;->O00000o(Landroid/content/Context;)I

    move-result v1

    const v2, 0x1d0d094

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Lcom/netease/htprotect/O00000oo/O000OOo;->O000000o(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000OOo;->O00000oO(Landroid/content/Context;)Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000OOo;->O00000oo(Landroid/content/Context;)Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;

    move-result-object p0

    return-object p0
.end method

.method private static O00000o(Landroid/content/Context;)I
    .locals 3

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000OOo$O000000o;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_2

    const-string v1, "ppskit_ver_code"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_2
    :goto_0
    return v0
.end method

.method private static O00000o0(Landroid/content/Context;)Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "pps_oaid"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "pps_track_limit"

    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/netease/htprotect/O00000oo/O000OOo;->O000000o:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lcom/netease/htprotect/O00000oo/O000Oo0;

    invoke-direct {v3, p0}, Lcom/netease/htprotect/O00000oo/O000Oo0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-direct {v2, v0, v1}, Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    :cond_0
    if-eqz p0, :cond_2

    sget-object v0, Lcom/netease/htprotect/O00000oo/O000OOo;->O00000Oo:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000OOo;->O00000o(Landroid/content/Context;)I

    move-result v1

    const v2, 0x1d0d094

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lcom/netease/htprotect/O00000oo/O000OOo;->O000000o(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000OOo;->O00000oO(Landroid/content/Context;)Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000OOo;->O00000oo(Landroid/content/Context;)Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;

    move-result-object p0

    return-object p0
.end method

.method private static O00000oO(Landroid/content/Context;)Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;
    .locals 9

    const/4 v0, 0x1

    const-string v1, "00000000-0000-0000-0000-000000000000"

    if-eqz p0, :cond_8

    sget-object v3, Lcom/netease/htprotect/O00000oo/O000OOo;->O00000Oo:Landroid/net/Uri;

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000OOo;->O00000o(Landroid/content/Context;)I

    move-result v2

    const v4, 0x1d0d094

    if-ge v2, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v3}, Lcom/netease/htprotect/O00000oo/O000OOo;->O000000o(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v8

    :goto_1
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const-string v2, "oaid"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    const-string v3, "limit_track"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move v8, v0

    :cond_5
    invoke-direct {v4, v2, v8}, Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object v4

    :cond_6
    :goto_2
    if-eqz p0, :cond_7

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_7
    :try_start_3
    new-instance p0, Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;

    invoke-direct {p0, v1, v0}, Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;-><init>(Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-object p0

    :catchall_2
    new-instance p0, Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;

    invoke-direct {p0, v1, v0}, Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_8
    :goto_3
    new-instance p0, Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;

    invoke-direct {p0, v1, v0}, Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method

.method private static O00000oo(Landroid/content/Context;)Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000OOo$O000000o;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    new-instance v1, Lcom/netease/htprotect/O00000oo/O000o;

    invoke-direct {v1}, Lcom/netease/htprotect/O00000oo/O000o;-><init>()V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.uodis.opendevice.OPENIDS_SERVICE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000OOo$O000000o;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v1, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    if-eqz v2, :cond_1

    :try_start_1
    iget-boolean v2, v1, Lcom/netease/htprotect/O00000oo/O000o;->O000000o:Z

    if-nez v2, :cond_0

    iput-boolean v3, v1, Lcom/netease/htprotect/O00000oo/O000o;->O000000o:Z

    iget-object v2, v1, Lcom/netease/htprotect/O00000oo/O000o;->O00000Oo:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/IBinder;

    invoke-static {v2}, Lcom/netease/htprotect/O00000oo/O0000o0$O000000o;->O000000o(Landroid/os/IBinder;)Lcom/netease/htprotect/O00000oo/O0000o0;

    move-result-object v2

    new-instance v3, Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;

    invoke-interface {v2}, Lcom/netease/htprotect/O00000oo/O0000o0;->O000000o()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lcom/netease/htprotect/O00000oo/O0000o0;->O00000Oo()Z

    move-result v2

    invoke-direct {v3, v4, v2}, Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;-><init>(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-object v0, v3

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_0
    :try_start_3
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-virtual {p0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :try_start_5
    throw v2
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    :try_start_6
    invoke-virtual {p0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    :cond_1
    :goto_1
    return-object v0
.end method
