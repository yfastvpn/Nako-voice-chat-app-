.class public interface abstract Lcom/netease/nimlib/amazonaws/services/s3/internal/ServiceUtils$RetryableS3DownloadTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/amazonaws/services/s3/internal/ServiceUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RetryableS3DownloadTask"
.end annotation


# virtual methods
.method public abstract getS3ObjectStream()Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;
.end method

.method public abstract needIntegrityCheck()Z
.end method
