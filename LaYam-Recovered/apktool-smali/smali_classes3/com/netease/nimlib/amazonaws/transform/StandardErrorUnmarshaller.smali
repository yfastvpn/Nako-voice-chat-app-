.class public Lcom/netease/nimlib/amazonaws/transform/StandardErrorUnmarshaller;
.super Lcom/netease/nimlib/amazonaws/transform/AbstractErrorUnmarshaller;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nimlib/amazonaws/transform/AbstractErrorUnmarshaller<",
        "Lorg/w3c/dom/Node;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/transform/AbstractErrorUnmarshaller;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/netease/nimlib/amazonaws/AmazonServiceException;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nimlib/amazonaws/transform/AbstractErrorUnmarshaller;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public getErrorPropertyPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ErrorResponse/Error/"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public parseErrorCode(Lorg/w3c/dom/Node;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "ErrorResponse/Error/Code"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/netease/nimlib/amazonaws/util/XpathUtils;->asString(Ljava/lang/String;Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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

.method public unmarshall(Lorg/w3c/dom/Node;)Lcom/netease/nimlib/amazonaws/AmazonServiceException;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/transform/StandardErrorUnmarshaller;->parseErrorCode(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "ErrorResponse/Error/Type"

    invoke-static {v1, p1}, Lcom/netease/nimlib/amazonaws/util/XpathUtils;->asString(Ljava/lang/String;Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v1

    .line 4
    const-string v2, "ErrorResponse/RequestId"

    invoke-static {v2, p1}, Lcom/netease/nimlib/amazonaws/util/XpathUtils;->asString(Ljava/lang/String;Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v2

    .line 5
    const-string v3, "ErrorResponse/Error/Message"

    invoke-static {v3, p1}, Lcom/netease/nimlib/amazonaws/util/XpathUtils;->asString(Ljava/lang/String;Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/transform/AbstractErrorUnmarshaller;->newException(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/AmazonServiceException;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setErrorCode(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1, v2}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setRequestId(Ljava/lang/String;)V

    if-nez v1, :cond_0

    .line 9
    sget-object v0, Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;->Unknown:Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setErrorType(Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;)V

    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "Receiver"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    sget-object v0, Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;->Service:Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setErrorType(Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;)V

    goto :goto_0

    .line 12
    :cond_1
    const-string v0, "Sender"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    sget-object v0, Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;->Client:Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setErrorType(Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;)V

    :cond_2
    :goto_0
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
    check-cast p1, Lorg/w3c/dom/Node;

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/transform/StandardErrorUnmarshaller;->unmarshall(Lorg/w3c/dom/Node;)Lcom/netease/nimlib/amazonaws/AmazonServiceException;

    move-result-object p1

    return-object p1
.end method
