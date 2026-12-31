.class final Lcom/netease/htprotect/O00000oO/O0000OOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic O000000o:Landroid/net/Network;

.field final synthetic O00000Oo:Lcom/netease/htprotect/O00000oO/O0000O0o;


# direct methods
.method public constructor <init>(Lcom/netease/htprotect/O00000oO/O0000O0o;Landroid/net/Network;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/O00000oO/O0000OOo;->O00000Oo:Lcom/netease/htprotect/O00000oO/O0000O0o;

    iput-object p2, p0, Lcom/netease/htprotect/O00000oO/O0000OOo;->O000000o:Landroid/net/Network;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [B

    iget-object v2, p0, Lcom/netease/htprotect/O00000oO/O0000OOo;->O00000Oo:Lcom/netease/htprotect/O00000oO/O0000O0o;

    iget v3, v2, Lcom/netease/htprotect/O00000oO/O0000O0o;->O000000o:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Lcom/netease/htprotect/O00000oO/O0000OOo;->O000000o:Landroid/net/Network;

    iget-object v3, v2, Lcom/netease/htprotect/O00000oO/O0000O0o;->O00000Oo:[B

    iget-object v4, v2, Lcom/netease/htprotect/O00000oO/O0000O0o;->O00000o0:Ljava/lang/String;

    iget-object v5, v2, Lcom/netease/htprotect/O00000oO/O0000O0o;->O00000o:Ljava/util/HashMap;

    iget v2, v2, Lcom/netease/htprotect/O00000oO/O0000O0o;->O00000oO:I

    invoke-static {v1, v3, v4, v5, v2}, Lcom/netease/htprotect/O00000oO/O00000o0;->O000000o(Landroid/net/Network;[BLjava/lang/String;Ljava/util/HashMap;I)[B

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    iget-object v1, p0, Lcom/netease/htprotect/O00000oO/O0000OOo;->O000000o:Landroid/net/Network;

    iget-object v3, v2, Lcom/netease/htprotect/O00000oO/O0000O0o;->O00000o0:Ljava/lang/String;

    iget-object v4, v2, Lcom/netease/htprotect/O00000oO/O0000O0o;->O00000o:Ljava/util/HashMap;

    iget v2, v2, Lcom/netease/htprotect/O00000oO/O0000O0o;->O00000oO:I

    invoke-static {v1, v3, v4, v2}, Lcom/netease/htprotect/O00000oO/O00000o0;->O000000o(Landroid/net/Network;Ljava/lang/String;Ljava/util/HashMap;I)[B

    move-result-object v1

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/netease/htprotect/O00000oO/O0000OOo;->O00000Oo:Lcom/netease/htprotect/O00000oO/O0000O0o;

    iget-object v3, v2, Lcom/netease/htprotect/O00000oO/O0000O0o;->O00000oo:[[B

    aput-object v1, v3, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, Lcom/netease/htprotect/O00000oO/O0000O0o;->O0000O0o:Ljava/util/concurrent/CountDownLatch;

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_2
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/netease/htprotect/O00000oO/O0000OOo;->O00000Oo:Lcom/netease/htprotect/O00000oO/O0000O0o;

    iget-object v0, v0, Lcom/netease/htprotect/O00000oO/O0000O0o;->O0000O0o:Ljava/util/concurrent/CountDownLatch;

    goto :goto_1

    :goto_3
    iget-object v1, p0, Lcom/netease/htprotect/O00000oO/O0000OOo;->O00000Oo:Lcom/netease/htprotect/O00000oO/O0000O0o;

    iget-object v1, v1, Lcom/netease/htprotect/O00000oO/O0000O0o;->O0000O0o:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method
