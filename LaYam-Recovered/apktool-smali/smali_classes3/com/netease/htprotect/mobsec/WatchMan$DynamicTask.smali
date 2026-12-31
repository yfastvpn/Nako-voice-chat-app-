.class Lcom/netease/htprotect/mobsec/WatchMan$DynamicTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/htprotect/mobsec/WatchMan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DynamicTask"
.end annotation


# instance fields
.field final synthetic O000000o:Lcom/netease/htprotect/mobsec/WatchMan;

.field private final O00000Oo:Ljava/lang/String;

.field private final O00000o0:Lcom/netease/htprotect/factory/O000000o;


# direct methods
.method public constructor <init>(Lcom/netease/htprotect/mobsec/WatchMan;Lcom/netease/htprotect/factory/O000000o;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/mobsec/WatchMan$DynamicTask;->O000000o:Lcom/netease/htprotect/mobsec/WatchMan;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/netease/htprotect/mobsec/WatchMan$DynamicTask;->O00000Oo:Ljava/lang/String;

    iput-object p2, p0, Lcom/netease/htprotect/mobsec/WatchMan$DynamicTask;->O00000o0:Lcom/netease/htprotect/factory/O000000o;

    return-void
.end method


# virtual methods
.method public call()Lcom/netease/htprotect/result/AntiCheatResult;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/netease/htprotect/mobsec/WatchMan$DynamicTask;->O00000o0:Lcom/netease/htprotect/factory/O000000o;

    iget-object v1, p0, Lcom/netease/htprotect/mobsec/WatchMan$DynamicTask;->O00000Oo:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/netease/htprotect/mobsec/WatchMan;->O000000o(Lcom/netease/htprotect/factory/O000000o;Ljava/lang/String;)Lcom/netease/htprotect/result/AntiCheatResult;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/16 v0, 0x8

    const-string v1, "301"

    invoke-static {v0, v1}, Lcom/netease/htprotect/HTProtect;->ioctl(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/netease/htprotect/result/AntiCheatResult;

    const-string v2, "success"

    iget-object v3, p0, Lcom/netease/htprotect/mobsec/WatchMan$DynamicTask;->O00000Oo:Ljava/lang/String;

    const/16 v4, 0xc8

    invoke-direct {v1, v0, v4, v2, v3}, Lcom/netease/htprotect/result/AntiCheatResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/netease/htprotect/mobsec/WatchMan$DynamicTask;->call()Lcom/netease/htprotect/result/AntiCheatResult;

    move-result-object v0

    return-object v0
.end method
