.class public final Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private bucket:Ljava/lang/String;

.field private cannedAcl:Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;

.field private listener:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferListener;

.field private metadata:Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;->bucket:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
.end method

.method public static synthetic access$100(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;->metadata:Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
.end method

.method public static synthetic access$200(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;)Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;->cannedAcl:Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
.end method

.method public static synthetic access$300(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;->listener:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferListener;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
.end method


# virtual methods
.method public bucket(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;->bucket:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
.end method

.method public build()Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions;-><init>(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;)V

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

.method public cannedAcl(Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;->cannedAcl:Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
.end method

.method public objectMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;->metadata:Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
.end method

.method public transferListener(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferListener;)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/UploadOptions$Builder;->listener:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferListener;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
.end method
