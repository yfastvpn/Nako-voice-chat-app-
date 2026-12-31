.class public Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;
.super Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3Client;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3Encryption;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient$S3DirectImpl;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final USER_AGENT:Ljava/lang/String;


# instance fields
.field private final crypto:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule<",
            "*>;"
        }
    .end annotation
.end field

.field private final isKMSClientInternal:Z

.field private final kms:Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "/"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/netease/nimlib/amazonaws/util/VersionInfoUtils;->getVersion()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->USER_AGENT:Ljava/lang/String;

    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/StaticEncryptionMaterialsProvider;

    invoke-direct {v0, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/StaticEncryptionMaterialsProvider;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;)V

    invoke-direct {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V
    .locals 1

    .line 11
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/StaticEncryptionMaterialsProvider;

    invoke-direct {v0, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/StaticEncryptionMaterialsProvider;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;)V

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V
    .locals 1

    .line 8
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/StaticEncryptionMaterialsProvider;

    invoke-direct {v0, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/StaticEncryptionMaterialsProvider;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;)V

    invoke-direct {p0, p1, v0, p3}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;)V
    .locals 2

    .line 6
    new-instance v0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;-><init>()V

    new-instance v1, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;-><init>()V

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V
    .locals 1

    .line 12
    new-instance v0, Lcom/netease/nimlib/amazonaws/internal/StaticCredentialsProvider;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/amazonaws/internal/StaticCredentialsProvider;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;)V

    invoke-direct {p0, v0, p2, p3, p4}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V
    .locals 1

    .line 9
    new-instance v0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;-><init>()V

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;)V
    .locals 2

    .line 7
    new-instance v0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;-><init>()V

    new-instance v1, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;-><init>()V

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;)V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;-><init>(Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V
    .locals 1

    .line 10
    new-instance v0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;-><init>()V

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;)V
    .locals 6

    .line 15
    invoke-direct {p0, p2, p4, p6}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;)V

    .line 16
    const-string v0, "EncryptionMaterialsProvider parameter must not be null."

    invoke-direct {p0, p3, v0}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->assertParameterNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v0, "CryptoConfiguration parameter must not be null."

    invoke-direct {p0, p5, v0}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->assertParameterNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iput-boolean v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->isKMSClientInternal:Z

    if-eqz v0, :cond_1

    .line 19
    invoke-direct {p0, p2, p4, p5, p6}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->newAWSKMSClient(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;)Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;

    move-result-object p1

    :cond_1
    move-object v1, p1

    iput-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->kms:Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;

    .line 20
    new-instance p1, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CryptoModuleDispatcher;

    new-instance v2, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient$S3DirectImpl;

    const/4 p4, 0x0

    invoke-direct {v2, p0, p4}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient$S3DirectImpl;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient$1;)V

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CryptoModuleDispatcher;-><init>(Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V

    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->crypto:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/StaticEncryptionMaterialsProvider;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/StaticEncryptionMaterialsProvider;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;)V

    invoke-direct {p0, v0}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/StaticEncryptionMaterialsProvider;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/StaticEncryptionMaterialsProvider;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;)V

    invoke-direct {p0, v0, p2}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;)V
    .locals 3

    .line 2
    new-instance v0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;-><init>()V

    new-instance v1, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;-><init>()V

    const/4 v2, 0x0

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V
    .locals 2

    .line 4
    new-instance v0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0, p2}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V

    return-void
.end method

