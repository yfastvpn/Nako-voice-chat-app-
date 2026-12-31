.class public Lcom/netease/nimlib/amazonaws/services/s3/internal/S3XmlResponseHandler;
.super Lcom/netease/nimlib/amazonaws/services/s3/internal/AbstractS3ResponseHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/netease/nimlib/amazonaws/services/s3/internal/AbstractS3ResponseHandler<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final log:Lcom/netease/nimlib/amazonaws/logging/Log;


# instance fields
.field private responseHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private responseUnmarshaller:Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/amazonaws/transform/Unmarshaller<",
            "TT;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.amazonaws.request"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory;->getLog(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3XmlResponseHandler;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 8
    .line 9
    return-void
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

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/transform/Unmarshaller<",
            "TT;",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/AbstractS3ResponseHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3XmlResponseHandler;->responseUnmarshaller:Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;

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


# virtual methods
.method public getResponseHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3XmlResponseHandler;->responseHeaders:Ljava/util/Map;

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

.method public handle(Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/http/HttpResponse;",
            ")",
            "Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/AbstractS3ResponseHandler;->parseResponseMetadata(Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getHeaders()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3XmlResponseHandler;->responseHeaders:Ljava/util/Map;

    .line 4
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3XmlResponseHandler;->responseUnmarshaller:Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;

    if-eqz v1, :cond_0

    .line 5
    sget-object v1, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3XmlResponseHandler;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    const-string v2, "Beginning to parse service response XML"

    invoke-interface {v1, v2}, Lcom/netease/nimlib/amazonaws/logging/Log;->trace(Ljava/lang/Object;)V

    .line 6
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3XmlResponseHandler;->responseUnmarshaller:Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;

    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object p1

    invoke-interface {v2, p1}, Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;->unmarshall(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    const-string v2, "Done parsing service response XML"

    invoke-interface {v1, v2}, Lcom/netease/nimlib/amazonaws/logging/Log;->trace(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse;->setResult(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic handle(Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3XmlResponseHandler;->handle(Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse;

    move-result-object p1

    return-object p1
.end method
