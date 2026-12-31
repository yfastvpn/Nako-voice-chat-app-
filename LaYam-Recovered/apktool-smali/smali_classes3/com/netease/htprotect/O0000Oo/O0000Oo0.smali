.class final Lcom/netease/htprotect/O0000Oo/O0000Oo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic O000000o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/O0000Oo/O0000Oo0;->O000000o:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/netease/htprotect/O0000Oo/O0000Oo0;->O000000o:Landroid/content/Context;

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000Oo(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000o()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {}, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000o()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000o()Ljava/util/concurrent/CountDownLatch;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000o()Ljava/util/concurrent/CountDownLatch;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    throw v0

    :catch_0
    invoke-static {}, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000o()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method
