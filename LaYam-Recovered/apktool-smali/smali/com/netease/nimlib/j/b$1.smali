.class Lcom/netease/nimlib/j/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/highavailable/HighAvailableVoidCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/j/b;->b(Lcom/netease/nim/highavailable/HighAvailableVoidCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nim/highavailable/HighAvailableVoidCallback;

.field final synthetic b:Lcom/netease/nimlib/j/b;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/j/b;Lcom/netease/nim/highavailable/HighAvailableVoidCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/j/b$1;->b:Lcom/netease/nimlib/j/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nimlib/j/b$1;->a:Lcom/netease/nim/highavailable/HighAvailableVoidCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method


# virtual methods
.method public onCallBack()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/j/b$1;->b:Lcom/netease/nimlib/j/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/netease/nimlib/j/b;->a(Lcom/netease/nimlib/j/b;Z)Z

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "startHighAvailableEnvironment onCallBack,createHAvailableObject,SDKCache.getAppKey() = "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "HighAvailableObjectManager"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/netease/nimlib/j/b$1;->b:Lcom/netease/nimlib/j/b;

    .line 34
    .line 35
    invoke-static {}, Lcom/netease/nim/highavailable/HighAvailableObject;->createHAvailableObject()Lcom/netease/nim/highavailable/HighAvailableObject;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/netease/nimlib/j/b;->a(Lcom/netease/nimlib/j/b;Lcom/netease/nim/highavailable/HighAvailableObject;)Lcom/netease/nim/highavailable/HighAvailableObject;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/netease/nimlib/j/b$1;->b:Lcom/netease/nimlib/j/b;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/netease/nimlib/j/b;->a(Lcom/netease/nimlib/j/b;)Lcom/netease/nim/highavailable/HighAvailableObject;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/netease/nim/highavailable/HighAvailableObject;->getHighAvailableNetworkCommunicator()Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lcom/netease/nimlib/j/b;->a(Lcom/netease/nimlib/j/b;Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;)Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/netease/nimlib/j/b$1;->b:Lcom/netease/nimlib/j/b;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/netease/nimlib/j/b;->b(Lcom/netease/nimlib/j/b;)Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/netease/nimlib/j/b$1$1;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/netease/nimlib/j/b$1$1;-><init>(Lcom/netease/nimlib/j/b$1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;->setConnectionTypeQuery(Lcom/netease/nim/highavailable/HighAvailableNetworkCallback;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/netease/nimlib/j/b$1;->a:Lcom/netease/nim/highavailable/HighAvailableVoidCallback;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/netease/nim/highavailable/HighAvailableVoidCallback;->onCallBack()V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method
