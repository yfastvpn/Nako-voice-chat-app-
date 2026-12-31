.class public Lcom/netease/nim/highavailable/HighAvailableObject;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LIB_NAME:Ljava/lang/String; = "high_available_android"

.field private static final TAG:Ljava/lang/String; = "HighAvailableObject"

.field private static context:Landroid/content/Context; = null

.field private static exceptionCallback:Lcom/netease/nim/highavailable/HighAvailableExceptionCallback; = null

.field private static isLoadLibSuccess:Z = false

.field private static logCallback:Lcom/netease/nim/highavailable/HighAvailableLogCallback;

.field private static startEnvironmentCallback:Lcom/netease/nim/highavailable/HighAvailableObjectNativeCallback;

.field private static voidCallback:Lcom/netease/nim/highavailable/HighAvailableVoidCallback;


# instance fields
.field private final environmentHandle:I

.field private fcsService:Lcom/netease/nim/highavailable/HighAvailableFCSService;

.field private lbsService:Lcom/netease/nim/highavailable/HighAvailableLBSService;

.field private final nativePtr:J

.field private networkCommunicator:Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;

.field private toolService:Lcom/netease/nim/highavailable/HighAvailableTool;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "HighAvailableObject"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "high_available_android"

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "load library high_available_android success"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/netease/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    sput-boolean v1, Lcom/netease/nim/highavailable/HighAvailableObject;->isLoadLibSuccess:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    const/4 v2, 0x0

    .line 19
    sput-boolean v2, Lcom/netease/nim/highavailable/HighAvailableObject;->isLoadLibSuccess:Z

    .line 20
    .line 21
    const-string v2, "load library high_available_android failed"

    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lcom/netease/nim/highavailable/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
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

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->nativePtr:J

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/netease/nim/highavailable/HighAvailableObject;->nativeGetHandle(J)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 11
    .line 12
    return-void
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
.end method

.method public static synthetic access$000()Lcom/netease/nim/highavailable/HighAvailableVoidCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/highavailable/HighAvailableObject;->voidCallback:Lcom/netease/nim/highavailable/HighAvailableVoidCallback;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public static synthetic access$002(Lcom/netease/nim/highavailable/HighAvailableVoidCallback;)Lcom/netease/nim/highavailable/HighAvailableVoidCallback;
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/nim/highavailable/HighAvailableObject;->voidCallback:Lcom/netease/nim/highavailable/HighAvailableVoidCallback;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public static synthetic access$100()Lcom/netease/nim/highavailable/HighAvailableLogCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/highavailable/HighAvailableObject;->logCallback:Lcom/netease/nim/highavailable/HighAvailableLogCallback;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public static synthetic access$200()Lcom/netease/nim/highavailable/HighAvailableExceptionCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/highavailable/HighAvailableObject;->exceptionCallback:Lcom/netease/nim/highavailable/HighAvailableExceptionCallback;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public static createHAvailableObject()Lcom/netease/nim/highavailable/HighAvailableObject;
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/nim/highavailable/HighAvailableObject;->nativeCreateHAvailableObject()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lcom/netease/nim/highavailable/HighAvailableObject;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lcom/netease/nim/highavailable/HighAvailableObject;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v2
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
.end method

.method public static exitHAvailableEnvironment()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/netease/nim/highavailable/HighAvailableObject;->nativeExitHAvailableEnvironment()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/highavailable/HighAvailableObject;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method private getEnvironmentHandle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public static isLoadLibSuccess()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/netease/nim/highavailable/HighAvailableObject;->isLoadLibSuccess:Z

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public static loadLibrary()Z
    .locals 1

    .line 1
    const-string v0, "high_available_android"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/p/z;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput-boolean v0, Lcom/netease/nim/highavailable/HighAvailableObject;->isLoadLibSuccess:Z

    .line 8
    .line 9
    return v0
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
.end method

.method private static native nativeCreateHAvailableObject()J
.end method

.method private static native nativeExitHAvailableEnvironment()V
.end method

.method private native nativeGetBusinessService(II)J
.end method

.method private static native nativeGetHAvailableNetworkCommunicator()J
.end method

.method private static native nativeGetHAvailableObject(I)J
.end method

.method private native nativeGetHandle(J)I
.end method

.method private native nativeReleaseBusinessService(II)V
.end method

.method private static native nativeReleaseHAvailableObject(I)V
.end method

.method private static native nativeStartHAvailableEnvironment(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZIILcom/netease/nim/highavailable/HighAvailableObjectNativeCallback;)V
.end method

