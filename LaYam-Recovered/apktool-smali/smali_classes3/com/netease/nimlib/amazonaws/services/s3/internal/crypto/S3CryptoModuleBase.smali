.class public abstract Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;
.super Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;",
        ">",
        "Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule<",
        "TT;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field protected static final DEFAULT_BUFFER_SIZE:I = 0x800

.field private static final IS_MULTI_PART:Z = true

.field private static final MAX_RETRY_COUNT:I = 0x9


# instance fields
.field protected final contentCryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;

.field protected final cryptoConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

.field protected final cryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;

.field protected final kekMaterialsProvider:Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;

.field protected final kms:Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;

.field protected final log:Lcom/netease/nimlib/amazonaws/logging/Log;

.field protected final multipartUploadContexts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field

.field protected final s3:Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-static {p3}, Lcom/netease/nimlib/amazonaws/logging/LogFactory;->getLog(Ljava/lang/Class;)Lcom/netease/nimlib/amazonaws/logging/Log;

    move-result-object p3

    iput-object p3, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 3
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-static {p3}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    iput-object p3, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->multipartUploadContexts:Ljava/util/Map;

    .line 5
    invoke-virtual {p5}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->isReadOnly()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 6
    iput-object p4, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kekMaterialsProvider:Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;

    .line 7
    iput-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->s3:Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;

    .line 8
    iput-object p5, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    .line 9
    invoke-virtual {p5}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->getCryptoMode()Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

    move-result-object p2

    invoke-static {p2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;->from(Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;

    move-result-object p2

    iput-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;

    .line 10
    invoke-virtual {p2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;->getContentCryptoScheme()Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;

    move-result-object p2

    iput-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->contentCryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;

    .line 11
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kms:Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The crypto configuration parameter is required to be read-only"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;-><init>()V

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lcom/netease/nimlib/amazonaws/logging/LogFactory;->getLog(Ljava/lang/Class;)Lcom/netease/nimlib/amazonaws/logging/Log;

    move-result-object p2

    iput-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 15
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 16
    invoke-static {p2}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->multipartUploadContexts:Ljava/util/Map;

    .line 17
    iput-object p3, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kekMaterialsProvider:Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;

    .line 18
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->s3:Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;

    .line 19
    iput-object p4, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    .line 20
    invoke-virtual {p4}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->getCryptoMode()Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;->from(Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;

    .line 21
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;->getContentCryptoScheme()Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->contentCryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kms:Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;

    return-void
.end method

.method private buildContentCryptoMaterial(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;Ljava/security/Provider;Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->contentCryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;->getIVLengthInBytes()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v2, v0, [B

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;->getSecureRandom()Ljava/security/SecureRandom;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;->isKMSEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p1, p3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;->mergeMaterialDescriptions(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateDataKeyRequest;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateDataKeyRequest;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateDataKeyRequest;->withEncryptionContext(Ljava/util/Map;)Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateDataKeyRequest;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;->getCustomerMasterKeyId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1, p1}, Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateDataKeyRequest;->withKeyId(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateDataKeyRequest;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->contentCryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;->getKeySpec()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateDataKeyRequest;->withKeySpec(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateDataKeyRequest;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;->getGeneralProgressListener()Lcom/netease/nimlib/amazonaws/event/ProgressListener;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;->withGeneralProgressListener(Lcom/netease/nimlib/amazonaws/event/ProgressListener;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;->getRequestMetricCollector()Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {v1, p3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;->withRequestMetricCollector(Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kms:Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;

    .line 71
    .line 72
    invoke-virtual {p3, p1}, Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;->generateDataKey(Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateDataKeyRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateDataKeyResult;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p3, Ljavax/crypto/spec/SecretKeySpec;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateDataKeyResult;->getPlaintext()Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lcom/netease/nimlib/amazonaws/util/BinaryUtils;->copyAllBytesFrom(Ljava/nio/ByteBuffer;)[B

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v3, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->contentCryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;->getKeyGeneratorAlgorithm()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {p3, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateDataKeyResult;->getCiphertextBlob()Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lcom/netease/nimlib/amazonaws/util/BinaryUtils;->copyAllBytesFrom(Ljava/nio/ByteBuffer;)[B

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->contentCryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;

    .line 104
    .line 105
    new-instance v3, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/KMSSecuredCEK;

    .line 106
    .line 107
    invoke-direct {v3, p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/KMSSecuredCEK;-><init>([BLjava/util/Map;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p3, v2, v1, p2, v3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;->wrap(Ljavax/crypto/SecretKey;[BLcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;Ljava/security/Provider;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/SecuredCEK;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->generateCEK(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;Ljava/security/Provider;)Ljavax/crypto/SecretKey;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v4, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;

    .line 120
    .line 121
    iget-object v6, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kms:Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;

    .line 122
    .line 123
    move-object v3, p1

    .line 124
    move-object v5, p2

    .line 125
    move-object v7, p3

    .line 126
    invoke-static/range {v1 .. v7}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;->create(Ljavax/crypto/SecretKey;[BLcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;Ljava/security/Provider;Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1
    .line 131
.end method

.method private ccmFromJson(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/netease/nimlib/amazonaws/util/json/JsonUtils;->jsonToMap(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kekMaterialsProvider:Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->getCryptoProvider()Ljava/security/Provider;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kms:Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2, v3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;->fromInstructionFile(Ljava/util/Map;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsAccessor;Ljava/security/Provider;ZLcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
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
.end method

.method private contentCryptoMaterialOf(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->hasEncryptionInfo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->getObjectMetadata()Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kekMaterialsProvider:Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->getCryptoProvider()Ljava/security/Provider;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v3, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kms:Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;

    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2, v3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;->fromObjectMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsAccessor;Ljava/security/Provider;ZLcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->getS3ObjectId()Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->fetchInstructionFile(Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->isInstructionFile()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->toJsonString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->ccmFromJson(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    new-instance v0, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "Invalid instruction file for S3 object: "

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v2, "S3 object is not encrypted: "

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0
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
.end method

.method public static getAdjustedCryptoRange([J)[J
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    aget-wide v2, p0, v1

    .line 6
    .line 7
    aget-wide v4, p0, v0

    .line 8
    .line 9
    cmp-long v4, v2, v4

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v2, v3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->getCipherBlockLowerBound(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    aget-wide v4, p0, v0

    .line 19
    .line 20
    invoke-static {v4, v5}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->getCipherBlockUpperBound(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const/4 p0, 0x2

    .line 25
    new-array p0, p0, [J

    .line 26
    .line 27
    aput-wide v2, p0, v1

    .line 28
    .line 29
    aput-wide v4, p0, v0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33
    return-object p0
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

.method private static getCipherBlockLowerBound(J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    rem-long v2, p0, v0

    .line 4
    .line 5
    sub-long/2addr p0, v2

    .line 6
    sub-long/2addr p0, v0

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v2, p0, v0

    .line 10
    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    move-wide p0, v0

    .line 14
    :cond_0
    return-wide p0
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

.method private static getCipherBlockUpperBound(J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    rem-long v2, p0, v0

    .line 4
    .line 5
    sub-long v2, v0, v2

    .line 6
    .line 7
    add-long/2addr p0, v2

    .line 8
    add-long/2addr p0, v0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v0, p0, v0

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    const-wide p0, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    :cond_0
    return-wide p0
    .line 21
    .line 22
    .line 23
.end method

.method private newContentCryptoMaterial(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Ljava/security/Provider;Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;
    .locals 0

    .line 3
    invoke-interface {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;->getEncryptionMaterials()Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->buildContentCryptoMaterial(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;Ljava/security/Provider;Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    const-string p2, "No material available from the encryption material provider"

    invoke-direct {p1, p2}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private newContentCryptoMaterial(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Ljava/util/Map;Ljava/security/Provider;Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/security/Provider;",
            "Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;",
            ")",
            "Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsAccessor;->getEncryptionMaterials(Ljava/util/Map;)Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-direct {p0, p1, p3, p4}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->buildContentCryptoMaterial(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;Ljava/security/Provider;Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;

    move-result-object p1

    return-object p1
.end method

.method private newS3CipherLiteInputStream(Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;J)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLiteInputStream;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getInputStream()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    invoke-static {v1}, Lcom/netease/nimlib/amazonaws/internal/ReleasableInputStream;->wrap(Ljava/io/InputStream;)Lcom/netease/nimlib/amazonaws/internal/ReleasableInputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v3, Lcom/netease/nimlib/amazonaws/internal/ResettableInputStream;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Lcom/netease/nimlib/amazonaws/internal/ResettableInputStream;-><init>(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    move-object v2, v3

    .line 28
    :goto_0
    const-wide/16 v3, -0x1

    .line 29
    .line 30
    cmp-long v3, p3, v3

    .line 31
    .line 32
    if-lez v3, :cond_2

    .line 33
    .line 34
    new-instance v3, Lcom/netease/nimlib/amazonaws/util/LengthCheckInputStream;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v3, v2, p3, p4, v4}, Lcom/netease/nimlib/amazonaws/util/LengthCheckInputStream;-><init>(Ljava/io/InputStream;JZ)V

    .line 38
    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :cond_2
    invoke-virtual {p2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;->getCipherLite()Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLite;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLite;->markSupported()Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    const/16 p4, 0x800

    .line 50
    .line 51
    if-eqz p3, :cond_3

    .line 52
    .line 53
    new-instance p3, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLiteInputStream;

    .line 54
    .line 55
    invoke-direct {p3, v2, p2, p4}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLiteInputStream;-><init>(Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLite;I)V

    .line 56
    .line 57
    .line 58
    return-object p3

    .line 59
    :cond_3
    new-instance p3, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/RenewableCipherLiteInputStream;

    .line 60
    .line 61
    invoke-direct {p3, v2, p2, p4}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/RenewableCipherLiteInputStream;-><init>(Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLite;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-object p3

    .line 65
    :goto_1
    iget-object p3, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 66
    .line 67
    invoke-static {p1, v0, v1, v2, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3DataSource$Utils;->cleanupDataSource(Lcom/netease/nimlib/amazonaws/services/s3/model/S3DataSource;Ljava/io/File;Ljava/io/InputStream;Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    .line 71
    .line 72
    const-string p3, "Unable to create cipher input stream"

    .line 73
    .line 74
    invoke-direct {p1, p3, p2}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw p1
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

.method private putObjectUsingInstructionFile(Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getInputStream()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->clone()Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v2, v3}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withFile(Ljava/io/File;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v3}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withInputStream(Ljava/io/InputStream;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v4, "."

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v4, "instruction"

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->setKey(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->createContentCryptoMaterial(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p0, p1, v3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->wrapWithCipher(Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    .line 60
    .line 61
    :try_start_0
    iget-object v5, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->s3:Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;->putObject(Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;

    .line 64
    .line 65
    .line 66
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getInputStream()Ljava/io/InputStream;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v6, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 72
    .line 73
    invoke-static {p1, v0, v1, v4, v6}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3DataSource$Utils;->cleanupDataSource(Lcom/netease/nimlib/amazonaws/services/s3/model/S3DataSource;Ljava/io/File;Ljava/io/InputStream;Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->s3:Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;

    .line 77
    .line 78
    invoke-virtual {p0, v2, v3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->updateInstructionPutRequest(Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;->putObject(Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;

    .line 83
    .line 84
    .line 85
    return-object v5

    .line 86
    :catchall_0
    move-exception v2

    .line 87
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getInputStream()Ljava/io/InputStream;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 92
    .line 93
    invoke-static {p1, v0, v1, v3, v4}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3DataSource$Utils;->cleanupDataSource(Lcom/netease/nimlib/amazonaws/services/s3/model/S3DataSource;Ljava/io/File;Ljava/io/InputStream;Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 94
    .line 95
    .line 96
    throw v2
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
.end method

.method private putObjectUsingMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->createContentCryptoMaterial(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getInputStream()Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->wrapWithCipher(Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getMetadata()Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getFile()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {p0, v4, v5, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->updateMetadataWithContentCryptoMaterial(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->setMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->s3:Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;->putObject(Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-virtual {v3}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getInputStream()Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 45
    .line 46
    invoke-static {p1, v1, v2, v3, v4}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3DataSource$Utils;->cleanupDataSource(Lcom/netease/nimlib/amazonaws/services/s3/model/S3DataSource;Ljava/io/File;Ljava/io/InputStream;Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-virtual {v3}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getInputStream()Ljava/io/InputStream;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 56
    .line 57
    invoke-static {p1, v1, v2, v3, v4}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3DataSource$Utils;->cleanupDataSource(Lcom/netease/nimlib/amazonaws/services/s3/model/S3DataSource;Ljava/io/File;Ljava/io/InputStream;Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 58
    .line 59
    .line 60
    throw v0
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


# virtual methods
.method public final abortMultipartUploadSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/AbortMultipartUploadRequest;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->s3:Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;->abortMultipartUpload(Lcom/netease/nimlib/amazonaws/services/s3/model/AbortMultipartUploadRequest;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->multipartUploadContexts:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbortMultipartUploadRequest;->getUploadId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final appendUserAgent(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;",
            ">(TX;",
            "Ljava/lang/String;",
            ")TX;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;->getRequestClientOptions()Lcom/netease/nimlib/amazonaws/RequestClientOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/amazonaws/RequestClientOptions;->appendUserAgent(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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

.method public abstract cipherLiteForNextPart(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLite;"
        }
    .end annotation
.end method

.method public abstract ciphertextLength(J)J
.end method

.method public completeMultipartUploadSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadResult;
    .locals 5

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->USER_AGENT:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->appendUserAgent(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->getUploadId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->multipartUploadContexts:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadContext;->hasFinalPartBeenSeen()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    .line 28
    .line 29
    const-string v0, "Unable to complete an encrypted multipart upload without being told which part was the last.  Without knowing which part was the last, the encrypted data in Amazon S3 is incomplete and corrupt."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->s3:Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;->completeMultipartUpload(Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadResult;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->getStorageMode()Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;->InstructionFile:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;

    .line 50
    .line 51
    if-ne v2, v3, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->s3:Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadContext;->getBucketName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadContext;->getKey()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;->getContentCryptoMaterial()Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, v3, v4, v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->createInstructionPutRequest(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;->putObject(Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->multipartUploadContexts:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object p1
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
.end method

.method public abstract computeLastPartSize(Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;)J
.end method

.method public final copyPartSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/CopyPartRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/CopyPartResult;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/CopyPartRequest;->getUploadId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->multipartUploadContexts:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->s3:Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;->copyPart(Lcom/netease/nimlib/amazonaws/services/s3/model/CopyPartRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/CopyPartResult;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadContext;->hasFinalPartBeenSeen()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadContext;->setHasFinalPartBeenSeen(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object p1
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

.method public final createContentCryptoMaterial(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsFactory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsFactory;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsFactory;->getEncryptionMaterials()Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->getCryptoProvider()Ljava/security/Provider;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v0, v1, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->buildContentCryptoMaterial(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;Ljava/security/Provider;Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    instance-of v0, p1, Lcom/netease/nimlib/amazonaws/services/s3/model/MaterialsDescriptionProvider;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/s3/model/MaterialsDescriptionProvider;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/MaterialsDescriptionProvider;->getMaterialsDescription()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kekMaterialsProvider:Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->getCryptoProvider()Ljava/security/Provider;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {p0, v1, v0, v2, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->newContentCryptoMaterial(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Ljava/util/Map;Ljava/security/Provider;Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kekMaterialsProvider:Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;->getEncryptionMaterials()Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;->isKMSEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance p1, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "No material available from the encryption material provider for description "

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p1, v0}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kekMaterialsProvider:Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->getCryptoProvider()Ljava/security/Provider;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {p0, v0, v1, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->newContentCryptoMaterial(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Ljava/security/Provider;Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1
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
.end method

.method public final createInstructionGetRequest(Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;)Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->createInstructionGetRequest(Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;

    move-result-object p1

    return-object p1
.end method

.method public final createInstructionGetRequest(Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;
    .locals 1

    .line 2
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;

    .line 3
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;->instructionFileId(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/InstructionFileId;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;)V

    return-object v0
.end method

.method public final createInstructionPutRequest(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->getCryptoMode()Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p3, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;->toJsonString(Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    sget-object v0, Lcom/netease/nimlib/amazonaws/util/StringUtils;->UTF8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 18
    .line 19
    invoke-direct {v0, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    .line 25
    .line 26
    .line 27
    array-length p3, p3

    .line 28
    int-to-long v2, p3

    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;->setContentLength(J)V

    .line 30
    .line 31
    .line 32
    const-string p3, "x-amz-crypto-instr-file"

    .line 33
    .line 34
    const-string v2, ""

    .line 35
    .line 36
    invoke-virtual {v1, p3, v2}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;->addUserMetadata(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p3, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;

    .line 40
    .line 41
    invoke-direct {p3, p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;->instructionFileId()Lcom/netease/nimlib/amazonaws/services/s3/model/InstructionFileId;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;->getBucket()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;->getKey()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p2, p3, p1, v0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)V

    .line 59
    .line 60
    .line 61
    return-object p2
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

.method public final fetchInstructionFile(Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->s3:Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->createInstructionGetRequest(Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {v1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;->getObject(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;

    .line 16
    .line 17
    invoke-direct {v1, p2, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;)V
    :try_end_0
    .catch Lcom/netease/nimlib/amazonaws/AmazonServiceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :goto_0
    return-object v0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    iget-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 24
    .line 25
    invoke-interface {p2}, Lcom/netease/nimlib/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "Unable to retrieve instruction file : "

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p2, p1}, Lcom/netease/nimlib/amazonaws/logging/Log;->debug(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v0
    .line 58
.end method

.method public final generateCEK(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;Ljava/security/Provider;)Ljavax/crypto/SecretKey;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->contentCryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;->getKeyGeneratorAlgorithm()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    invoke-static {v0, p2}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyGenerator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->contentCryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;->getKeyLengthInBits()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;->getSecureRandom()Ljava/security/SecureRandom;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Ljavax/crypto/KeyGenerator;->init(ILjava/security/SecureRandom;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;->getKeyPair()Ljava/security/KeyPair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;->getKeyWrapScheme()Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3KeyWrapScheme;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v2, p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3KeyWrapScheme;->getKeyWrapAlgorithm(Ljava/security/Key;Ljava/security/Provider;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->getProvider()Ljava/security/Provider;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p1}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_1
    const-string p2, "BC"

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move p1, v1

    .line 79
    :goto_2
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/security/Key;->getEncoded()[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    aget-byte p1, p1, v1

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_3
    move p1, v1

    .line 95
    :goto_3
    const/16 p2, 0x9

    .line 96
    .line 97
    if-ge p1, p2, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-interface {p2}, Ljava/security/Key;->getEncoded()[B

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    aget-byte v2, v2, v1

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    return-object p2

    .line 112
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    new-instance p1, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    .line 116
    .line 117
    const-string p2, "Failed to generate secret key"

    .line 118
    .line 119
    invoke-direct {p1, p2}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    :cond_6
    :goto_4
    return-object p2

    .line 124
    :goto_5
    new-instance p2, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v1, "Unable to generate envelope symmetric key:"

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {p2, v0, p1}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw p2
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
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
.end method

.method public final getS3CryptoScheme()Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;

    .line 2
    .line 3
    return-object v0
    .line 4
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

.method public initiateMultipartUploadSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadResult;
    .locals 3

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->USER_AGENT:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->appendUserAgent(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->createContentCryptoMaterial(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->getStorageMode()Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;->ObjectMetadata:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->getObjectMetadata()Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p0, v1, v2, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->updateMetadataWithContentCryptoMaterial(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->setObjectMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->s3:Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;->initiateMultipartUpload(Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadResult;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->newUploadContext(Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v2, p1, Lcom/netease/nimlib/amazonaws/services/s3/model/MaterialsDescriptionProvider;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/MaterialsDescriptionProvider;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/MaterialsDescriptionProvider;->getMaterialsDescription()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadContext;->setMaterialsDescription(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->multipartUploadContexts:Ljava/util/Map;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadResult;->getUploadId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v1
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public final newMultipartS3CipherInputStream(Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLite;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLiteInputStream;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;->getFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;->getInputStream()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v3, "A File or InputStream must be specified when uploading part"

    .line 19
    .line 20
    invoke-direct {p2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p2

    .line 24
    :catch_0
    move-exception p2

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    new-instance v3, Lcom/netease/nimlib/amazonaws/internal/ResettableInputStream;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Lcom/netease/nimlib/amazonaws/internal/ResettableInputStream;-><init>(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    move-object v2, v3

    .line 32
    :goto_0
    new-instance v11, Lcom/netease/nimlib/amazonaws/services/s3/internal/InputSubstream;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;->getFileOffset()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;->getPartSize()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;->isLastPart()Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    move-object v4, v11

    .line 47
    move-object v5, v2

    .line 48
    invoke-direct/range {v4 .. v10}, Lcom/netease/nimlib/amazonaws/services/s3/internal/InputSubstream;-><init>(Ljava/io/InputStream;JJZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :try_start_1
    invoke-virtual {p2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLite;->markSupported()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLiteInputStream;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;->isLastPart()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/16 v6, 0x800

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    move-object v3, v2

    .line 67
    move-object v4, v11

    .line 68
    move-object v5, p2

    .line 69
    invoke-direct/range {v3 .. v8}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLiteInputStream;-><init>(Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLite;IZZ)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception p2

    .line 74
    move-object v2, v11

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    new-instance v2, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/RenewableCipherLiteInputStream;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;->isLastPart()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/16 v6, 0x800

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    move-object v3, v2

    .line 86
    move-object v4, v11

    .line 87
    move-object v5, p2

    .line 88
    invoke-direct/range {v3 .. v8}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/RenewableCipherLiteInputStream;-><init>(Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLite;IZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    .line 90
    .line 91
    :goto_1
    return-object v2

    .line 92
    :goto_2
    iget-object v3, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 93
    .line 94
    invoke-static {p1, v0, v1, v2, v3}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3DataSource$Utils;->cleanupDataSource(Lcom/netease/nimlib/amazonaws/services/s3/model/S3DataSource;Ljava/io/File;Ljava/io/InputStream;Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    .line 98
    .line 99
    const-string v0, "Unable to create cipher input stream"

    .line 100
    .line 101
    invoke-direct {p1, v0, p2}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw p1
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
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
.end method

.method public abstract newUploadContext(Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;",
            "Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;",
            ")TT;"
        }
    .end annotation
.end method

.method public final plaintextLength(Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)J
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getFile()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    return-wide p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getInputStream()Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string p1, "Content-Length"

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;->getRawMetadataValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;->getContentLength()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    return-wide p1

    .line 35
    :cond_1
    const-wide/16 p1, -0x1

    .line 36
    .line 37
    return-wide p1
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

.method public final putInstructionFileSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->getS3ObjectId()Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->USER_AGENT:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->appendUserAgent(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->s3:Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;->getObject(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/netease/nimlib/amazonaws/util/IOUtils;->closeQuietly(Ljava/io/Closeable;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    new-instance v2, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-direct {p0, v2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->contentCryptoMaterialOf(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;->AES_GCM:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;->getContentCryptoScheme()Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->getCryptoMode()Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v4, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;->EncryptionOnly:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

    .line 56
    .line 57
    if-eq v0, v4, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p1, Ljava/lang/SecurityException;

    .line 61
    .line 62
    const-string v0, "Lowering the protection of encryption material is not allowed"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_2

    .line 70
    :catch_1
    move-exception p1

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    :goto_0
    invoke-virtual {p0, v3, v2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->securityCheck(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->getEncryptionMaterials()Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->getMaterialsDescription()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v5, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kekMaterialsProvider:Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;

    .line 86
    .line 87
    iget-object v6, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->getCryptoProvider()Ljava/security/Provider;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iget-object v8, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kms:Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;

    .line 96
    .line 97
    move-object v9, p1

    .line 98
    invoke-virtual/range {v3 .. v9}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;->recreate(Ljava/util/Map;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsAccessor;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;Ljava/security/Provider;Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-object v5, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kekMaterialsProvider:Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;

    .line 104
    .line 105
    iget-object v6, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->getCryptoProvider()Ljava/security/Provider;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-object v8, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kms:Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;

    .line 114
    .line 115
    move-object v9, p1

    .line 116
    invoke-virtual/range {v3 .. v9}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;->recreate(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsAccessor;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoScheme;Ljava/security/Provider;Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_1
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->createPutObjectRequest(Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->s3:Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->updateInstructionPutRequest(Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v2, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;->putObject(Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    return-object p1

    .line 135
    :goto_2
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 136
    .line 137
    invoke-static {v1, v0}, Lcom/netease/nimlib/amazonaws/util/IOUtils;->closeQuietly(Ljava/io/Closeable;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :goto_3
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 142
    .line 143
    invoke-static {v1, v0}, Lcom/netease/nimlib/amazonaws/util/IOUtils;->closeQuietly(Ljava/io/Closeable;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v2, "The specified S3 object ("

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, ") doesn\'t exist."

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1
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
.end method

.method public final putLocalObjectSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/UploadObjectRequest;Ljava/lang/String;Ljava/io/OutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadObjectRequest;->clone()Lcom/netease/nimlib/amazonaws/services/s3/model/UploadObjectRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getInputStream()Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->multipartUploadContexts:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;->getContentCryptoMaterial()Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, p1, v2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->wrapWithCipher(Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadObjectRequest;

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getInputStream()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, p3}, Lcom/netease/nimlib/amazonaws/util/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {p2, v2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadContext;->setHasFinalPartBeenSeen(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getInputStream()Ljava/io/InputStream;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 47
    .line 48
    invoke-static {p1, v0, v1, p2, v2}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3DataSource$Utils;->cleanupDataSource(Lcom/netease/nimlib/amazonaws/services/s3/model/S3DataSource;Ljava/io/File;Ljava/io/InputStream;Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 52
    .line 53
    invoke-static {p3, p1}, Lcom/netease/nimlib/amazonaws/util/IOUtils;->closeQuietly(Ljava/io/Closeable;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p2

    .line 58
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getInputStream()Ljava/io/InputStream;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 63
    .line 64
    invoke-static {p1, v0, v1, v2, v3}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3DataSource$Utils;->cleanupDataSource(Lcom/netease/nimlib/amazonaws/services/s3/model/S3DataSource;Ljava/io/File;Ljava/io/InputStream;Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 68
    .line 69
    invoke-static {p3, p1}, Lcom/netease/nimlib/amazonaws/util/IOUtils;->closeQuietly(Ljava/io/Closeable;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 70
    .line 71
    .line 72
    throw p2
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

.method public putObjectSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->USER_AGENT:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->appendUserAgent(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->getStorageMode()Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;->InstructionFile:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->putObjectUsingInstructionFile(Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->putObjectUsingMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    return-object p1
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
.end method

.method public securityCheck(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;)V
    .locals 0

    return-void
.end method

.method public final updateInstructionPutRequest(Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->getCryptoMode()Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;->toJsonString(Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget-object v0, Lcom/netease/nimlib/amazonaws/util/StringUtils;->UTF8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getMetadata()Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->setMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    array-length v1, p2

    .line 32
    int-to-long v1, v1

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;->setContentLength(J)V

    .line 34
    .line 35
    .line 36
    const-string v1, "x-amz-crypto-instr-file"

    .line 37
    .line 38
    const-string v2, ""

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;->addUserMetadata(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->setMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 47
    .line 48
    invoke-direct {v0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->setInputStream(Ljava/io/InputStream;)V

    .line 52
    .line 53
    .line 54
    return-object p1
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public final updateMetadataWithContentCryptoMaterial(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/netease/nimlib/amazonaws/services/s3/util/Mimetypes;->getInstance()Lcom/netease/nimlib/amazonaws/services/s3/util/Mimetypes;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/amazonaws/services/s3/util/Mimetypes;->getMimetype(Ljava/io/File;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;->setContentType(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->getCryptoMode()Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p3, p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;->toObjectMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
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

.method public abstract updateUploadContext(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;Lcom/netease/nimlib/amazonaws/internal/SdkFilterInputStream;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/netease/nimlib/amazonaws/internal/SdkFilterInputStream;",
            ")V"
        }
    .end annotation
.end method

.method public uploadPartSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartResult;
    .locals 11

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->USER_AGENT:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->appendUserAgent(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->contentCryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;->getBlockSizeInBytes()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;->isLastPart()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;->getUploadId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;->getPartSize()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    int-to-long v5, v0

    .line 25
    rem-long v5, v3, v5

    .line 26
    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    cmp-long v5, v7, v5

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x0

    .line 37
    :goto_0
    if-nez v1, :cond_2

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, "Invalid part size: part sizes for encrypted multipart uploads must be multiples of the cipher block size ("

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ") with the exception of the last part."

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p1, v0}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->multipartUploadContexts:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;->getPartNumber()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;->beginPartUpload(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cipherLiteForNextPart(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLite;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;->getFile()Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;->getInputStream()Ljava/io/InputStream;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const/4 v10, 0x0

    .line 100
    :try_start_0
    invoke-virtual {p0, p1, v2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->newMultipartS3CipherInputStream(Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLite;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLiteInputStream;

    .line 101
    .line 102
    .line 103
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    :try_start_1
    invoke-virtual {p0, v2, v3, v4}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->wrapForMultipart(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLiteInputStream;J)Lcom/netease/nimlib/amazonaws/internal/SdkFilterInputStream;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p1, v2}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;->setInputStream(Ljava/io/InputStream;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v10}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;->setFile(Ljava/io/File;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v7, v8}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;->setFileOffset(J)V

    .line 115
    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->computeLastPartSize(Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    const-wide/16 v7, -0x1

    .line 124
    .line 125
    cmp-long v7, v3, v7

    .line 126
    .line 127
    if-lez v7, :cond_3

    .line 128
    .line 129
    invoke-virtual {p1, v3, v4}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;->setPartSize(J)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catchall_0
    move-exception v1

    .line 134
    move-object v10, v2

    .line 135
    goto :goto_4

    .line 136
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadContext;->hasFinalPartBeenSeen()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_4

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    new-instance v1, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    .line 144
    .line 145
    const-string v3, "This part was specified as the last part in a multipart upload, but a previous part was already marked as the last part.  Only the last part of the upload should be marked as the last part."

    .line 146
    .line 147
    invoke-direct {v1, v3}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :cond_5
    :goto_3
    iget-object v3, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->s3:Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;

    .line 152
    .line 153
    invoke-virtual {v3, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;->uploadPart(Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartResult;

    .line 154
    .line 155
    .line 156
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    iget-object v4, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 158
    .line 159
    invoke-static {p1, v5, v9, v2, v4}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3DataSource$Utils;->cleanupDataSource(Lcom/netease/nimlib/amazonaws/services/s3/model/S3DataSource;Ljava/io/File;Ljava/io/InputStream;Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;->endPartUpload()V

    .line 163
    .line 164
    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    invoke-virtual {v0, v6}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadContext;->setHasFinalPartBeenSeen(Z)V

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-virtual {p0, v0, v2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->updateUploadContext(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;Lcom/netease/nimlib/amazonaws/internal/SdkFilterInputStream;)V

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    :catchall_1
    move-exception v1

    .line 175
    :goto_4
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 176
    .line 177
    invoke-static {p1, v5, v9, v10, v2}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3DataSource$Utils;->cleanupDataSource(Lcom/netease/nimlib/amazonaws/services/s3/model/S3DataSource;Ljava/io/File;Ljava/io/InputStream;Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;->endPartUpload()V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :cond_7
    new-instance p1, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v1, "No client-side information available on upload ID "

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-direct {p1, v0}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1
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

.method public abstract wrapForMultipart(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLiteInputStream;J)Lcom/netease/nimlib/amazonaws/internal/SdkFilterInputStream;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLiteInputStream;",
            ">(TI;J)",
            "Lcom/netease/nimlib/amazonaws/internal/SdkFilterInputStream;"
        }
    .end annotation
.end method

.method public final wrapWithCipher(Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;",
            ">(TR;",
            "Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->getMetadata()Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;->getContentMD5()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string v1, "x-amz-unencrypted-content-md5"

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;->getContentMD5()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;->addUserMetadata(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;->setContentMD5(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->plaintextLength(Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmp-long v4, v2, v4

    .line 38
    .line 39
    if-ltz v4, :cond_2

    .line 40
    .line 41
    const-string v4, "x-amz-unencrypted-content-length"

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v0, v4, v5}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;->addUserMetadata(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2, v3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->ciphertextLength(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {v0, v4, v5}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;->setContentLength(J)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->setMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->newS3CipherLiteInputStream(Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;J)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLiteInputStream;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->setInputStream(Ljava/io/InputStream;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->setFile(Ljava/io/File;)V

    .line 68
    .line 69
    .line 70
    return-object p1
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
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
.end method
