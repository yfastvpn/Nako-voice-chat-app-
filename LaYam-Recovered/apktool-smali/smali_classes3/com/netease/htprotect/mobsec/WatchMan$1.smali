.class Lcom/netease/htprotect/mobsec/WatchMan$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic O000000o:Ljava/util/concurrent/FutureTask;

.field final synthetic O00000Oo:I

.field final synthetic O00000o:Lcom/netease/htprotect/callback/GetTokenCallback;

.field final synthetic O00000o0:Ljava/lang/String;

.field final synthetic O00000oO:Lcom/netease/htprotect/mobsec/WatchMan;


# direct methods
.method public constructor <init>(Lcom/netease/htprotect/mobsec/WatchMan;Ljava/util/concurrent/FutureTask;ILjava/lang/String;Lcom/netease/htprotect/callback/GetTokenCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/mobsec/WatchMan$1;->O00000oO:Lcom/netease/htprotect/mobsec/WatchMan;

    iput-object p2, p0, Lcom/netease/htprotect/mobsec/WatchMan$1;->O000000o:Ljava/util/concurrent/FutureTask;

    iput p3, p0, Lcom/netease/htprotect/mobsec/WatchMan$1;->O00000Oo:I

    iput-object p4, p0, Lcom/netease/htprotect/mobsec/WatchMan$1;->O00000o0:Ljava/lang/String;

    iput-object p5, p0, Lcom/netease/htprotect/mobsec/WatchMan$1;->O00000o:Lcom/netease/htprotect/callback/GetTokenCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "success"

    const/16 v1, 0xc8

    const/16 v2, 0x8

    :try_start_0
    iget-object v3, p0, Lcom/netease/htprotect/mobsec/WatchMan$1;->O000000o:Ljava/util/concurrent/FutureTask;

    iget v4, p0, Lcom/netease/htprotect/mobsec/WatchMan$1;->O00000Oo:I

    int-to-long v4, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/netease/htprotect/result/AntiCheatResult;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v3, "301"

    invoke-static {v2, v3}, Lcom/netease/htprotect/HTProtect;->ioctl(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/netease/htprotect/result/AntiCheatResult;

    iget-object v4, p0, Lcom/netease/htprotect/mobsec/WatchMan$1;->O00000o0:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/netease/htprotect/result/AntiCheatResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "302|"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/netease/htprotect/mobsec/WatchMan$1;->O00000Oo:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/netease/htprotect/HTProtect;->ioctl(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/netease/htprotect/result/AntiCheatResult;

    iget-object v4, p0, Lcom/netease/htprotect/mobsec/WatchMan$1;->O00000o0:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/netease/htprotect/result/AntiCheatResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/netease/htprotect/mobsec/WatchMan;->O000000o()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/netease/htprotect/mobsec/WatchMan$1$1;

    invoke-direct {v1, p0, v3}, Lcom/netease/htprotect/mobsec/WatchMan$1$1;-><init>(Lcom/netease/htprotect/mobsec/WatchMan$1;Lcom/netease/htprotect/result/AntiCheatResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
