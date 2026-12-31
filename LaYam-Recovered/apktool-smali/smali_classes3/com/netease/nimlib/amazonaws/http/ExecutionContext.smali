.class public Lcom/netease/nimlib/amazonaws/http/ExecutionContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final awsClient:Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;

.field private final awsRequestMetrics:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;

.field private contextUserAgent:Ljava/lang/String;

.field private credentials:Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;

.field private final requestHandler2s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/amazonaws/handlers/RequestHandler2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, v1, v0}, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;-><init>(Ljava/util/List;ZLcom/netease/nimlib/amazonaws/AmazonWebServiceClient;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLcom/netease/nimlib/amazonaws/AmazonWebServiceClient;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/amazonaws/handlers/RequestHandler2;",
            ">;Z",
            "Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->requestHandler2s:Ljava/util/List;

    if-eqz p2, :cond_0

    .line 5
    new-instance p1, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetricsFullSupport;

    invoke-direct {p1}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetricsFullSupport;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;

    invoke-direct {p1}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->awsRequestMetrics:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;

    .line 6
    iput-object p3, p0, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->awsClient:Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1, v0}, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;-><init>(Ljava/util/List;ZLcom/netease/nimlib/amazonaws/AmazonWebServiceClient;)V

    return-void
.end method


# virtual methods
.method public getAwsRequestMetrics()Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->awsRequestMetrics:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;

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

.method public getContextUserAgent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->contextUserAgent:Ljava/lang/String;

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

.method public getCredentials()Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->credentials:Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;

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

.method public getRequestHandler2s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/amazonaws/handlers/RequestHandler2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->requestHandler2s:Ljava/util/List;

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

.method public getSignerByURI(Ljava/net/URI;)Lcom/netease/nimlib/amazonaws/auth/Signer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->awsClient:Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->getSignerByURI(Ljava/net/URI;)Lcom/netease/nimlib/amazonaws/auth/Signer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    return-object p1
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

.method public setContextUserAgent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->contextUserAgent:Ljava/lang/String;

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

.method public setCredentials(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->credentials:Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;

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

.method public setSigner(Lcom/netease/nimlib/amazonaws/auth/Signer;)V
    .locals 0

    return-void
.end method
