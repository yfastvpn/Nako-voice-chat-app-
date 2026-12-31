.class public abstract Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadContext;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract abortMultipartUploadSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/AbortMultipartUploadRequest;)V
.end method

.method public abstract completeMultipartUploadSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadResult;
.end method

.method public abstract copyPartSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/CopyPartRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/CopyPartResult;
.end method

.method public abstract getObjectSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;Ljava/io/File;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;
.end method

.method public abstract getObjectSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;
.end method

.method public abstract initiateMultipartUploadSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadResult;
.end method

.method public abstract putInstructionFileSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;
.end method

.method public abstract putLocalObjectSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/UploadObjectRequest;Ljava/lang/String;Ljava/io/OutputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract putObjectSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;
.end method

.method public abstract uploadPartSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartResult;
.end method
