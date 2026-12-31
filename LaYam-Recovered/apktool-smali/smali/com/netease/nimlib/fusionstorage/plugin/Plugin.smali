.class public Lcom/netease/nimlib/fusionstorage/plugin/Plugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/biz/b/c;
.implements Lcom/netease/nimlib/plugin/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;,
        Lcom/netease/nimlib/fusionstorage/plugin/Plugin$b;,
        Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/gson/Gson;

.field private final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;",
            ">;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/fusionstorage/plugin/defines/PendingResumeTransferIdCacheItem;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/netease/nimlib/biz/b/f;",
            "Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LruCache;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->b:Landroid/util/LruCache;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->c:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->d:Ljava/util/Map;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->e:Z

    .line 36
    .line 37
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->f:Ljava/util/Map;

    .line 47
    .line 48
    new-instance v0, Lcom/google/gson/Gson;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->a:Lcom/google/gson/Gson;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->d()V

    .line 56
    .line 57
    .line 58
    return-void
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
.end method

.method private a(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;Lcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;Ljava/lang/String;)I
    .locals 10

    move-object v8, p0

    .line 93
    new-instance v9, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$2;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v3, p7

    move-object v4, p1

    move-object/from16 v5, p6

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$2;-><init>(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;Ljava/lang/String;Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Lcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;)V

    move-object v0, p3

    invoke-virtual {p3, v9}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->setTransferListener(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)V

    .line 94
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->getId()I

    move-result v0

    .line 95
    iget-object v1, v8, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/lang/ref/WeakReference;

    move-object v4, p5

    invoke-direct {v3, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    iget-object v1, v8, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->d:Ljava/util/Map;

    new-instance v2, Lcom/netease/nimlib/fusionstorage/plugin/defines/PendingResumeTransferIdCacheItem;

    if-nez p8, :cond_0

    const-string v3, ""

    move-object v4, p4

    goto :goto_0

    :cond_0
    move-object v4, p4

    move-object/from16 v3, p8

    :goto_0
    invoke-direct {v2, v0, p4, v3}, Lcom/netease/nimlib/fusionstorage/plugin/defines/PendingResumeTransferIdCacheItem;-><init>(ILcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;Ljava/lang/String;)V

    move-object v3, p2

    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    invoke-direct {p0}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->e()V

    return v0
.end method

.method public static synthetic a(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;Lcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;Ljava/lang/String;)I
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p8}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->a(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;Lcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private a(Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;ZLjava/lang/String;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->b:Landroid/util/LruCache;

    invoke-static {p1, p2, p3}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->b(Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    return-object p1
.end method

.method public static synthetic a(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;Ljava/lang/String;Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->a(Ljava/lang/String;Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;
    .locals 8

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 99
    :cond_0
    invoke-virtual {p2}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->getCredential()Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 100
    :cond_1
    invoke-virtual {p2}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->getUploadConfig()Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadConfig;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v0

    .line 101
    :cond_2
    invoke-virtual {p2}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->getUploadMode()I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v3, :cond_3

    invoke-virtual {p2}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->getUploadConfig()Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->getEndpoints()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/p/f;->d(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v4

    goto :goto_0

    :cond_3
    move v0, v5

    :goto_0
    if-eqz v0, :cond_4

    .line 102
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 103
    invoke-virtual {p2}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->getUploadConfig()Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->getEndpoints()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ljava/lang/String;

    .line 104
    :cond_4
    const-string p2, ""

    if-eqz v0, :cond_5

    move-object v3, p3

    goto :goto_1

    :cond_5
    move-object v3, p2

    :goto_1
    invoke-direct {p0, v1, v0, v3}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->a(Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;ZLjava/lang/String;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    move-result-object v3

    if-eqz v3, :cond_6

    return-object v3

    .line 105
    :cond_6
    new-instance v3, Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    invoke-direct {v3}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;-><init>()V

    if-eqz v0, :cond_7

    .line 106
    invoke-virtual {v2}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->getEndpoints()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 107
    invoke-virtual {v2}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->getEndpoints()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v4, :cond_7

    .line 108
    invoke-virtual {v3, v5}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setMaxErrorRetry(I)V

    goto :goto_2

    .line 109
    :cond_7
    invoke-virtual {v2}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->getRetryStrategy()Lcom/netease/nimlib/fusionstorage/crossplatform/defines/RetryStrategy;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 110
    invoke-virtual {v2}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->getRetryStrategy()Lcom/netease/nimlib/fusionstorage/crossplatform/defines/RetryStrategy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/RetryStrategy;->getRetryCount()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setMaxErrorRetry(I)V

    .line 111
    :cond_8
    :goto_2
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->k()I

    move-result v2

    if-lez v2, :cond_9

    .line 112
    invoke-virtual {v3, v2}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setConnectionTimeout(I)V

    .line 113
    :cond_9
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->l()I

    move-result v2

    if-lez v2, :cond_a

    .line 114
    invoke-virtual {v3, v2}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->setSocketTimeout(I)V

    .line 115
    :cond_a
    new-instance v2, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3Client;

    new-instance v6, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$3;

    invoke-direct {v6, p0, v1}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$3;-><init>(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;)V

    .line 116
    invoke-virtual {v1}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;->getRegion()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/netease/nimlib/amazonaws/regions/Region;->getRegion(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/regions/Region;

    move-result-object v7

    invoke-direct {v2, v6, v7, v3}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/regions/Region;Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V

    .line 117
    new-instance v3, Lcom/netease/nimlib/fusionstorage/plugin/defines/AmazonS3ClientRequestHandler;

    invoke-direct {v3, p1}, Lcom/netease/nimlib/fusionstorage/plugin/defines/AmazonS3ClientRequestHandler;-><init>(Ljava/lang/String;)V

    .line 118
    new-instance p1, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$4;

    invoke-direct {p1, p0}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$4;-><init>(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;)V

    invoke-virtual {v3, p1}, Lcom/netease/nimlib/fusionstorage/plugin/defines/AmazonS3ClientRequestHandler;->setMultipartUploadListener(Lcom/netease/nimlib/fusionstorage/plugin/defines/AmazonS3ClientRequestHandler$MultipartUploadListener;)V

    .line 119
    invoke-virtual {v2, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->addRequestHandler(Lcom/netease/nimlib/amazonaws/handlers/RequestHandler2;)V

    if-eqz v0, :cond_b

    .line 120
    invoke-virtual {v2, p3}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3Client;->setEndpoint(Ljava/lang/String;)V

    .line 121
    invoke-static {}, Lcom/netease/nimlib/amazonaws/services/s3/S3ClientOptions;->builder()Lcom/netease/nimlib/amazonaws/services/s3/S3ClientOptions$Builder;

    move-result-object p1

    .line 122
    invoke-virtual {p1, v4}, Lcom/netease/nimlib/amazonaws/services/s3/S3ClientOptions$Builder;->setPathStyleAccess(Z)Lcom/netease/nimlib/amazonaws/services/s3/S3ClientOptions$Builder;

    move-result-object p1

    .line 123
    invoke-virtual {p1, v5}, Lcom/netease/nimlib/amazonaws/services/s3/S3ClientOptions$Builder;->setPayloadSigningEnabled(Z)Lcom/netease/nimlib/amazonaws/services/s3/S3ClientOptions$Builder;

    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/S3ClientOptions$Builder;->build()Lcom/netease/nimlib/amazonaws/services/s3/S3ClientOptions;

    move-result-object p1

    .line 125
    invoke-virtual {v2, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3Client;->setS3ClientOptions(Lcom/netease/nimlib/amazonaws/services/s3/S3ClientOptions;)V

    goto :goto_3

    .line 126
    :cond_b
    invoke-static {}, Lcom/netease/nimlib/amazonaws/services/s3/S3ClientOptions;->builder()Lcom/netease/nimlib/amazonaws/services/s3/S3ClientOptions$Builder;

    move-result-object p1

    .line 127
    invoke-virtual {p1, v5}, Lcom/netease/nimlib/amazonaws/services/s3/S3ClientOptions$Builder;->setPathStyleAccess(Z)Lcom/netease/nimlib/amazonaws/services/s3/S3ClientOptions$Builder;

    move-result-object p1

    .line 128
    invoke-virtual {p1, v4}, Lcom/netease/nimlib/amazonaws/services/s3/S3ClientOptions$Builder;->setPayloadSigningEnabled(Z)Lcom/netease/nimlib/amazonaws/services/s3/S3ClientOptions$Builder;

    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/S3ClientOptions$Builder;->build()Lcom/netease/nimlib/amazonaws/services/s3/S3ClientOptions;

    move-result-object p1

    .line 130
    invoke-virtual {v2, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3Client;->setS3ClientOptions(Lcom/netease/nimlib/amazonaws/services/s3/S3ClientOptions;)V

    .line 131
    :goto_3
    new-instance p1, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;

    invoke-direct {p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;-><init>()V

    .line 132
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->j()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;->setMinimumUploadPartSizeInMB(I)V

    .line 133
    invoke-static {}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->builder()Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;

    move-result-object v3

    .line 134
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->context(Landroid/content/Context;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;

    move-result-object v3

    .line 135
    invoke-virtual {v3, v2}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->s3Client(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;

    move-result-object v2

    .line 136
    invoke-virtual {v2, p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->transferUtilityOptions(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;

    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;->build()Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    move-result-object p1

    .line 138
    iget-object v2, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->b:Landroid/util/LruCache;

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    move-object p3, p2

    :goto_4
    invoke-static {v1, v0, p3}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->b(Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 155
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    .line 156
    const-string p0, "#"

    invoke-static {p0, v0}, Lcom/netease/nimlib/fusionstorage/crossplatform/e;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;)Ljava/util/Map;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->f:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic a(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-static/range {p0 .. p5}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->b(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/biz/b/f;I)V
    .locals 35

    move-object/from16 v15, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move/from16 v0, p10

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v18, 0x3

    move-object/from16 v3, p1

    .line 37
    invoke-virtual {v3, v12}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->b(Ljava/lang/String;)Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;

    move-result-object v5

    .line 38
    invoke-static/range {p2 .. p6}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 39
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v1

    const/4 v4, 0x1

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v6, v2}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;I)V

    const-wide/16 v1, -0x1

    .line 40
    const-string v8, ""

    const/4 v4, 0x0

    const-string v7, "Plugin_FCS"

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->isPickedUp()Z

    move-result v22

    if-eqz v22, :cond_0

    invoke-virtual {v5}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->getCredential()Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;

    move-result-object v22

    if-nez v22, :cond_1

    invoke-virtual {v5}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->getDownloadUrl()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v22

    if-eqz v22, :cond_1

    :cond_0
    move-object v9, v13

    move-object/from16 v34, v8

    move v8, v4

    move-wide v3, v1

    move-object v2, v7

    move-object/from16 v7, v34

    const/4 v1, 0x4

    goto/16 :goto_a

    .line 41
    :cond_1
    invoke-virtual {v5}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->getCredential()Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;

    move-result-object v0

    .line 42
    invoke-virtual {v5}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->getUploadConfig()Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadConfig;

    move-result-object v22

    if-nez v22, :cond_3

    .line 43
    const-string/jumbo v0, "upload uploadConfig null"

    invoke-static {v7, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v14, v1, v2}, Lcom/netease/nimlib/biz/b/f;->a(J)V

    .line 45
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;)V

    if-eqz v13, :cond_2

    .line 46
    sget-object v0, Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;->kError:Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;

    invoke-interface {v13, v0, v4, v8}, Lcom/netease/nim/highavailable/FCSUploadCallback;->onUploadResult(Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;ILjava/lang/String;)V

    :cond_2
    return-void

    .line 47
    :cond_3
    invoke-virtual {v5}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;->getUploadMode()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    .line 48
    invoke-virtual/range {v22 .. v22}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->getEndpoints()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/p/f;->d(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    move v1, v4

    :goto_0
    if-eqz v1, :cond_5

    .line 49
    invoke-virtual/range {v22 .. v22}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->getEndpoints()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v9, 0x1

    if-le v2, v9, :cond_6

    move v2, v9

    goto :goto_1

    :cond_5
    const/4 v9, 0x1

    :cond_6
    move v2, v4

    .line 50
    :goto_1
    new-instance v4, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    invoke-direct {v4}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    .line 51
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_7

    .line 52
    const-string v3, "setContentType: %s"

    move-object/from16 v27, v8

    new-array v8, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v11, v8, v9

    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v4, v11}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;->setContentType(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object/from16 v27, v8

    .line 54
    :goto_2
    invoke-virtual {v0}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;->getToken()Ljava/lang/String;

    move-result-object v3

    const-string v8, "token"

    invoke-virtual {v4, v8, v3}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;->setHeader(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_8

    .line 55
    new-instance v0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v8, v4

    move-object v4, v6

    move-object v6, v8

    move-object/from16 v7, p2

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v1 .. v9}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;-><init>(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Ljava/lang/String;Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Ljava/lang/String;Lcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/biz/b/f;)V

    invoke-virtual {v0}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;->a()V

    return-void

    :cond_8
    move-object v8, v4

    if-eqz v1, :cond_9

    .line 56
    invoke-virtual/range {v22 .. v22}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadConfig;->getEndpoints()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_3
    move-object v9, v1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    .line 57
    :goto_4
    invoke-direct {v15, v6, v5, v9}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->a(Ljava/lang/String;Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 58
    iget-object v1, v15, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->d:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/fusionstorage/plugin/defines/PendingResumeTransferIdCacheItem;

    if-nez v1, :cond_a

    move-object/from16 v2, v27

    goto :goto_5

    .line 59
    :cond_a
    invoke-virtual {v1}, Lcom/netease/nimlib/fusionstorage/plugin/defines/PendingResumeTransferIdCacheItem;->getEndpoint()Ljava/lang/String;

    move-result-object v2

    :goto_5
    if-nez v9, :cond_b

    move-object/from16 v3, v27

    goto :goto_6

    :cond_b
    move-object v3, v9

    :goto_6
    if-eqz v1, :cond_e

    .line 60
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v22

    if-eqz v22, :cond_e

    .line 61
    invoke-virtual {v1}, Lcom/netease/nimlib/fusionstorage/plugin/defines/PendingResumeTransferIdCacheItem;->getTransferId()I

    move-result v2

    .line 62
    invoke-virtual {v1}, Lcom/netease/nimlib/fusionstorage/plugin/defines/PendingResumeTransferIdCacheItem;->getUploadParameter()Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;

    move-result-object v22

    .line 63
    invoke-virtual {v4, v2}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->resume(I)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object v28

    if-eqz v28, :cond_c

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v29, v3

    move-object v3, v6

    move-object v0, v4

    move-object/from16 v4, v28

    move-object/from16 v5, v22

    move-object v6, v0

    move-object/from16 v7, p8

    move-object/from16 v9, v29

    .line 64
    invoke-direct/range {v1 .. v9}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->a(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;Lcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    .line 65
    invoke-virtual {v14, v0, v1}, Lcom/netease/nimlib/biz/b/f;->a(J)V

    return-void

    .line 66
    :cond_c
    const-string/jumbo v1, "upload resume transferObserver null"

    invoke-static {v7, v1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v3, 0x2

    const/16 v20, 0x1

    const/16 v21, 0x0

    goto :goto_7

    :cond_e
    move-object/from16 v29, v3

    if-eqz v1, :cond_d

    .line 67
    const-string v1, "clear pending resume cache due to endpoint change %s -> %s"

    const/4 v3, 0x2

    new-array v13, v3, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v2, v13, v21

    const/16 v20, 0x1

    aput-object v29, v13, v20

    invoke-static {v1, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    iget-object v1, v15, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->d:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    invoke-direct/range {p0 .. p0}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->e()V

    .line 70
    :goto_7
    :try_start_0
    invoke-virtual {v0}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;->getBucketName()Ljava/lang/String;

    move-result-object v1

    .line 71
    invoke-virtual {v0}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;->getObjectName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v4, v1, v0, v2, v8}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->upload(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v13, v3

    move-object v3, v6

    move/from16 v13, v21

    move-object/from16 v21, v4

    move-object v4, v0

    move-object/from16 v30, v6

    move-object/from16 v6, v21

    move-object/from16 v31, v7

    const/16 v21, 0x2

    move-object/from16 v7, p8

    move-object/from16 v32, v27

    const/4 v13, 0x7

    .line 73
    :try_start_1
    invoke-direct/range {v1 .. v9}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->a(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;Lcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/fusionstorage/plugin/Plugin$a;Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    .line 74
    invoke-virtual {v14, v0, v1}, Lcom/netease/nimlib/biz/b/f;->a(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    move/from16 v21, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v27

    const/4 v13, 0x7

    .line 75
    :goto_8
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-array v3, v13, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v10, v3, v4

    const/4 v4, 0x1

    aput-object v11, v3, v4

    aput-object v12, v3, v21

    aput-object v1, v3, v18

    const/4 v1, 0x4

    aput-object p6, v3, v1

    aput-object v2, v3, v17

    move-object/from16 v9, p8

    aput-object v9, v3, v16

    const-string/jumbo v1, "upload %s %s %s %s %s %s %s "

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v31

    invoke-static {v2, v1, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v3, -0x1

    .line 76
    invoke-virtual {v14, v3, v4}, Lcom/netease/nimlib/biz/b/f;->a(J)V

    .line 77
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v0

    move-object/from16 v6, v30

    invoke-virtual {v0, v6}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;)V

    if-eqz v9, :cond_f

    .line 78
    sget-object v0, Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;->kError:Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;

    move-object/from16 v7, v32

    const/4 v5, 0x0

    invoke-interface {v9, v0, v5, v7}, Lcom/netease/nim/highavailable/FCSUploadCallback;->onUploadResult(Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;ILjava/lang/String;)V

    :cond_f
    :goto_9
    return-void

    :cond_10
    move-object v2, v7

    move-object v9, v13

    move-object/from16 v7, v27

    const/4 v1, 0x4

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    const/4 v13, 0x7

    const/16 v21, 0x2

    .line 79
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-array v13, v13, [Ljava/lang/Object;

    aput-object v10, v13, v5

    const/4 v5, 0x1

    aput-object v11, v13, v5

    aput-object v12, v13, v21

    aput-object v0, v13, v18

    aput-object p6, v13, v1

    aput-object v8, v13, v17

    aput-object v9, v13, v16

    const-string/jumbo v0, "upload getTransferUtility is null %s %s %s %s %s %s %s "

    invoke-static {v0, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-virtual {v14, v3, v4}, Lcom/netease/nimlib/biz/b/f;->a(J)V

    .line 81
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;)V

    if-eqz v9, :cond_11

    .line 82
    sget-object v0, Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;->kError:Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;

    const/4 v8, 0x0

    invoke-interface {v9, v0, v8, v7}, Lcom/netease/nim/highavailable/FCSUploadCallback;->onUploadResult(Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;ILjava/lang/String;)V

    :cond_11
    return-void

    :goto_a
    if-lt v0, v1, :cond_12

    .line 83
    const-string v1, "pickUpCredential to skip: %s"

    const/4 v10, 0x1

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v5, v10, v8

    invoke-static {v1, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-virtual {v14, v3, v4}, Lcom/netease/nimlib/biz/b/f;->a(J)V

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "max download retry count reached"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",attempts = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    .line 86
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v19

    sget-object v0, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {v0}, Lcom/netease/nimlib/report/b/h;->a()I

    move-result v21

    sget-object v0, Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;->kError:Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;

    invoke-virtual {v0}, Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;->getValue()I

    move-result v24

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v6

    invoke-virtual/range {v19 .. v27}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_13

    const/4 v1, 0x0

    .line 87
    invoke-interface {v9, v0, v1, v7}, Lcom/netease/nim/highavailable/FCSUploadCallback;->onUploadResult(Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;ILjava/lang/String;)V

    goto :goto_b

    :cond_12
    move v1, v8

    .line 88
    const-string v3, "pickUpCredential to wait: %s"

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v5, v6, v1

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-direct/range {p0 .. p0}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->c()Landroid/os/Handler;

    move-result-object v13

    .line 90
    new-instance v8, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;

    add-int/2addr v0, v4

    const/16 v16, 0x0

    move-object v1, v8

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object v12, v8

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v33, v12

    move v12, v0

    move-object v0, v13

    move-object/from16 v14, v16

    invoke-direct/range {v1 .. v14}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;-><init>(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/biz/b/f;ILandroid/os/Handler;Lcom/netease/nimlib/fusionstorage/plugin/Plugin$1;)V

    .line 91
    iget-object v1, v15, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->f:Ljava/util/Map;

    move-object/from16 v2, p9

    move-object/from16 v3, v33

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x3e8

    .line 92
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_13
    :goto_b
    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/biz/b/f;I)V
    .locals 0

    .line 8
    invoke-direct/range {p0 .. p10}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->a(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/biz/b/f;I)V

    return-void
.end method

.method private static b(Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;ZLjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 22
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;->getAccessKeyId()Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-virtual {p0}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;->getSecretAccessKey()Ljava/lang/String;

    move-result-object v2

    .line 25
    invoke-virtual {p0}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;->getSessionToken()Ljava/lang/String;

    move-result-object p0

    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p0, v0, v1

    const/4 p0, 0x3

    aput-object p1, v0, p0

    const/4 p0, 0x4

    aput-object p2, v0, p0

    .line 27
    const-string p0, "#"

    invoke-static {p0, v0}, Lcom/netease/nimlib/fusionstorage/crossplatform/e;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;)Ljava/util/Map;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->d:Ljava/util/Map;

    return-object p0
.end method

.method private static b(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 4
    invoke-static {p1}, Lcom/netease/nimlib/fusionstorage/crossplatform/a;->a(Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;)I

    move-result p1

    invoke-virtual {p0, p5, p1, p2, p3}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->a(Ljava/lang/String;III)Lcom/netease/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;

    move-result-object p1

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p4}, Lcom/netease/nimlib/net/a/a/e;->l()Lcom/netease/nimlib/net/a/a/f;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 6
    const-string p1, "GetDownloadURL null"

    invoke-interface {p0, p4, p1}, Lcom/netease/nimlib/net/a/a/f;->onFail(Lcom/netease/nimlib/net/a/a/e;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 7
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/log/b;->a()Z

    move-result p2

    const-string p3, "Plugin_FCS"

    if-eqz p2, :cond_2

    .line 8
    const-string p2, "downloadAfterGetOriginUrl %s"

    new-array p5, v1, [Ljava/lang/Object;

    aput-object p1, p5, v0

    invoke-static {p2, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 10
    const-string p2, "appKey"

    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object p5

    invoke-interface {v5, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string p2, "uid"

    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object p5

    invoke-interface {v5, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->needAuth()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 13
    invoke-virtual {p1}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->getType()I

    move-result p2

    if-eq p2, v1, :cond_3

    const/4 p5, 0x2

    if-eq p2, p5, :cond_4

    const/4 p5, 0x3

    if-eq p2, p5, :cond_4

    const/4 p5, 0x4

    if-eq p2, p5, :cond_4

    .line 14
    invoke-virtual {p1}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array p5, v1, [Ljava/lang/Object;

    aput-object p2, p5, v0

    const-string p2, "download %s"

    invoke-static {p2, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_3
    invoke-static {}, Lcom/netease/nimlib/c;->N()Lcom/netease/nimlib/sdk/FcsDownloadAuthStrategy;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 16
    invoke-interface {p2}, Lcom/netease/nimlib/sdk/FcsDownloadAuthStrategy;->getAuthRefer()Landroid/util/Pair;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 17
    const-string p3, "nim-mixstore-refer"

    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v5, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string p3, "nim-mixstore-ua"

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-interface {v5, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_4
    :goto_0
    invoke-virtual {p4}, Lcom/netease/nimlib/net/a/a/e;->l()Lcom/netease/nimlib/net/a/a/f;

    move-result-object p2

    .line 20
    invoke-virtual {p1}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->getDownloadUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->getDownloadRetryCount()I

    move-result v6

    invoke-virtual {p1}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;->getDownloadRetryInterval()I

    move-result v7

    new-instance v8, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$6;

    invoke-direct {v8, p2, p0}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$6;-><init>(Lcom/netease/nimlib/net/a/a/f;Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;)V

    sget-object v9, Lcom/netease/nimlib/report/b/g;->j:Lcom/netease/nimlib/report/b/g;

    const/4 v4, 0x0

    move-object v2, p4

    invoke-virtual/range {v2 .. v9}, Lcom/netease/nimlib/net/a/a/e;->a(Ljava/lang/String;ZLjava/util/Map;IILcom/netease/nimlib/net/a/a/f;Lcom/netease/nimlib/report/b/g;)V

    .line 21
    invoke-static {}, Lcom/netease/nimlib/net/a/a/g;->a()Lcom/netease/nimlib/net/a/a/g;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/netease/nimlib/net/a/a/g;->a(Lcom/netease/nimlib/net/a/a/e;)V

    return-void
.end method

.method private c()Landroid/os/Handler;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    .line 3
    const-string v3, "Plugin_FCS"

    if-eqz v2, :cond_0

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v1

    aput-object v4, v5, v0

    const-string v0, "getHandler use myLooper: %s %s"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    const-string v1, "getHandler use mainLooper: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static synthetic c(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->e()V

    return-void
.end method

.method public static synthetic d(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->c:Ljava/util/Map;

    return-object p0
.end method

.method private d()V
    .locals 3

    .line 2
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/biz/m;->f()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "pendingResumeTransferIdCache"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$1;

    invoke-direct {v1, p0}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$1;-><init>(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;)V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->a:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    const-string v1, "Plugin_FCS"

    const-string v2, "initPendingResumeTransferIdCache catch Exception"

    invoke-static {v1, v2, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->d:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/gson/Gson;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/netease/nimlib/biz/m;->f()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "pendingResumeTransferIdCache"

    .line 26
    .line 27
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const-string v1, "Plugin_FCS"

    .line 37
    .line 38
    const-string v2, "savePendingResumeTransferIdCache catch Exception"

    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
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
.end method

.method private f()V
    .locals 5

    .line 1
    const-string v0, "Plugin_FCS"

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;->getInstance(Landroid/content/Context;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    const-string v2, "Registering the network receiver"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Landroid/content/IntentFilter;

    .line 25
    .line 26
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 27
    .line 28
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-boolean v1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->e:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :catch_0
    move-exception v1

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception v1

    .line 41
    goto :goto_1

    .line 42
    :catch_2
    move-exception v1

    .line 43
    goto :goto_2

    .line 44
    :goto_0
    const-string v2, "registerReceiver transferNetworkLossHandler Exception"

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :goto_1
    const-string v2, "Ignoring the leak in registering the receiver."

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :goto_2
    const-string v2, "Ignoring the exception trying to register the receiver for connectivity change."

    .line 57
    .line 58
    invoke-static {v0, v2, v1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    :goto_3
    return-void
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
.end method


# virtual methods
.method public a(ILorg/json/JSONObject;)Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/netease/nimlib/k/j;",
            ">;>;"
        }
    .end annotation

    .line 2
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 146
    const-string v2, "Plugin_FCS"

    if-nez p4, :cond_0

    .line 147
    const-string p1, "download downloadInfo %s"

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p4, p2, v0

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 148
    :cond_0
    invoke-virtual {p4}, Lcom/netease/nimlib/net/a/a/e;->l()Lcom/netease/nimlib/net/a/a/f;

    move-result-object v10

    .line 149
    const-string v3, "download downloadListener %s"

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v10, v4, v0

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object v3

    .line 151
    invoke-static {v3}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->a(Ljava/lang/String;)Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    move-result-object v5

    if-nez v5, :cond_2

    .line 152
    const-string p1, "download getInstance %s: %s"

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v3, p2, v0

    aput-object v5, p2, v1

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_1

    .line 153
    const-string p1, "getInstance %s null"

    new-array p2, v1, [Ljava/lang/Object;

    aput-object v3, p2, v0

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v10, p4, p1}, Lcom/netease/nimlib/net/a/a/f;->onFail(Lcom/netease/nimlib/net/a/a/e;Ljava/lang/String;)V

    :cond_1
    return-void

    .line 154
    :cond_2
    const-class v0, Lcom/netease/nimlib/sdk/nos/NosService;

    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/sdk/nos/NosService;

    invoke-virtual {p4}, Lcom/netease/nimlib/net/a/a/e;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/netease/nimlib/sdk/nos/NosService;->getOriginUrlFromShortUrl(Ljava/lang/String;)Lcom/netease/nimlib/sdk/InvocationFuture;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$5;

    move-object v3, v1

    move-object v4, p0

    move-object v6, p1

    move v7, p2

    move v8, p3

    move-object v9, p4

    invoke-direct/range {v3 .. v10}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$5;-><init>(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;Lcom/netease/nimlib/net/a/a/f;)V

    invoke-interface {v0, v1}, Lcom/netease/nimlib/sdk/InvocationFuture;->setCallback(Lcom/netease/nimlib/sdk/RequestCallback;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/biz/b/f;)V
    .locals 2

    if-nez p1, :cond_0

    .line 139
    const-string p1, "Plugin_FCS"

    const-string v0, "cancelUploadTask skip as null"

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;

    if-eqz v0, :cond_1

    .line 141
    invoke-virtual {v0}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->a()V

    .line 142
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/b/f;->a()J

    move-result-wide v0

    long-to-int p1, v0

    .line 143
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    .line 144
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    if-eqz v0, :cond_2

    .line 145
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->cancel(I)Z

    :cond_2
    return-void
.end method

.method public a(Lcom/netease/nimlib/d/a;Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/d/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct/range {p0 .. p0}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->f()V

    const/4 v0, 0x1

    move-object/from16 v1, p2

    .line 10
    invoke-static {v1, v0}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->a(Ljava/lang/String;Z)Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    move-result-object v8

    .line 11
    new-instance v9, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageListener;

    invoke-direct {v9, v8}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageListener;-><init>(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;)V

    .line 12
    invoke-virtual {v8, v9}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->a(Lcom/netease/nimlib/fusionstorage/crossplatform/IStorageListener;)V

    .line 13
    invoke-virtual {v9}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageListener;->loadPolicyCache()Lcom/netease/nimlib/fusionstorage/crossplatform/c;

    move-result-object v10

    if-eqz v10, :cond_1

    .line 14
    invoke-virtual {v10}, Lcom/netease/nimlib/fusionstorage/crossplatform/c;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v10}, Lcom/netease/nimlib/fusionstorage/crossplatform/c;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v10}, Lcom/netease/nimlib/fusionstorage/crossplatform/c;->b()I

    move-result v3

    invoke-virtual {v10}, Lcom/netease/nimlib/fusionstorage/crossplatform/c;->c()I

    move-result v4

    invoke-virtual {v10}, Lcom/netease/nimlib/fusionstorage/crossplatform/c;->d()J

    move-result-wide v5

    const/4 v7, 0x1

    move-object v1, v8

    invoke-virtual/range {v1 .. v7}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->a(Ljava/util/List;IIJZ)V

    .line 16
    invoke-static {}, Lcom/netease/nimlib/c;->L()Lcom/netease/nimlib/sdk/NosTokenSceneConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 17
    invoke-static {}, Lcom/netease/nimlib/c;->L()Lcom/netease/nimlib/sdk/NosTokenSceneConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/NosTokenSceneConfig;->getNosTokenScene()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 18
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    .line 19
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    .line 20
    sget-object v2, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/StorageProvider;->STORAGE_PROVIDER_AWS_S3:Lcom/netease/nimlib/fusionstorage/crossplatform/defines/StorageProvider;

    invoke-virtual {v2}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/StorageProvider;->getValue()I

    move-result v3

    invoke-virtual {v9, v3, v13}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageListener;->loadCredentialCache(ILjava/lang/String;)Lcom/netease/nimlib/fusionstorage/crossplatform/b;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 21
    invoke-virtual {v3}, Lcom/netease/nimlib/fusionstorage/crossplatform/b;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 22
    invoke-virtual {v2}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/StorageProvider;->getValue()I

    move-result v2

    invoke-virtual {v3}, Lcom/netease/nimlib/fusionstorage/crossplatform/b;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8, v2, v13, v3, v0}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->a(ILjava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/StorageProvider;->getValue()I

    move-result v11

    invoke-virtual {v10}, Lcom/netease/nimlib/fusionstorage/crossplatform/c;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v17}, Lcom/netease/nimlib/fusionstorage/crossplatform/d;->a(ILjava/lang/Integer;Ljava/lang/String;JLjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/netease/nimlib/fusionstorage/crossplatform/d;->a(Ljava/lang/ref/WeakReference;)V

    .line 25
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcom/netease/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/biz/b/f;)V
    .locals 16

    move-object/from16 v8, p7

    const/4 v0, 0x0

    .line 26
    invoke-direct/range {p0 .. p0}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->f()V

    .line 27
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->a(Ljava/lang/String;)Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    move-result-object v2

    if-nez v2, :cond_1

    .line 29
    const-string/jumbo v3, "upload getInstance %s: %s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v0

    const/4 v1, 0x1

    aput-object v2, v4, v1

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Plugin_FCS"

    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    move-object/from16 v9, p8

    .line 30
    invoke-virtual {v9, v1, v2}, Lcom/netease/nimlib/biz/b/f;->a(J)V

    if-eqz v8, :cond_0

    .line 31
    sget-object v1, Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;->kError:Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;

    const-string v2, ""

    invoke-interface {v8, v1, v0, v2}, Lcom/netease/nim/highavailable/FCSUploadCallback;->onUploadResult(Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v9, p8

    .line 32
    invoke-static/range {p1 .. p5}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 33
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v0

    sget-object v1, Lcom/netease/nimlib/report/b/n;->e:Lcom/netease/nimlib/report/b/n;

    invoke-virtual {v1}, Lcom/netease/nimlib/report/b/n;->a()I

    move-result v1

    move-object/from16 v3, p1

    invoke-virtual {v0, v11, v1, v3}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    invoke-static/range {p1 .. p1}, Lcom/netease/nimlib/log/c/a/a;->b(Ljava/lang/String;)J

    move-result-wide v12

    .line 35
    invoke-static {}, Lcom/netease/nimlib/report/r;->a()Lcom/netease/nimlib/report/r;

    move-result-object v10

    const-wide/16 v14, 0x0

    invoke-virtual/range {v10 .. v15}, Lcom/netease/nimlib/report/r;->a(Ljava/lang/String;JJ)V

    const/4 v10, 0x1

    move-object/from16 v0, p0

    move-object v1, v2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    .line 36
    invoke-direct/range {v0 .. v10}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->a(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/biz/b/f;I)V

    return-void
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/netease/nimlib/biz/e/a;",
            ">;",
            "Lcom/netease/nimlib/biz/c/a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Landroid/content/Context;)V
    .locals 0

    .line 2
    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 1

    .line 8
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->a(Ljava/lang/String;Z)Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->b()V

    return-void
.end method
