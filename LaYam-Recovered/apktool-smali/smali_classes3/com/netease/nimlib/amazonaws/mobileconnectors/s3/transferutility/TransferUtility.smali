.class public Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;
    }
.end annotation


# static fields
.field static final DEFAULT_MINIMUM_UPLOAD_PART_SIZE_IN_BYTES:I = 0x500000

.field private static final LOCK:Ljava/lang/Object;

.field private static final LOGGER:Lcom/netease/nimlib/amazonaws/logging/Log;

.field static final MAXIMUM_SUPPORTED_UPLOAD_PART_SIZE_IN_BYTES:J = 0x140000000L

.field static final MINIMUM_SUPPORTED_UPLOAD_PART_SIZE_IN_BYTES:I = 0x500000

.field private static final TRANSFER_ADD:Ljava/lang/String; = "add_transfer"

.field private static final TRANSFER_CANCEL:Ljava/lang/String; = "cancel_transfer"

.field private static final TRANSFER_PAUSE:Ljava/lang/String; = "pause_transfer"

.field private static final TRANSFER_RESUME:Ljava/lang/String; = "resume_transfer"

.field private static userAgentFromConfig:Ljava/lang/String;


# instance fields
.field final connManager:Landroid/net/ConnectivityManager;

.field private dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

.field private final defaultBucket:Ljava/lang/String;

.field private final s3:Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;

.field private final transferUtilityOptions:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;

