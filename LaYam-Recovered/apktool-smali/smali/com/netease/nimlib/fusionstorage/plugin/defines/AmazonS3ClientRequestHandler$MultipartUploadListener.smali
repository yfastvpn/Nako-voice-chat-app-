.class public interface abstract Lcom/netease/nimlib/fusionstorage/plugin/defines/AmazonS3ClientRequestHandler$MultipartUploadListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/fusionstorage/plugin/defines/AmazonS3ClientRequestHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MultipartUploadListener"
.end annotation


# virtual methods
.method public abstract onCompleteMultipartUpload(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onCompleteMultipartUploadComplete(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onCompleteMultipartUploadError(Ljava/lang/String;ILjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onInitiateMultipartUpload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onInitiateMultipartUploadComplete(Ljava/lang/String;JJ)V
.end method

.method public abstract onInitiateMultipartUploadError(Ljava/lang/String;Ljava/lang/Exception;)V
.end method

.method public abstract onPartUploadComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJ)V
.end method

.method public abstract onPartUploadError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/Exception;)V
.end method

.method public abstract onPartUploadStart(Ljava/lang/String;IJLjava/lang/String;)V
.end method

.method public abstract onSingleUploadComplete(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onSingleUploadError(Ljava/lang/String;ILjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onSingleUploadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end method
