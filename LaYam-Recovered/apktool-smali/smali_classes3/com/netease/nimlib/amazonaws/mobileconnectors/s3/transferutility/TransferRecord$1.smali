.class Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->cancel(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;

.field final synthetic val$s3:Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord$1;->this$0:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord$1;->val$s3:Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord$1;->val$s3:Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;

    .line 2
    .line 3
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/s3/model/AbortMultipartUploadRequest;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord$1;->this$0:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->bucketName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v2, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->key:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->multipartId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v3, v4, v2}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbortMultipartUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;->abortMultipartUpload(Lcom/netease/nimlib/amazonaws/services/s3/model/AbortMultipartUploadRequest;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->access$000()Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "Successfully clean up multipart upload: "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord$1;->this$0:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;

    .line 34
    .line 35
    iget v2, v2, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->id:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Lcom/netease/nimlib/amazonaws/logging/Log;->debug(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/netease/nimlib/amazonaws/AmazonClientException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-static {}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->access$000()Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "Failed to abort multiplart upload: "

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord$1;->this$0:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;

    .line 64
    .line 65
    iget v3, v3, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->id:I

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v1, v2, v0}, Lcom/netease/nimlib/amazonaws/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method
