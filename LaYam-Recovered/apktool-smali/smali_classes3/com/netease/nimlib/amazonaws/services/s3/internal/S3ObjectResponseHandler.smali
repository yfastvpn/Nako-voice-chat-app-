.class public Lcom/netease/nimlib/amazonaws/services/s3/internal/S3ObjectResponseHandler;
.super Lcom/netease/nimlib/amazonaws/services/s3/internal/AbstractS3ResponseHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nimlib/amazonaws/services/s3/internal/AbstractS3ResponseHandler<",
        "Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/AbstractS3ResponseHandler;-><init>()V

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


# virtual methods
.method public handle(Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/http/HttpResponse;",
            ")",
            "Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse<",
            "Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/AbstractS3ResponseHandler;->parseResponseMetadata(Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getHeaders()Ljava/util/Map;

    move-result-object v2

    const-string v3, "x-amz-website-redirect-location"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getHeaders()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;->setRedirectLocation(Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getHeaders()Ljava/util/Map;

    move-result-object v2

    const-string v3, "x-amz-request-charged"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;->setRequesterCharged(Z)V

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getHeaders()Ljava/util/Map;

    move-result-object v2

    const-string v3, "x-amz-tagging-count"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getHeaders()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;->setTaggingCount(Ljava/lang/Integer;)V

    .line 10
    :cond_2
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;->getObjectMetadata()Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    move-result-object v2

    .line 11
    invoke-virtual {p0, p1, v2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/AbstractS3ResponseHandler;->populateObjectMetadata(Lcom/netease/nimlib/amazonaws/http/HttpResponse;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)V

    .line 12
    new-instance v2, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectInputStream;

    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;->setObjectContent(Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectInputStream;)V

    .line 13
    invoke-virtual {v1, v0}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse;->setResult(Ljava/lang/Object;)V

    return-object v1
.end method

.method public bridge synthetic handle(Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3ObjectResponseHandler;->handle(Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse;

    move-result-object p1

    return-object p1
.end method

.method public needsConnectionLeftOpen()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