.method private native nativeUpdateBusinessToken(ILjava/lang/String;)V
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/nim/highavailable/HighAvailableObject;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public static startHighAvailableEnvironment(Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;Lcom/netease/nim/highavailable/HighAvailableLogCallback;Lcom/netease/nim/highavailable/HighAvailableVoidCallback;Lcom/netease/nim/highavailable/HighAvailableExceptionCallback;)V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    const-string v3, "startHighAvailableEnvironment IN"

    const-string v4, "HighAvailableObject"

    invoke-static {v4, v3}, Lcom/netease/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sput-object p2, Lcom/netease/nim/highavailable/HighAvailableObject;->voidCallback:Lcom/netease/nim/highavailable/HighAvailableVoidCallback;

    .line 4
    sput-object p1, Lcom/netease/nim/highavailable/HighAvailableObject;->logCallback:Lcom/netease/nim/highavailable/HighAvailableLogCallback;

    .line 5
    sput-object p3, Lcom/netease/nim/highavailable/HighAvailableObject;->exceptionCallback:Lcom/netease/nim/highavailable/HighAvailableExceptionCallback;

    .line 6
    sget-object v3, Lcom/netease/nim/highavailable/HighAvailableObject;->startEnvironmentCallback:Lcom/netease/nim/highavailable/HighAvailableObjectNativeCallback;

    if-nez v3, :cond_0

    .line 7
    new-instance v3, Lcom/netease/nim/highavailable/HighAvailableObject$1;

    invoke-direct {v3}, Lcom/netease/nim/highavailable/HighAvailableObject$1;-><init>()V

    sput-object v3, Lcom/netease/nim/highavailable/HighAvailableObject;->startEnvironmentCallback:Lcom/netease/nim/highavailable/HighAvailableObjectNativeCallback;

    .line 8
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v3, v5, :cond_1

    .line 9
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object v5

    invoke-virtual {v5}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    move-result v5

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    const/16 v5, 0x17

    if-le v3, v5, :cond_2

    .line 10
    sget-object v3, Lcom/netease/nim/highavailable/HighAvailableObject;->logCallback:Lcom/netease/nim/highavailable/HighAvailableLogCallback;

    if-eqz v3, :cond_2

    move/from16 v18, v2

    goto :goto_1

    :cond_2
    move/from16 v18, v1

    .line 11
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v3, v7, v1

    aput-object v5, v7, v2

    const-string v1, "startHighAvailableEnvironment isSupportHttp: %s isJavaLogger: %s"

    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/netease/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    iget v7, v0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->enableHttpDns:I

    iget-object v8, v0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->timezone:Ljava/lang/String;

    iget-object v9, v0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->businessType:Ljava/lang/String;

    iget-object v10, v0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->appdataPath:Ljava/lang/String;

    iget-object v11, v0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->logPath:Ljava/lang/String;

    iget-object v12, v0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->businessToken:Ljava/lang/String;

    iget-object v13, v0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->businessPublicVersion:Ljava/lang/String;

    iget v14, v0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->internalVersion:I

    iget v15, v0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->protocolVersion:I

    iget v1, v0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->clientType:I

    iget v2, v0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->logLevel:I

    iget v3, v0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->dnsTimeout:I

    iget v0, v0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->dnsRetryTimes:I

    sget-object v21, Lcom/netease/nim/highavailable/HighAvailableObject;->startEnvironmentCallback:Lcom/netease/nim/highavailable/HighAvailableObjectNativeCallback;

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v19, v3

    move/from16 v20, v0

    invoke-static/range {v6 .. v21}, Lcom/netease/nim/highavailable/HighAvailableObject;->nativeStartHAvailableEnvironment(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZIILcom/netease/nim/highavailable/HighAvailableObjectNativeCallback;)V

    .line 13
    const-string v0, "startHighAvailableEnvironment OUT"

    invoke-static {v4, v0}, Lcom/netease/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static startHighAvailableEnvironment(Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;Lcom/netease/nim/highavailable/HighAvailableVoidCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1, v0}, Lcom/netease/nim/highavailable/HighAvailableObject;->startHighAvailableEnvironment(Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;Lcom/netease/nim/highavailable/HighAvailableLogCallback;Lcom/netease/nim/highavailable/HighAvailableVoidCallback;Lcom/netease/nim/highavailable/HighAvailableExceptionCallback;)V

    return-void
.end method


# virtual methods
.method public getHighAvailableFCSService()Lcom/netease/nim/highavailable/HighAvailableFCSService;
    .locals 6

    .line 1
    iget v0, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 2
    .line 3
    sget-object v1, Lcom/netease/nim/highavailable/enums/HAvailableBusinessType;->BIZ_FCS:Lcom/netease/nim/highavailable/enums/HAvailableBusinessType;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/netease/nim/highavailable/enums/HAvailableBusinessType;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/netease/nim/highavailable/HighAvailableObject;->nativeGetBusinessService(II)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "getHighAvailableFCSService nativePtr = "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "HighAvailableObject"

    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/netease/nim/highavailable/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->fcsService:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/netease/nim/highavailable/HighAvailableFCSService;->getNativePtr()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    cmp-long v2, v4, v0

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    :cond_0
    const-string v2, "getHighAvailableFCSService new HighAvailableFCSService"

    .line 48
    .line 49
    invoke-static {v3, v2}, Lcom/netease/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/netease/nim/highavailable/HighAvailableFCSService;

    .line 53
    .line 54
    iget v3, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 55
    .line 56
    invoke-direct {v2, v0, v1, v3}, Lcom/netease/nim/highavailable/HighAvailableFCSService;-><init>(JI)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->fcsService:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->fcsService:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    .line 62
    .line 63
    return-object v0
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

