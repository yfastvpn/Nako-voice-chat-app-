.class public Lcom/netease/nimlib/amazonaws/http/DefaultErrorResponseHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler<",
        "Lcom/netease/nimlib/amazonaws/AmazonServiceException;",
        ">;"
    }
.end annotation


# static fields
.field private static final log:Lcom/netease/nimlib/amazonaws/logging/Log;


# instance fields
.field private unmarshallerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/amazonaws/transform/Unmarshaller<",
            "Lcom/netease/nimlib/amazonaws/AmazonServiceException;",
            "Lorg/w3c/dom/Node;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/netease/nimlib/amazonaws/http/DefaultErrorResponseHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory;->getLog(Ljava/lang/Class;)Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/netease/nimlib/amazonaws/http/DefaultErrorResponseHandler;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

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

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/amazonaws/transform/Unmarshaller<",
            "Lcom/netease/nimlib/amazonaws/AmazonServiceException;",
            "Lorg/w3c/dom/Node;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/http/DefaultErrorResponseHandler;->unmarshallerList:Ljava/util/List;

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

.method private newAmazonServiceException(Ljava/lang/String;Lcom/netease/nimlib/amazonaws/http/HttpResponse;Ljava/lang/Exception;)Lcom/netease/nimlib/amazonaws/AmazonServiceException;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/AmazonServiceException;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getStatusCode()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " "

    .line 19
    .line 20
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getStatusText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setErrorCode(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;->Unknown:Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setErrorType(Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setStatusCode(I)V

    .line 43
    .line 44
    .line 45
    return-object v0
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
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method


# virtual methods
.method public handle(Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Lcom/netease/nimlib/amazonaws/AmazonServiceException;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/amazonaws/util/IOUtils;->toString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    invoke-static {v0}, Lcom/netease/nimlib/amazonaws/util/XpathUtils;->documentFrom(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 4
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/http/DefaultErrorResponseHandler;->unmarshallerList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;

    .line 5
    invoke-interface {v2, v0}, Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;->unmarshall(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/amazonaws/AmazonServiceException;

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getStatusCode()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setStatusCode(I)V

    return-object v2

    .line 7
    :cond_1
    new-instance p1, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    const-string v0, "Unable to unmarshall error response from service"

    invoke-direct {p1, v0}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception v1

    .line 8
    const-string v2, "Unable to unmarshall error response (%s)"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, v1}, Lcom/netease/nimlib/amazonaws/http/DefaultErrorResponseHandler;->newAmazonServiceException(Ljava/lang/String;Lcom/netease/nimlib/amazonaws/http/HttpResponse;Ljava/lang/Exception;)Lcom/netease/nimlib/amazonaws/AmazonServiceException;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception v0

    .line 9
    sget-object v1, Lcom/netease/nimlib/amazonaws/http/DefaultErrorResponseHandler;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-interface {v1}, Lcom/netease/nimlib/amazonaws/logging/Log;->isDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    const-string v2, "Failed in reading the error response"

    invoke-interface {v1, v2, v0}, Lcom/netease/nimlib/amazonaws/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 11
    :cond_2
    const-string v1, "Unable to unmarshall error response"

    invoke-direct {p0, v1, p1, v0}, Lcom/netease/nimlib/amazonaws/http/DefaultErrorResponseHandler;->newAmazonServiceException(Ljava/lang/String;Lcom/netease/nimlib/amazonaws/http/HttpResponse;Ljava/lang/Exception;)Lcom/netease/nimlib/amazonaws/AmazonServiceException;

    move-result-object p1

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
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/http/DefaultErrorResponseHandler;->handle(Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Lcom/netease/nimlib/amazonaws/AmazonServiceException;

    move-result-object p1

    return-object p1
.end method

.method public needsConnectionLeftOpen()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
