.class public Lcom/netease/nimlib/amazonaws/ClientConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_CONNECTION_TIMEOUT:I = 0x3a98

.field public static final DEFAULT_MAX_CONNECTIONS:I = 0xa

.field public static final DEFAULT_RETRY_POLICY:Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;

.field public static final DEFAULT_SOCKET_TIMEOUT:I = 0x3a98

.field public static final DEFAULT_USER_AGENT:Ljava/lang/String;


# instance fields
.field private connectionTimeout:I

.field private curlLogging:Z

.field private enableGzip:Z

.field private localAddress:Ljava/net/InetAddress;

.field private maxConnections:I

.field private maxErrorRetry:I

.field private preemptiveBasicProxyAuth:Z

.field private protocol:Lcom/netease/nimlib/amazonaws/Protocol;

.field private proxyDomain:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private proxyHost:Ljava/lang/String;

.field private proxyPassword:Ljava/lang/String;

.field private proxyPort:I

.field private proxyUsername:Ljava/lang/String;

.field private proxyWorkstation:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private retryPolicy:Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;

.field private signerOverride:Ljava/lang/String;

.field private socketReceiveBufferSizeHint:I

.field private socketSendBufferSizeHint:I

.field private socketTimeout:I

.field private trustManager:Ljavax/net/ssl/TrustManager;

.field private userAgent:Ljava/lang/String;

