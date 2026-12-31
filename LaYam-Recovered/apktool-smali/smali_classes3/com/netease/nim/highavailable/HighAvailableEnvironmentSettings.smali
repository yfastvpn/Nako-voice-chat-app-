.class public Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings$HttpDnsState;
    }
.end annotation


# static fields
.field private static final BUSINESS_TYPE_LENGTH:I = 0x20

.field private static final DATA_PATH_LENGTH:I = 0x400

.field private static final LOG_PATH_LENGTH:I = 0x400


# instance fields
.field protected final appdataPath:Ljava/lang/String;

.field protected final businessPublicVersion:Ljava/lang/String;

.field protected final businessToken:Ljava/lang/String;

.field protected final businessType:Ljava/lang/String;

.field protected final clientType:I

.field protected final dnsRetryTimes:I

.field protected final dnsTimeout:I

.field protected final enableHttpDns:I

.field protected final internalVersion:I

.field protected final logLevel:I

.field protected final logPath:Ljava/lang/String;

.field protected final protocolVersion:I

.field protected final timezone:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_2

    .line 2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x20

    if-gt v0, v1, :cond_2

    if-eqz p4, :cond_1

    .line 3
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x400

    if-gt v0, v1, :cond_1

    if-eqz p5, :cond_0

    .line 4
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_0

    .line 5
    iput p1, p0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->enableHttpDns:I

    .line 6
    iput-object p2, p0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->timezone:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->businessType:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->appdataPath:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->logPath:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->businessToken:Ljava/lang/String;

    .line 11
    iput-object p7, p0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->businessPublicVersion:Ljava/lang/String;

    .line 12
    iput p8, p0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->internalVersion:I

    .line 13
    iput p9, p0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->protocolVersion:I

    .line 14
    iput p10, p0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->clientType:I

    .line 15
    iput p11, p0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->logLevel:I

    .line 16
    iput p12, p0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->dnsTimeout:I

    .line 17
    iput p13, p0, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;->dnsRetryTimes:I

    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "logPath length invalid: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "appdataPath length invalid: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "businessType length invalid: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
