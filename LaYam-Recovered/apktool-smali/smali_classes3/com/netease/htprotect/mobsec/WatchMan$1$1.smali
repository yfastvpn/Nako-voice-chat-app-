.class Lcom/netease/htprotect/mobsec/WatchMan$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic O000000o:Lcom/netease/htprotect/result/AntiCheatResult;

.field final synthetic O00000Oo:Lcom/netease/htprotect/mobsec/WatchMan$1;


# direct methods
.method public constructor <init>(Lcom/netease/htprotect/mobsec/WatchMan$1;Lcom/netease/htprotect/result/AntiCheatResult;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/mobsec/WatchMan$1$1;->O00000Oo:Lcom/netease/htprotect/mobsec/WatchMan$1;

    iput-object p2, p0, Lcom/netease/htprotect/mobsec/WatchMan$1$1;->O000000o:Lcom/netease/htprotect/result/AntiCheatResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/netease/htprotect/mobsec/WatchMan$1$1;->O00000Oo:Lcom/netease/htprotect/mobsec/WatchMan$1;

    iget-object v0, v0, Lcom/netease/htprotect/mobsec/WatchMan$1;->O00000o:Lcom/netease/htprotect/callback/GetTokenCallback;

    iget-object v1, p0, Lcom/netease/htprotect/mobsec/WatchMan$1$1;->O000000o:Lcom/netease/htprotect/result/AntiCheatResult;

    invoke-interface {v0, v1}, Lcom/netease/htprotect/callback/GetTokenCallback;->onResult(Lcom/netease/htprotect/result/AntiCheatResult;)V

    return-void
.end method