.method public getHighAvailableLBSService()Lcom/netease/nim/highavailable/HighAvailableLBSService;
    .locals 4

    .line 1
    iget v0, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 2
    .line 3
    sget-object v1, Lcom/netease/nim/highavailable/enums/HAvailableBusinessType;->BIZ_LBS:Lcom/netease/nim/highavailable/enums/HAvailableBusinessType;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/netease/nim/highavailable/enums/HAvailableBusinessType;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/netease/nim/highavailable/HighAvailableObject;->nativeGetBusinessService(II)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->lbsService:Lcom/netease/nim/highavailable/HighAvailableLBSService;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/netease/nim/highavailable/HighAvailableLBSService;->getNativePtr()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v2, v2, v0

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v2, Lcom/netease/nim/highavailable/HighAvailableLBSService;

    .line 26
    .line 27
    iget v3, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 28
    .line 29
    invoke-direct {v2, v0, v1, v3}, Lcom/netease/nim/highavailable/HighAvailableLBSService;-><init>(JI)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->lbsService:Lcom/netease/nim/highavailable/HighAvailableLBSService;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->lbsService:Lcom/netease/nim/highavailable/HighAvailableLBSService;

    .line 35
    .line 36
    return-object v0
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

.method public getHighAvailableNetworkCommunicator()Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;
    .locals 4

    .line 1
    invoke-static {}, Lcom/netease/nim/highavailable/HighAvailableObject;->nativeGetHAvailableNetworkCommunicator()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->networkCommunicator:Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;->getNativePtr()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v2, v2, v0

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v2, Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 18
    .line 19
    iget v3, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 20
    .line 21
    invoke-direct {v2, v0, v1, v3}, Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;-><init>(JI)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->networkCommunicator:Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->networkCommunicator:Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 27
    .line 28
    return-object v0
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

.method public getHighAvailableTool()Lcom/netease/nim/highavailable/HighAvailableTool;
    .locals 4

    .line 1
    iget v0, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/highavailable/HighAvailableObject;->nativeGetHAvailableObject(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->toolService:Lcom/netease/nim/highavailable/HighAvailableTool;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Lcom/netease/nim/highavailable/HighAvailableTool;

    .line 12
    .line 13
    iget v3, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 14
    .line 15
    invoke-direct {v2, v0, v1, v3}, Lcom/netease/nim/highavailable/HighAvailableTool;-><init>(JI)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->toolService:Lcom/netease/nim/highavailable/HighAvailableTool;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->toolService:Lcom/netease/nim/highavailable/HighAvailableTool;

    .line 21
    .line 22
    return-object v0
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

.method public release()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/highavailable/HighAvailableObject;->getEnvironmentHandle()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/netease/nim/highavailable/HighAvailableObject;->nativeReleaseHAvailableObject(I)V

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
.end method

.method public releaseFCSBusinessService()V
    .locals 3

    .line 1
    const-string v0, "releaseFCSBusinessService start"

    .line 2
    .line 3
    const-string v1, "HighAvailableObject"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/netease/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->fcsService:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/netease/nim/highavailable/HighAvailableFCSService;->unInit()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->fcsService:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    .line 17
    .line 18
    iget v0, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 19
    .line 20
    sget-object v2, Lcom/netease/nim/highavailable/enums/HAvailableBusinessType;->BIZ_FCS:Lcom/netease/nim/highavailable/enums/HAvailableBusinessType;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/netease/nim/highavailable/enums/HAvailableBusinessType;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {p0, v0, v2}, Lcom/netease/nim/highavailable/HighAvailableObject;->nativeReleaseBusinessService(II)V

    .line 27
    .line 28
    .line 29
    const-string v0, "releaseFCSBusinessService end"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/netease/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void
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

.method public releaseLBSBusinessService()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->lbsService:Lcom/netease/nim/highavailable/HighAvailableLBSService;

    .line 3
    .line 4
    iget v0, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 5
    .line 6
    sget-object v1, Lcom/netease/nim/highavailable/enums/HAvailableBusinessType;->BIZ_LBS:Lcom/netease/nim/highavailable/enums/HAvailableBusinessType;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/netease/nim/highavailable/enums/HAvailableBusinessType;->getValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/netease/nim/highavailable/HighAvailableObject;->nativeReleaseBusinessService(II)V

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public updateAppKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/highavailable/HighAvailableObject;->environmentHandle:I

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/netease/nim/highavailable/HighAvailableObject;->nativeUpdateBusinessToken(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method
