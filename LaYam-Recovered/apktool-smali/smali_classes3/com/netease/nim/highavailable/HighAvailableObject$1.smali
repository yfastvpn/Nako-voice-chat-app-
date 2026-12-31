.class final Lcom/netease/nim/highavailable/HighAvailableObject$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/highavailable/HighAvailableObjectNativeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/highavailable/HighAvailableObject;->startHighAvailableEnvironment(Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;Lcom/netease/nim/highavailable/HighAvailableLogCallback;Lcom/netease/nim/highavailable/HighAvailableVoidCallback;Lcom/netease/nim/highavailable/HighAvailableExceptionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExceptionDataReport(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nim/highavailable/HighAvailableObject;->access$200()Lcom/netease/nim/highavailable/HighAvailableExceptionCallback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/netease/nim/highavailable/HighAvailableObject;->access$200()Lcom/netease/nim/highavailable/HighAvailableExceptionCallback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lcom/netease/nim/highavailable/HighAvailableExceptionCallback;->onExceptionDataReport(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public onLog(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nim/highavailable/HighAvailableObject;->access$100()Lcom/netease/nim/highavailable/HighAvailableLogCallback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/netease/nim/highavailable/HighAvailableObject;->access$100()Lcom/netease/nim/highavailable/HighAvailableLogCallback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lcom/netease/nim/highavailable/HighAvailableLogCallback;->onLog(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public onStartEnvironmentCallBack()V
    .locals 2

    .line 1
    const-string v0, "HighAvailableObject"

    .line 2
    .line 3
    const-string v1, "startHighAvailableEnvironment onStartEnvironmentCallBack"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/netease/nim/highavailable/HighAvailableObject;->access$000()Lcom/netease/nim/highavailable/HighAvailableVoidCallback;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/netease/nim/highavailable/HighAvailableObject;->access$000()Lcom/netease/nim/highavailable/HighAvailableVoidCallback;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/netease/nim/highavailable/HighAvailableVoidCallback;->onCallBack()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Lcom/netease/nim/highavailable/HighAvailableObject;->access$002(Lcom/netease/nim/highavailable/HighAvailableVoidCallback;)Lcom/netease/nim/highavailable/HighAvailableVoidCallback;

    .line 23
    .line 24
    .line 25
    return-void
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method