.field private updater:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory;->getLog(Ljava/lang/Class;)Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->LOGGER:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->LOCK:Ljava/lang/Object;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    sput-object v0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->userAgentFromConfig:Ljava/lang/String;

    .line 19
    .line 20
    return-void
    .line 21
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;Landroid/content/Context;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->s3:Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->defaultBucket:Ljava/lang/String;

    .line 13
    new-instance p1, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;

    invoke-direct {p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->transferUtilityOptions:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;

    .line 14
    new-instance v0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    .line 15
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;->getInstance(Landroid/content/Context;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->updater:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;

    .line 16
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;->getTransferThreadPoolSize()I

    move-result p1

    invoke-static {p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferThreadPool;->init(I)V

    .line 17
    const-string p1, "connectivity"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->connManager:Landroid/net/ConnectivityManager;

    return-void
.end method

.method private constructor <init>(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;Landroid/content/Context;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->s3:Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;

    .line 4
    iput-object p3, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->defaultBucket:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->transferUtilityOptions:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;

    .line 6
    new-instance p1, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    .line 7
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;->getInstance(Landroid/content/Context;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->updater:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;

    .line 8
    invoke-virtual {p4}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;->getTransferThreadPoolSize()I

    move-result p1

    invoke-static {p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferThreadPool;->init(I)V

    .line 9
    const-string p1, "connectivity"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->connManager:Landroid/net/ConnectivityManager;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;Landroid/content/Context;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;Landroid/content/Context;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;)V

    return-void
.end method

.method public static synthetic access$000(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->setUserAgentFromConfig(Ljava/lang/String;)V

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
.end method

.method public static appendMultipartTransferServiceUserAgentString(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;",
            ">(TX;)TX;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;->getRequestClientOptions()Lcom/netease/nimlib/amazonaws/RequestClientOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "TransferService_multipart/"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->getUserAgentFromConfig()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/netease/nimlib/amazonaws/util/VersionInfoUtils;->getVersion()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/amazonaws/RequestClientOptions;->appendUserAgent(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p0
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

.method public static appendTransferServiceUserAgentString(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;",
            ">(TX;)TX;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;->getRequestClientOptions()Lcom/netease/nimlib/amazonaws/RequestClientOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "TransferService/"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->getUserAgentFromConfig()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/netease/nimlib/amazonaws/util/VersionInfoUtils;->getVersion()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/amazonaws/RequestClientOptions;->appendUserAgent(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p0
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

.method public static builder()Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method private createMultipartUploadRecords(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)I
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-double v3, v1

    .line 8
    const-wide v5, 0x40c3880000000000L    # 10000.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    div-double v5, v3, v5

    .line 14
    .line 15
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    iget-object v7, v0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->transferUtilityOptions:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;

    .line 20
    .line 21
    invoke-virtual {v7}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;->getMinimumUploadPartSizeInBytes()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    long-to-double v7, v7

    .line 26
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    double-to-long v5, v5

    .line 31
    long-to-double v7, v5

    .line 32
    div-double/2addr v3, v7

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    double-to-int v3, v3

    .line 38
    const/4 v4, 0x1

    .line 39
    add-int/2addr v3, v4

    .line 40
    new-array v7, v3, [Landroid/content/ContentValues;

    .line 41
    .line 42
    iget-object v8, v0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    .line 43
    .line 44
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 45
    .line 46
    .line 47
    move-result-wide v16

    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    iget-object v15, v0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->transferUtilityOptions:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;

    .line 51
    .line 52
    const-wide/16 v22, 0x0

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const-string v19, ""

    .line 56
    .line 57
    move-object/from16 v9, p1

    .line 58
    .line 59
    move-object/from16 v10, p2

    .line 60
    .line 61
    move-object/from16 v11, p3

    .line 62
    .line 63
    move-wide/from16 v12, v22

    .line 64
    .line 65
    move-object/from16 v21, v15

    .line 66
    .line 67
    move-object/from16 v15, v19

    .line 68
    .line 69
    move-object/from16 v19, p4

    .line 70
    .line 71
    move-object/from16 v20, p5

    .line 72
    .line 73
    invoke-virtual/range {v8 .. v21}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;->generateContentValuesForMultiPartUpload(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;JILjava/lang/String;JILcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;)Landroid/content/ContentValues;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const/4 v9, 0x0

    .line 78
    aput-object v8, v7, v9

    .line 79
    .line 80
    move v8, v4

    .line 81
    move/from16 v26, v8

    .line 82
    .line 83
    move-wide/from16 v24, v22

    .line 84
    .line 85
    :goto_0
    if-ge v8, v3, :cond_1

    .line 86
    .line 87
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v18

    .line 91
    iget-object v10, v0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    .line 92
    .line 93
    sub-long/2addr v1, v5

    .line 94
    const-wide/16 v11, 0x0

    .line 95
    .line 96
    cmp-long v11, v1, v11

    .line 97
    .line 98
    if-gtz v11, :cond_0

    .line 99
    .line 100
    move/from16 v20, v4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    move/from16 v20, v9

    .line 104
    .line 105
    :goto_1
    iget-object v14, v0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->transferUtilityOptions:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;

    .line 106
    .line 107
    const-string v17, ""

    .line 108
    .line 109
    move-object/from16 v11, p1

    .line 110
    .line 111
    move-object/from16 v12, p2

    .line 112
    .line 113
    move-object/from16 v13, p3

    .line 114
    .line 115
    move-object/from16 v23, v14

    .line 116
    .line 117
    move-wide/from16 v14, v24

    .line 118
    .line 119
    move/from16 v16, v26

    .line 120
    .line 121
    move-object/from16 v21, p4

    .line 122
    .line 123
    move-object/from16 v22, p5

    .line 124
    .line 125
    invoke-virtual/range {v10 .. v23}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;->generateContentValuesForMultiPartUpload(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;JILjava/lang/String;JILcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;)Landroid/content/ContentValues;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    aput-object v10, v7, v8

    .line 130
    .line 131
    add-long v24, v24, v5

    .line 132
    .line 133
    add-int/lit8 v26, v26, 0x1

    .line 134
    .line 135
    add-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    iget-object v1, v0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    .line 139
    .line 140
    invoke-virtual {v1, v7}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;->bulkInsertTransferRecords([Landroid/content/ContentValues;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    return v1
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
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
.end method

.method private getDefaultBucketOrThrow()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->defaultBucket:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "TransferUtility has not been configured with a default bucket. Please use the corresponding method that specifies bucket name or configure the default bucket name in construction of the object. See TransferUtility.builder().defaultBucket() or TransferUtility.builder().awsConfiguration()"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private getTransferIdsWithTypeAndStates(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;[Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;",
            "[",
            "Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;->queryTransfersWithTypeAndStates(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;[Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;)Landroid/database/Cursor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string p1, "part_num"

    .line 20
    .line 21
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p1, "_id"

    .line 33
    .line 34
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :goto_1
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    :cond_2
    throw p1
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

.method private static getUserAgentFromConfig()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->userAgentFromConfig:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->userAgentFromConfig:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, "/"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    monitor-exit v0

    .line 43
    return-object v1

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const-string v1, ""

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-object v1

    .line 50
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw v1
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

.method private static setUserAgentFromConfig(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->userAgentFromConfig:Ljava/lang/String;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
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

.method private shouldUploadInMultipart(Ljava/io/File;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->transferUtilityOptions:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;->getMinimumUploadPartSizeInBytes()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long p1, v0, v2

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
    .line 21
    .line 22
    .line 23
.end method

.method private declared-synchronized submitTransferJob(Ljava/lang/String;I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->s3:Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/S3ClientReference;->put(Ljava/lang/Integer;Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->updater:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;->getTransfer(I)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;->getTransferById(I)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->LOGGER:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "Cannot find transfer with id: "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, p2}, Lcom/netease/nimlib/amazonaws/logging/Log;->error(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->updater:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;->addTransfer(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string v1, "add_transfer"

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    sget-object p1, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->LOGGER:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v1, "Transfer has already been added: "

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p1, p2}, Lcom/netease/nimlib/amazonaws/logging/Log;->warn(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :cond_2
    :goto_0
    :try_start_2
    const-string p2, "add_transfer"

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_6

    .line 99
    .line 100
    const-string p2, "resume_transfer"

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const-string p2, "pause_transfer"

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_4

    .line 116
    .line 117
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->s3:Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;

    .line 118
    .line 119
    iget-object p2, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->updater:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;

    .line 120
    .line 121
    invoke-virtual {v0, p1, p2}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->pause(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    const-string p2, "cancel_transfer"

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->s3:Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;

    .line 134
    .line 135
    iget-object p2, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->updater:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;

    .line 136
    .line 137
    invoke-virtual {v0, p1, p2}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->cancel(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    sget-object p2, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->LOGGER:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v1, "Unknown action: "

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p2, p1}, Lcom/netease/nimlib/amazonaws/logging/Log;->error(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->s3:Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;

    .line 165
    .line 166
    iget-object p2, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->updater:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;

    .line 169
    .line 170
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->connManager:Landroid/net/ConnectivityManager;

    .line 171
    .line 172
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->start(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;Landroid/net/ConnectivityManager;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    .line 174
    .line 175
    :goto_2
    monitor-exit p0

    .line 176
    return-void

    .line 177
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    throw p1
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

.method private writeInputStreamToFile(Ljava/io/InputStream;)Ljava/io/File;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "aws-s3-d861b25a-1edf-11eb-adc1-0242ac120002"

    .line 4
    .line 5
    const-string v1, ".tmp"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/io/FileOutputStream;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x400

    .line 17
    .line 18
    :try_start_0
    new-array v2, v2, [B

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, -0x1

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/io/IOException;

    .line 47
    .line 48
    const-string v2, "Error writing the inputStream into a file."

    .line 49
    .line 50
    invoke-direct {v0, v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :goto_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v2, "Invalid inputStream: "

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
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


# virtual methods
.method public cancel(I)Z
    .locals 1

    .line 1
    const-string v0, "cancel_transfer"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->submitTransferJob(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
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

.method public cancelAllWithType(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    .line 3
    .line 4
    invoke-virtual {v1, p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;->queryAllTransfersWithType(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;)Landroid/database/Cursor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string p1, "_id"

    .line 15
    .line 16
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->cancel(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 37
    .line 38
    .line 39
    :cond_1
    throw p1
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

.method public deleteTransferRecord(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->cancel(I)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;->deleteTransferRecords(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public download(Ljava/lang/String;Ljava/io/File;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->getDefaultBucketOrThrow()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->download(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object p1

    return-object p1
.end method

.method public download(Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->getDefaultBucketOrThrow()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->download(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object p1

    return-object p1
.end method

.method public download(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->download(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object p1

    return-object p1
.end method

.method public download(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;
    .locals 9

    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    sget-object v2, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;->DOWNLOAD:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;

    iget-object v6, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->transferUtilityOptions:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;->insertSingleTransferRecord(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;)Landroid/net/Uri;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 6
    invoke-virtual {p3}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    sget-object v1, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->LOGGER:Lcom/netease/nimlib/amazonaws/logging/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Overwrite existing file: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/netease/nimlib/amazonaws/logging/Log;->warn(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 9
    :cond_0
    new-instance v8, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    iget-object v3, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    move-object v1, v8

    move v2, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;-><init>(ILcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)V

    .line 10
    const-string p1, "add_transfer"

    invoke-direct {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->submitTransferJob(Ljava/lang/String;I)V

    return-object v8

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Invalid file: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getDbUtil()Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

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

.method public getTransferById(I)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    .line 3
    .line 4
    invoke-virtual {v1, p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;->queryTransferById(I)Landroid/database/Cursor;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    .line 17
    .line 18
    invoke-direct {v0, p1, v2}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;-><init>(ILcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->updateFromDB(Landroid/database/Cursor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    move-object v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 39
    .line 40
    .line 41
    :cond_1
    throw p1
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

.method public getTransfersWithType(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;",
            ")",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;->queryAllTransfersWithType(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;)Landroid/database/Cursor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string p1, "_id"

    .line 20
    .line 21
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-instance v2, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    .line 32
    .line 33
    invoke-direct {v2, p1, v3}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;-><init>(ILcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->updateFromDB(Landroid/database/Cursor;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :goto_1
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    :cond_1
    throw p1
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

.method public getTransfersWithTypeAndState(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;",
            "Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;",
            ")",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p2, v0, v1

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->getTransfersWithTypeAndStates(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;[Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;)Ljava/util/List;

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

.method public getTransfersWithTypeAndStates(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;[Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;",
            "[",
            "Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;",
            ")",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;->queryTransfersWithTypeAndStates(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;[Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;)Landroid/database/Cursor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string p1, "part_num"

    .line 20
    .line 21
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p1, "_id"

    .line 33
    .line 34
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    new-instance p2, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    .line 45
    .line 46
    invoke-direct {p2, p1, v2}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;-><init>(ILcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;->updateFromDB(Landroid/database/Cursor;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :goto_1
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    :cond_2
    throw p1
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

.method public pause(I)Z
    .locals 1

    .line 1
    const-string v0, "pause_transfer"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->submitTransferJob(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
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

.method public pauseAllWithType(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    .line 3
    .line 4
    invoke-virtual {v1, p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;->queryAllTransfersWithType(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;)Landroid/database/Cursor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string p1, "_id"

    .line 15
    .line 16
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->pause(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 37
    .line 38
    .line 39
    :cond_1
    throw p1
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

.method public resume(I)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;
    .locals 1

    .line 1
    const-string v0, "resume_transfer"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->submitTransferJob(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->getTransferById(I)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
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

.method public resumeAllWithType(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;",
            ")",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    new-array v1, v1, [Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 8
    .line 9
    sget-object v2, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;->PAUSED:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    sget-object v2, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;->FAILED:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    sget-object v2, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;->CANCELED:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    invoke-direct {p0, p1, v1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->getTransferIdsWithTypeAndStates(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;[Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->resume(I)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v0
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

.method public upload(Ljava/lang/String;Ljava/io/File;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->getDefaultBucketOrThrow()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->upload(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object p1

    return-object p1
.end method

.method public upload(Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;
    .locals 6

    .line 4
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->getDefaultBucketOrThrow()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    invoke-direct {v4}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->upload(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object p1

    return-object p1
.end method

.method public upload(Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;
    .locals 6

    .line 6
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->getDefaultBucketOrThrow()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->upload(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object p1

    return-object p1
.end method

.method public upload(Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;
    .locals 7

    .line 8
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->getDefaultBucketOrThrow()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->upload(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object p1

    return-object p1
.end method

.method public upload(Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;
    .locals 7

    .line 17
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->getDefaultBucketOrThrow()Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->upload(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object p1

    return-object p1
.end method

.method public upload(Ljava/lang/String;Ljava/io/InputStream;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    invoke-static {}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions;->builder()Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;->build()Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->upload(Ljava/lang/String;Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object p1

    return-object p1
.end method

.method public upload(Ljava/lang/String;Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19
    invoke-direct {p0, p2}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->writeInputStreamToFile(Ljava/io/InputStream;)Ljava/io/File;

    move-result-object v3

    .line 20
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions;->getBucket()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions;->getBucket()Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v1, p2

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->getDefaultBucketOrThrow()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 21
    :goto_1
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions;->getMetadata()Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions;->getMetadata()Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    move-result-object p2

    :goto_2
    move-object v4, p2

    goto :goto_3

    :cond_1
    new-instance p2, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    invoke-direct {p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    goto :goto_2

    .line 22
    :goto_3
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions;->getCannedAcl()Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;

    move-result-object v5

    .line 23
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions;->getTransferListener()Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferListener;

    move-result-object v6

    move-object v0, p0

    move-object v2, p1

    .line 24
    invoke-virtual/range {v0 .. v6}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->upload(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object p1

    return-object p1
.end method

.method public upload(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->upload(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object p1

    return-object p1
.end method

.method public upload(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;
    .locals 6

    .line 3
    new-instance v4, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    invoke-direct {v4}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->upload(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object p1

    return-object p1
.end method

.method public upload(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 5
    invoke-virtual/range {v0 .. v5}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->upload(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object p1

    return-object p1
.end method

.method public upload(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->upload(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    move-result-object p1

    return-object p1
.end method

.method public upload(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;
    .locals 8

    if-eqz p3, :cond_1

    .line 9
    invoke-virtual {p3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-direct {p0, p3}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->shouldUploadInMultipart(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    invoke-direct/range {p0 .. p5}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->createMultipartUploadRecords(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)I

    move-result p4

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    sget-object v1, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;->UPLOAD:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;

    iget-object v7, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->transferUtilityOptions:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v7}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;->insertSingleTransferRecord(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferType;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;)Landroid/net/Uri;

    move-result-object p4

    .line 13
    invoke-virtual {p4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    .line 14
    :goto_0
    new-instance p5, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;

    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->dbUtil:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;

    move-object v0, p5

    move v1, p4

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferObserver;-><init>(ILcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferDBUtil;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)V

    .line 15
    const-string p1, "add_transfer"

    invoke-direct {p0, p1, p4}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtility;->submitTransferJob(Ljava/lang/String;I)V

    return-object p5

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Invalid file: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