.field private userAgentOverride:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/amazonaws/util/VersionInfoUtils;->getUserAgent()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->DEFAULT_USER_AGENT:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Lcom/netease/nimlib/amazonaws/retry/PredefinedRetryPolicies;->DEFAULT:Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;

    .line 8
    .line 9
    sput-object v0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->DEFAULT_RETRY_POLICY:Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;

    .line 10
    .line 11
    return-void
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

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->DEFAULT_USER_AGENT:Ljava/lang/String;

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->userAgent:Ljava/lang/String;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->maxErrorRetry:I

    .line 4
    sget-object v1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->DEFAULT_RETRY_POLICY:Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;

    iput-object v1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->retryPolicy:Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;

    .line 5
    sget-object v1, Lcom/netease/nimlib/amazonaws/Protocol;->HTTPS:Lcom/netease/nimlib/amazonaws/Protocol;

    iput-object v1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->protocol:Lcom/netease/nimlib/amazonaws/Protocol;

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyHost:Ljava/lang/String;

    .line 7
    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyPort:I

    .line 8
    iput-object v1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyUsername:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyPassword:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyDomain:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyWorkstation:Ljava/lang/String;

    const/16 v0, 0xa

    .line 12
    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->maxConnections:I

    const/16 v0, 0x3a98

    .line 13
    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->socketTimeout:I

    .line 14
    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->connectionTimeout:I

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->socketSendBufferSizeHint:I

    .line 16
    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->socketReceiveBufferSizeHint:I

    .line 17
    iput-object v1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->trustManager:Ljavax/net/ssl/TrustManager;

    .line 18
    iput-boolean v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->curlLogging:Z

    .line 19
    iput-boolean v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->enableGzip:Z

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    sget-object v0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->DEFAULT_USER_AGENT:Ljava/lang/String;

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->userAgent:Ljava/lang/String;

    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->maxErrorRetry:I

    .line 23
    sget-object v1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->DEFAULT_RETRY_POLICY:Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;

    iput-object v1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->retryPolicy:Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;

    .line 24
    sget-object v1, Lcom/netease/nimlib/amazonaws/Protocol;->HTTPS:Lcom/netease/nimlib/amazonaws/Protocol;

    iput-object v1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->protocol:Lcom/netease/nimlib/amazonaws/Protocol;

    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyHost:Ljava/lang/String;

    .line 26
    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyPort:I

    .line 27
    iput-object v1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyUsername:Ljava/lang/String;

    .line 28
    iput-object v1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyPassword:Ljava/lang/String;

    .line 29
    iput-object v1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyDomain:Ljava/lang/String;

    .line 30
    iput-object v1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyWorkstation:Ljava/lang/String;

    const/16 v0, 0xa

    .line 31
    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->maxConnections:I

    const/16 v0, 0x3a98

    .line 32
    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->socketTimeout:I

    .line 33
    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->connectionTimeout:I

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->socketSendBufferSizeHint:I

    .line 35
    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->socketReceiveBufferSizeHint:I

    .line 36
    iput-object v1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->trustManager:Ljavax/net/ssl/TrustManager;

    .line 37
    iput-boolean v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->curlLogging:Z

    .line 38
    iput-boolean v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->enableGzip:Z

    .line 39
    iget v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->connectionTimeout:I

    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->connectionTimeout:I

    .line 40
    iget v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->maxConnections:I

    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->maxConnections:I

    .line 41
    iget v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->maxErrorRetry:I

    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->maxErrorRetry:I

    .line 42
    iget-object v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->retryPolicy:Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->retryPolicy:Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;

    .line 43
    iget-object v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->localAddress:Ljava/net/InetAddress;

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->localAddress:Ljava/net/InetAddress;

    .line 44
    iget-object v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->protocol:Lcom/netease/nimlib/amazonaws/Protocol;

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->protocol:Lcom/netease/nimlib/amazonaws/Protocol;

    .line 45
    iget-object v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyDomain:Ljava/lang/String;

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyDomain:Ljava/lang/String;

    .line 46
    iget-object v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyHost:Ljava/lang/String;

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyHost:Ljava/lang/String;

    .line 47
    iget-object v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyPassword:Ljava/lang/String;

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyPassword:Ljava/lang/String;

    .line 48
    iget v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyPort:I

    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyPort:I

    .line 49
    iget-object v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyUsername:Ljava/lang/String;

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyUsername:Ljava/lang/String;

    .line 50
    iget-object v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyWorkstation:Ljava/lang/String;

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyWorkstation:Ljava/lang/String;

    .line 51
    iget-boolean v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->preemptiveBasicProxyAuth:Z

    iput-boolean v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->preemptiveBasicProxyAuth:Z

    .line 52
    iget v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->socketTimeout:I

    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->socketTimeout:I

    .line 53
    iget-object v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->userAgent:Ljava/lang/String;

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->userAgent:Ljava/lang/String;

    .line 54
    iget-object v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->userAgentOverride:Ljava/lang/String;

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->userAgentOverride:Ljava/lang/String;

    .line 55
    iget v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->socketReceiveBufferSizeHint:I

    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->socketReceiveBufferSizeHint:I

    .line 56
    iget v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->socketSendBufferSizeHint:I

    iput v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->socketSendBufferSizeHint:I

    .line 57
    iget-object v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->signerOverride:Ljava/lang/String;

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->signerOverride:Ljava/lang/String;

    .line 58
    iget-object v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->trustManager:Ljavax/net/ssl/TrustManager;

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->trustManager:Ljavax/net/ssl/TrustManager;

    .line 59
    iget-boolean v0, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->curlLogging:Z

    iput-boolean v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->curlLogging:Z

    .line 60
    iget-boolean p1, p1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->enableGzip:Z

    iput-boolean p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->enableGzip:Z

    return-void
.end method


# virtual methods
.method public getConnectionTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->connectionTimeout:I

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

.method public getLocalAddress()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->localAddress:Ljava/net/InetAddress;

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

.method public getMaxConnections()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->maxConnections:I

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

.method public getMaxErrorRetry()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->maxErrorRetry:I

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

.method public getProtocol()Lcom/netease/nimlib/amazonaws/Protocol;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->protocol:Lcom/netease/nimlib/amazonaws/Protocol;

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

.method public getProxyDomain()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyDomain:Ljava/lang/String;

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

.method public getProxyHost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyHost:Ljava/lang/String;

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

.method public getProxyPassword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyPassword:Ljava/lang/String;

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

.method public getProxyPort()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyPort:I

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

.method public getProxyUsername()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyUsername:Ljava/lang/String;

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

.method public getProxyWorkstation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyWorkstation:Ljava/lang/String;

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

.method public getRetryPolicy()Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->retryPolicy:Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;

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

.method public getSignerOverride()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->signerOverride:Ljava/lang/String;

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

