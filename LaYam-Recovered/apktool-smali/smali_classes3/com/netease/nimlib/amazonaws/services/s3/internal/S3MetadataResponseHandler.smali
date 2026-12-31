.class public Lcom/netease/nimlib/amazonaws/services/s3/internal/S3MetadataResponseHandler;
.super Lcom/netease/nimlib/amazonaws/services/s3/internal/AbstractS3ResponseHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nimlib/amazonaws/services/s3/internal/AbstractS3ResponseHandler<",
        "Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;",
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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/http/HttpResponse;",
            ")",
            "Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse<",
            "Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/AbstractS3ResponseHandler;->populateObjectMetadata(Lcom/netease/nimlib/amazonaws/http/HttpResponse;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/AbstractS3ResponseHandler;->parseResponseMetadata(Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse;

    move-result-object p1

    .line 5
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse;->setResult(Ljava/lang/Object;)V

    return-object p1
.end method

.method public bridge synthetic handle(Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3MetadataResponseHandler;->handle(Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse;

    move-result-object p1

    return-object p1
.end method
