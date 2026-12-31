.class public Lcom/netease/nimlib/amazonaws/services/kms/model/transform/XksProxyVpcEndpointServiceInvalidConfigurationExceptionUnmarshaller;
.super Lcom/netease/nimlib/amazonaws/transform/JsonErrorUnmarshaller;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lcom/netease/nimlib/amazonaws/services/kms/model/XksProxyVpcEndpointServiceInvalidConfigurationException;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/netease/nimlib/amazonaws/transform/JsonErrorUnmarshaller;-><init>(Ljava/lang/Class;)V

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
.end method


# virtual methods
.method public match(Lcom/netease/nimlib/amazonaws/http/JsonErrorResponseHandler$JsonErrorResponse;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/http/JsonErrorResponseHandler$JsonErrorResponse;->getErrorCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "XksProxyVpcEndpointServiceInvalidConfigurationException"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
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

.method public unmarshall(Lcom/netease/nimlib/amazonaws/http/JsonErrorResponseHandler$JsonErrorResponse;)Lcom/netease/nimlib/amazonaws/AmazonServiceException;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/transform/JsonErrorUnmarshaller;->unmarshall(Lcom/netease/nimlib/amazonaws/http/JsonErrorResponseHandler$JsonErrorResponse;)Lcom/netease/nimlib/amazonaws/AmazonServiceException;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/amazonaws/services/kms/model/XksProxyVpcEndpointServiceInvalidConfigurationException;

    .line 3
    const-string v0, "XksProxyVpcEndpointServiceInvalidConfigurationException"

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setErrorCode(Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic unmarshall(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/netease/nimlib/amazonaws/http/JsonErrorResponseHandler$JsonErrorResponse;

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/kms/model/transform/XksProxyVpcEndpointServiceInvalidConfigurationExceptionUnmarshaller;->unmarshall(Lcom/netease/nimlib/amazonaws/http/JsonErrorResponseHandler$JsonErrorResponse;)Lcom/netease/nimlib/amazonaws/AmazonServiceException;

    move-result-object p1

    return-object p1
.end method