.method public getSocketBufferSizeHints()[I
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->socketSendBufferSizeHint:I

    .line 2
    .line 3
    iget v1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->socketReceiveBufferSizeHint:I

    .line 4
    .line 5
    filled-new-array {v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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

.method public getSocketTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->socketTimeout:I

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

.method public getTrustManager()Ljavax/net/ssl/TrustManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->trustManager:Ljavax/net/ssl/TrustManager;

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

.method public getUserAgent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->userAgent:Ljava/lang/String;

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

.method public getUserAgentOverride()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->userAgentOverride:Ljava/lang/String;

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

.method public isCurlLogging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->curlLogging:Z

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

.method public isEnableGzip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->enableGzip:Z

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

.method public isPreemptiveBasicProxyAuth()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->preemptiveBasicProxyAuth:Z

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

.method public setConnectionTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->connectionTimeout:I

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

.method public setCurlLogging(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->curlLogging:Z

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

.method public setEnableGzip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->enableGzip:Z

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

.method public setLocalAddress(Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->localAddress:Ljava/net/InetAddress;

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

.method public setMaxConnections(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->maxConnections:I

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

.method public setMaxErrorRetry(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->maxErrorRetry:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "maxErrorRetry shoud be non-negative"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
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

.method public setPreemptiveBasicProxyAuth(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->preemptiveBasicProxyAuth:Z

    .line 6
    .line 7
    return-void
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

.method public setProtocol(Lcom/netease/nimlib/amazonaws/Protocol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->protocol:Lcom/netease/nimlib/amazonaws/Protocol;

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

.method public setProxyDomain(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyDomain:Ljava/lang/String;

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

.method public setProxyHost(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyHost:Ljava/lang/String;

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

.method public setProxyPassword(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyPassword:Ljava/lang/String;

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

.method public setProxyPort(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyPort:I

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

.method public setProxyUsername(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyUsername:Ljava/lang/String;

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

.method public setProxyWorkstation(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->proxyWorkstation:Ljava/lang/String;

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

.method public setRetryPolicy(Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->retryPolicy:Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;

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

.method public setSignerOverride(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->signerOverride:Ljava/lang/String;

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

.method public setSocketBufferSizeHints(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->socketSendBufferSizeHint:I

    .line 2
    .line 3
    iput p2, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->socketReceiveBufferSizeHint:I

    .line 4
    .line 5
    return-void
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
.end method

.method public setSocketTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->socketTimeout:I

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

.method public setTrustManager(Ljavax/net/ssl/TrustManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->trustManager:Ljavax/net/ssl/TrustManager;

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

.method public setUserAgent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->userAgent:Ljava/lang/String;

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

.method public setUserAgentOverride(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->userAgentOverride:Ljava/lang/String;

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

.method public withConnectionTimeout(I)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setConnectionTimeout(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withCurlLogging(Z)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->curlLogging:Z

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

.method public withEnableGzip(Z)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setEnableGzip(Z)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withLocalAddress(Ljava/net/InetAddress;)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setLocalAddress(Ljava/net/InetAddress;)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withMaxConnections(I)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setMaxConnections(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withMaxErrorRetry(I)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setMaxErrorRetry(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withPreemptiveBasicProxyAuth(Z)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setPreemptiveBasicProxyAuth(Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    return-object p0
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

.method public withProtocol(Lcom/netease/nimlib/amazonaws/Protocol;)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setProtocol(Lcom/netease/nimlib/amazonaws/Protocol;)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withProxyDomain(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setProxyDomain(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withProxyHost(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setProxyHost(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withProxyPassword(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setProxyPassword(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withProxyPort(I)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setProxyPort(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withProxyUsername(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setProxyUsername(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withProxyWorkstation(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setProxyWorkstation(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withRetryPolicy(Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setRetryPolicy(Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withSignerOverride(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setSignerOverride(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withSocketBufferSizeHints(II)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setSocketBufferSizeHints(II)V

    .line 2
    .line 3
    .line 4
    return-object p0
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
.end method

.method public withSocketTimeout(I)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setSocketTimeout(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withTrustManager(Ljavax/net/ssl/TrustManager;)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setTrustManager(Ljavax/net/ssl/TrustManager;)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withUserAgent(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setUserAgent(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withUserAgentOverride(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setUserAgentOverride(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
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
