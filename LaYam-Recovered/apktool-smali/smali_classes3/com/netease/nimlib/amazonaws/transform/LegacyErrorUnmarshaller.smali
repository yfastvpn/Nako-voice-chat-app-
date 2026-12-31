.class public Lcom/netease/nimlib/amazonaws/transform/LegacyErrorUnmarshaller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/amazonaws/transform/Unmarshaller<",
        "Lcom/netease/nimlib/amazonaws/AmazonServiceException;",
        "Lorg/w3c/dom/Node;",
        ">;"
    }
.end annotation


# instance fields
.field private final exceptionClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/netease/nimlib/amazonaws/AmazonServiceException;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lcom/netease/nimlib/amazonaws/AmazonServiceException;

    invoke-direct {p0, v0}, Lcom/netease/nimlib/amazonaws/transform/LegacyErrorUnmarshaller;-><init>(Ljava/lang/Class;)V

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/transform/LegacyErrorUnmarshaller;->exceptionClass:Ljava/lang/Class;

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
    const-string v1, "Response/Errors/Error/"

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
    const-string v0, "Response/Errors/Error/Code"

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
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/transform/LegacyErrorUnmarshaller;->parseErrorCode(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "Response/Errors/Error/Message"

    invoke-static {v1, p1}, Lcom/netease/nimlib/amazonaws/util/XpathUtils;->asString(Ljava/lang/String;Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v1

    .line 4
    const-string v2, "Response/RequestID"

    invoke-static {v2, p1}, Lcom/netease/nimlib/amazonaws/util/XpathUtils;->asString(Ljava/lang/String;Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object v2

    .line 5
    const-string v3, "Response/Errors/Error/Type"

    invoke-static {v3, p1}, Lcom/netease/nimlib/amazonaws/util/XpathUtils;->asString(Ljava/lang/String;Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v3, p0, Lcom/netease/nimlib/amazonaws/transform/LegacyErrorUnmarshaller;->exceptionClass:Ljava/lang/Class;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    .line 7
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    .line 8
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/amazonaws/AmazonServiceException;

    .line 9
    invoke-virtual {v1, v0}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setErrorCode(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setRequestId(Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 11
    sget-object p1, Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;->Unknown:Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;

    invoke-virtual {v1, p1}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setErrorType(Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;)V

    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "server"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    sget-object p1, Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;->Service:Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;

    invoke-virtual {v1, p1}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setErrorType(Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;)V

    goto :goto_0

    .line 14
    :cond_1
    const-string v0, "client"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    sget-object p1, Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;->Client:Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;

    invoke-virtual {v1, p1}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setErrorType(Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;)V

    :cond_2
    :goto_0
    return-object v1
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

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/transform/LegacyErrorUnmarshaller;->unmarshall(Lorg/w3c/dom/Node;)Lcom/netease/nimlib/amazonaws/AmazonServiceException;

    move-result-object p1

    return-object p1
.end method