.method public static synthetic access$101(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3Client;->putObject(Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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
.end method

.method public static synthetic access$201(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3Client;->getObject(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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
.end method

.method public static synthetic access$301(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;Ljava/io/File;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3Client;->getObject(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;Ljava/io/File;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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

.method public static synthetic access$401(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3Client;->completeMultipartUpload(Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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
.end method

.method public static synthetic access$501(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3Client;->initiateMultipartUpload(Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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
.end method

.method public static synthetic access$601(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3Client;->uploadPart(Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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
.end method

.method public static synthetic access$701(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;Lcom/netease/nimlib/amazonaws/services/s3/model/CopyPartRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/CopyPartResult;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3Client;->copyPart(Lcom/netease/nimlib/amazonaws/services/s3/model/CopyPartRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/CopyPartResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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
.end method

.method public static synthetic access$801(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;Lcom/netease/nimlib/amazonaws/services/s3/model/AbortMultipartUploadRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3Client;->abortMultipartUpload(Lcom/netease/nimlib/amazonaws/services/s3/model/AbortMultipartUploadRequest;)V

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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
.end method

.method private assertParameterNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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
.end method

.method private newAWSKMSClient(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;)Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p4}, Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->getAwsKmsRegion()Lcom/netease/nimlib/amazonaws/regions/Region;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->setRegion(Lcom/netease/nimlib/amazonaws/regions/Region;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method

.method private onAbort(Lcom/netease/nimlib/amazonaws/services/s3/UploadObjectObserver;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Throwable;",
            ">(",
            "Lcom/netease/nimlib/amazonaws/services/s3/UploadObjectObserver;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/UploadObjectObserver;->onAbort()V

    .line 2
    .line 3
    .line 4
    return-object p2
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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
.end method


# virtual methods
.method public abortMultipartUpload(Lcom/netease/nimlib/amazonaws/services/s3/model/AbortMultipartUploadRequest;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->crypto:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;->abortMultipartUploadSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/AbortMultipartUploadRequest;)V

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
    .line 22
    .line 23
.end method

.method public completeMultipartUpload(Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->crypto:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;->completeMultipartUploadSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadResult;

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

.method public copyPart(Lcom/netease/nimlib/amazonaws/services/s3/model/CopyPartRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/CopyPartResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->crypto:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;->copyPartSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/CopyPartRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/CopyPartResult;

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

.method public deleteObject(Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteObjectRequest;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;->getRequestClientOptions()Lcom/netease/nimlib/amazonaws/RequestClientOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->USER_AGENT:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/amazonaws/RequestClientOptions;->appendUserAgent(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3Client;->deleteObject(Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteObjectRequest;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteObjectRequest;->getBucketName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteObjectRequest;->getKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v0, v1, v2}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;->instructionFileId()Lcom/netease/nimlib/amazonaws/services/s3/model/InstructionFileId;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;->clone()Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteObjectRequest;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;->getBucket()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteObjectRequest;->withBucketName(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteObjectRequest;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;->getKey()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteObjectRequest;->withKey(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteObjectRequest;

    .line 49
    .line 50
    .line 51
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3Client;->deleteObject(Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteObjectRequest;)V

    .line 52
    .line 53
    .line 54
    return-void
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

.method public getObject(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;Ljava/io/File;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->crypto:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;

    invoke-virtual {v0, p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;->getObjectSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;Ljava/io/File;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    move-result-object p1

    return-object p1
.end method

.method public getObject(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->crypto:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;->getObjectSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;

    move-result-object p1

    return-object p1
.end method

.method public initiateMultipartUpload(Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadResult;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptedInitiateMultipartUploadRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptedInitiateMultipartUploadRequest;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptedInitiateMultipartUploadRequest;->isCreateEncryptionMaterial()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->crypto:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;->initiateMultipartUploadSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadResult;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3Client;->initiateMultipartUpload(Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadResult;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_1
    return-object p1
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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

.method public putInstructionFile(Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->crypto:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;->putInstructionFileSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;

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

.method public putObject(Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->crypto:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->clone()Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;->putObjectSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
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

.method public shutdown()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->shutdown()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->isKMSClientInternal:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->kms:Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->shutdown()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public uploadObject(Lcom/netease/nimlib/amazonaws/services/s3/model/UploadObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadResult;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadObjectRequest;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->clientConfiguration:Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->getMaxConnections()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadObjectRequest;->getUploadObjectObserver()Lcom/netease/nimlib/amazonaws/services/s3/UploadObjectObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    new-instance v2, Lcom/netease/nimlib/amazonaws/services/s3/UploadObjectObserver;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/netease/nimlib/amazonaws/services/s3/UploadObjectObserver;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_2
    new-instance v3, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient$S3DirectImpl;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v3, p0, v4}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient$S3DirectImpl;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient$1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1, v3, p0, v0}, Lcom/netease/nimlib/amazonaws/services/s3/UploadObjectObserver;->init(Lcom/netease/nimlib/amazonaws/services/s3/model/UploadObjectRequest;Lcom/netease/nimlib/amazonaws/services/s3/internal/S3DirectSpi;Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;Ljava/util/concurrent/ExecutorService;)Lcom/netease/nimlib/amazonaws/services/s3/UploadObjectObserver;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lcom/netease/nimlib/amazonaws/services/s3/UploadObjectObserver;->onUploadInitiation(Lcom/netease/nimlib/amazonaws/services/s3/model/UploadObjectRequest;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    new-instance v10, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadObjectRequest;->getMultiFileOutputStream()Lcom/netease/nimlib/amazonaws/services/s3/internal/MultiFileOutputStream;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    new-instance v3, Lcom/netease/nimlib/amazonaws/services/s3/internal/MultiFileOutputStream;

    .line 58
    .line 59
    invoke-direct {v3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/MultiFileOutputStream;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_3
    move-object v11, v3

    .line 63
    :try_start_0
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadObjectRequest;->getPartSize()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadObjectRequest;->getDiskLimit()J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    move-object v3, v11

    .line 72
    move-object v4, v2

    .line 73
    invoke-virtual/range {v3 .. v8}, Lcom/netease/nimlib/amazonaws/services/s3/internal/MultiFileOutputStream;->init(Lcom/netease/nimlib/amazonaws/services/s3/UploadObjectObserver;JJ)Lcom/netease/nimlib/amazonaws/services/s3/internal/MultiFileOutputStream;

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->crypto:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;

    .line 77
    .line 78
    invoke-virtual {v3, p1, v9, v11}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;->putLocalObjectSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/UploadObjectRequest;Ljava/lang/String;Ljava/io/OutputStream;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/netease/nimlib/amazonaws/services/s3/UploadObjectObserver;->getFutures()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/util/concurrent/Future;

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartResult;

    .line 106
    .line 107
    new-instance v4, Lcom/netease/nimlib/amazonaws/services/s3/model/PartETag;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartResult;->getPartNumber()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v3}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartResult;->getETag()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-direct {v4, v5, v3}, Lcom/netease/nimlib/amazonaws/services/s3/model/PartETag;-><init>(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    goto :goto_7

    .line 126
    :catch_0
    move-exception p1

    .line 127
    goto :goto_2

    .line 128
    :catch_1
    move-exception p1

    .line 129
    goto :goto_3

    .line 130
    :catch_2
    move-exception p1

    .line 131
    goto :goto_4

    .line 132
    :catch_3
    move-exception p1

    .line 133
    goto :goto_5

    .line 134
    :catch_4
    move-exception p1

    .line 135
    goto :goto_6

    .line 136
    :cond_4
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {v11}, Lcom/netease/nimlib/amazonaws/services/s3/internal/MultiFileOutputStream;->cleanup()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v10}, Lcom/netease/nimlib/amazonaws/services/s3/UploadObjectObserver;->onCompletion(Ljava/util/List;)Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadResult;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :goto_2
    :try_start_1
    invoke-direct {p0, v2, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->onAbort(Lcom/netease/nimlib/amazonaws/services/s3/UploadObjectObserver;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/lang/Error;

    .line 154
    .line 155
    throw p1

    .line 156
    :goto_3
    invoke-direct {p0, v2, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->onAbort(Lcom/netease/nimlib/amazonaws/services/s3/UploadObjectObserver;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/lang/RuntimeException;

    .line 161
    .line 162
    throw p1

    .line 163
    :goto_4
    invoke-direct {p0, v2, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->onAbort(Lcom/netease/nimlib/amazonaws/services/s3/UploadObjectObserver;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/util/concurrent/ExecutionException;

    .line 168
    .line 169
    throw p1

    .line 170
    :goto_5
    invoke-direct {p0, v2, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->onAbort(Lcom/netease/nimlib/amazonaws/services/s3/UploadObjectObserver;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/lang/InterruptedException;

    .line 175
    .line 176
    throw p1

    .line 177
    :goto_6
    invoke-direct {p0, v2, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->onAbort(Lcom/netease/nimlib/amazonaws/services/s3/UploadObjectObserver;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ljava/io/IOException;

    .line 182
    .line 183
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    :goto_7
    if-eqz v1, :cond_6

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    :cond_6
    invoke-virtual {v11}, Lcom/netease/nimlib/amazonaws/services/s3/internal/MultiFileOutputStream;->cleanup()V

    .line 190
    .line 191
    .line 192
    throw p1
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
.end method

.method public uploadPart(Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->crypto:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;->uploadPartSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartResult;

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
