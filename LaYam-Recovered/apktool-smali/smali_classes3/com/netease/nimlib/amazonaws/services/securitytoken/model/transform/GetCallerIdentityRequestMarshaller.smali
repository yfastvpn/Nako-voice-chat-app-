.class public Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetCallerIdentityRequestMarshaller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/amazonaws/transform/Marshaller;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/amazonaws/transform/Marshaller<",
        "Lcom/netease/nimlib/amazonaws/Request<",
        "Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetCallerIdentityRequest;",
        ">;",
        "Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetCallerIdentityRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public marshall(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetCallerIdentityRequest;)Lcom/netease/nimlib/amazonaws/Request;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetCallerIdentityRequest;",
            ")",
            "Lcom/netease/nimlib/amazonaws/Request<",
            "Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetCallerIdentityRequest;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lcom/netease/nimlib/amazonaws/DefaultRequest;

    const-string v1, "AWSSecurityTokenService"

    invoke-direct {v0, p1, v1}, Lcom/netease/nimlib/amazonaws/DefaultRequest;-><init>(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;Ljava/lang/String;)V

    .line 3
    const-string p1, "Action"

    const-string v1, "GetCallerIdentity"

    invoke-interface {v0, p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    const-string p1, "Version"

    const-string v1, "2011-06-15"

    invoke-interface {v0, p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_0
    new-instance p1, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    const-string v0, "Invalid argument passed to marshall(GetCallerIdentityRequest)"

    invoke-direct {p1, v0}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic marshall(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetCallerIdentityRequest;

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetCallerIdentityRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetCallerIdentityRequest;)Lcom/netease/nimlib/amazonaws/Request;

    move-result-object p1

    return-object p1
.end method
