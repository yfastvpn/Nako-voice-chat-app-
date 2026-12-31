.class public Lcom/netease/nimlib/amazonaws/services/s3/model/transform/RequestPaymentConfigurationXmlFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public convertToXmlByteArray(Lcom/netease/nimlib/amazonaws/services/s3/model/RequestPaymentConfiguration;)[B
    .locals 4

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "xmlns"

    .line 7
    .line 8
    const-string v2, "http://s3.amazonaws.com/doc/2006-03-01/"

    .line 9
    .line 10
    const-string v3, "RequestPaymentConfiguration"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->start(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/RequestPaymentConfiguration;->getPayer()Lcom/netease/nimlib/amazonaws/services/s3/model/RequestPaymentConfiguration$Payer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string v1, "Payer"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->start(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->value(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->end()Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->end()Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->getBytes()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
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
.end method
