.class final Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient$S3DirectImpl;
.super Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "S3DirectImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;


# direct methods
.method private constructor <init>(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient$S3DirectImpl;->this$0:Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient$S3DirectImpl;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;)V

    return-void
.end method


# virtual methods
.method public abortMultipartUpload(Lcom/netease/nimlib/amazonaws/services/s3/model/AbortMultipartUploadRequest;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient$S3DirectImpl;->this$0:Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->access$801(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;Lcom/netease/nimlib/amazonaws/services/s3/model/AbortMultipartUploadRequest;)V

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
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient$S3DirectImpl;->this$0:Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->access$401(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadResult;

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
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient$S3DirectImpl;->this$0:Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->access$701(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;Lcom/netease/nimlib/amazonaws/services/s3/model/CopyPartRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/CopyPartResult;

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

.method public getObject(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;Ljava/io/File;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient$S3DirectImpl;->this$0:Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;

    invoke-static {v0, p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->access$301(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;Ljava/io/File;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    move-result-object p1

    return-object p1
.end method

.method public getObject(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient$S3DirectImpl;->this$0:Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;

    invoke-static {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->access$201(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;

    move-result-object p1

    return-object p1
.end method

.method public initiateMultipartUpload(Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient$S3DirectImpl;->this$0:Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->access$501(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadResult;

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
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient$S3DirectImpl;->this$0:Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->access$101(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;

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

.method public uploadPart(Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient$S3DirectImpl;->this$0:Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->access$601(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartResult;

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
