.class public interface abstract Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/amazonaws/services/s3/internal/S3DirectSpi;


# virtual methods
.method public abstract abortMultipartUpload(Lcom/netease/nimlib/amazonaws/services/s3/model/AbortMultipartUploadRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract changeObjectStorageClass(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/model/StorageClass;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract completeMultipartUpload(Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract copyObject(Lcom/netease/nimlib/amazonaws/services/s3/model/CopyObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/CopyObjectResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract copyObject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/CopyObjectResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract copyPart(Lcom/netease/nimlib/amazonaws/services/s3/model/CopyPartRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/CopyPartResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract createBucket(Lcom/netease/nimlib/amazonaws/services/s3/model/CreateBucketRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/Bucket;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract createBucket(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/Bucket;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract createBucket(Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/model/Region;)Lcom/netease/nimlib/amazonaws/services/s3/model/Bucket;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract createBucket(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/Bucket;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract deleteBucket(Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteBucketRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract deleteBucket(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract deleteBucketAnalyticsConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteBucketAnalyticsConfigurationRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteBucketAnalyticsConfigurationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract deleteBucketAnalyticsConfiguration(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteBucketAnalyticsConfigurationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract deleteBucketCrossOriginConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteBucketCrossOriginConfigurationRequest;)V
.end method

.method public abstract deleteBucketCrossOriginConfiguration(Ljava/lang/String;)V
.end method

.method public abstract deleteBucketInventoryConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteBucketInventoryConfigurationRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteBucketInventoryConfigurationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract deleteBucketInventoryConfiguration(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteBucketInventoryConfigurationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract deleteBucketLifecycleConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteBucketLifecycleConfigurationRequest;)V
.end method

.method public abstract deleteBucketLifecycleConfiguration(Ljava/lang/String;)V
.end method

.method public abstract deleteBucketMetricsConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteBucketMetricsConfigurationRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteBucketMetricsConfigurationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract deleteBucketMetricsConfiguration(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteBucketMetricsConfigurationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract deleteBucketPolicy(Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteBucketPolicyRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract deleteBucketPolicy(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract deleteBucketReplicationConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteBucketReplicationConfigurationRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract deleteBucketReplicationConfiguration(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract deleteBucketTaggingConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteBucketTaggingConfigurationRequest;)V
.end method

.method public abstract deleteBucketTaggingConfiguration(Ljava/lang/String;)V
.end method

.method public abstract deleteBucketWebsiteConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteBucketWebsiteConfigurationRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract deleteBucketWebsiteConfiguration(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract deleteObject(Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteObjectRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract deleteObject(Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract deleteObjectTagging(Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteObjectTaggingRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteObjectTaggingResult;
.end method

.method public abstract deleteObjects(Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteObjectsRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteObjectsResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract deleteVersion(Lcom/netease/nimlib/amazonaws/services/s3/model/DeleteVersionRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract deleteVersion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract disableRequesterPays(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract doesBucketExist(Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract doesObjectExist(Ljava/lang/String;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract enableRequesterPays(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract generatePresignedUrl(Lcom/netease/nimlib/amazonaws/services/s3/model/GeneratePresignedUrlRequest;)Ljava/net/URL;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract generatePresignedUrl(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)Ljava/net/URL;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract generatePresignedUrl(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lcom/netease/nimlib/amazonaws/HttpMethod;)Ljava/net/URL;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract getBucketAccelerateConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketAccelerateConfigurationRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/BucketAccelerateConfiguration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract getBucketAccelerateConfiguration(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/BucketAccelerateConfiguration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract getBucketAcl(Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketAclRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getBucketAcl(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getBucketAnalyticsConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketAnalyticsConfigurationRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketAnalyticsConfigurationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract getBucketAnalyticsConfiguration(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketAnalyticsConfigurationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract getBucketCrossOriginConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketCrossOriginConfigurationRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/BucketCrossOriginConfiguration;
.end method

.method public abstract getBucketCrossOriginConfiguration(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/BucketCrossOriginConfiguration;
.end method

.method public abstract getBucketInventoryConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketInventoryConfigurationRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketInventoryConfigurationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract getBucketInventoryConfiguration(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketInventoryConfigurationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract getBucketLifecycleConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketLifecycleConfigurationRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/BucketLifecycleConfiguration;
.end method

.method public abstract getBucketLifecycleConfiguration(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/BucketLifecycleConfiguration;
.end method

.method public abstract getBucketLocation(Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketLocationRequest;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getBucketLocation(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getBucketLoggingConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketLoggingConfigurationRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/BucketLoggingConfiguration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getBucketLoggingConfiguration(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/BucketLoggingConfiguration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getBucketMetricsConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketMetricsConfigurationRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketMetricsConfigurationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract getBucketMetricsConfiguration(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketMetricsConfigurationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract getBucketNotificationConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketNotificationConfigurationRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/BucketNotificationConfiguration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getBucketNotificationConfiguration(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/BucketNotificationConfiguration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getBucketPolicy(Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketPolicyRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/BucketPolicy;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getBucketPolicy(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/BucketPolicy;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getBucketReplicationConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketReplicationConfigurationRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/BucketReplicationConfiguration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract getBucketReplicationConfiguration(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/BucketReplicationConfiguration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract getBucketTaggingConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketTaggingConfigurationRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/BucketTaggingConfiguration;
.end method

.method public abstract getBucketTaggingConfiguration(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/BucketTaggingConfiguration;
.end method

.method public abstract getBucketVersioningConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketVersioningConfigurationRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/BucketVersioningConfiguration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getBucketVersioningConfiguration(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/BucketVersioningConfiguration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getBucketWebsiteConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketWebsiteConfigurationRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/BucketWebsiteConfiguration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getBucketWebsiteConfiguration(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/BucketWebsiteConfiguration;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getCachedResponseMetadata(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/services/s3/S3ResponseMetadata;
.end method

.method public abstract getObject(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;Ljava/io/File;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getObject(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getObject(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getObjectAcl(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getObjectAcl(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getObjectAcl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getObjectAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract getObjectMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectMetadataRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getObjectMetadata(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getObjectTagging(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectTaggingRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectTaggingResult;
.end method

.method public abstract getRegion()Lcom/netease/nimlib/amazonaws/services/s3/model/Region;
.end method

.method public abstract getRegionName()Ljava/lang/String;
.end method

.method public abstract getS3AccountOwner()Lcom/netease/nimlib/amazonaws/services/s3/model/Owner;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getS3AccountOwner(Lcom/netease/nimlib/amazonaws/services/s3/model/GetS3AccountOwnerRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/Owner;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;
.end method

.method public abstract headBucket(Lcom/netease/nimlib/amazonaws/services/s3/model/HeadBucketRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/HeadBucketResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract initiateMultipartUpload(Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract isRequesterPaysEnabled(Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract listBucketAnalyticsConfigurations(Lcom/netease/nimlib/amazonaws/services/s3/model/ListBucketAnalyticsConfigurationsRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/ListBucketAnalyticsConfigurationsResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract listBucketInventoryConfigurations(Lcom/netease/nimlib/amazonaws/services/s3/model/ListBucketInventoryConfigurationsRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/ListBucketInventoryConfigurationsResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract listBucketMetricsConfigurations(Lcom/netease/nimlib/amazonaws/services/s3/model/ListBucketMetricsConfigurationsRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/ListBucketMetricsConfigurationsResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract listBuckets()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/amazonaws/services/s3/model/Bucket;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listBuckets(Lcom/netease/nimlib/amazonaws/services/s3/model/ListBucketsRequest;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/services/s3/model/ListBucketsRequest;",
            ")",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/amazonaws/services/s3/model/Bucket;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listMultipartUploads(Lcom/netease/nimlib/amazonaws/services/s3/model/ListMultipartUploadsRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/MultipartUploadListing;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listNextBatchOfObjects(Lcom/netease/nimlib/amazonaws/services/s3/model/ListNextBatchOfObjectsRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectListing;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listNextBatchOfObjects(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectListing;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectListing;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listNextBatchOfVersions(Lcom/netease/nimlib/amazonaws/services/s3/model/ListNextBatchOfVersionsRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/VersionListing;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listNextBatchOfVersions(Lcom/netease/nimlib/amazonaws/services/s3/model/VersionListing;)Lcom/netease/nimlib/amazonaws/services/s3/model/VersionListing;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listObjects(Lcom/netease/nimlib/amazonaws/services/s3/model/ListObjectsRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectListing;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listObjects(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectListing;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listObjects(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectListing;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listObjectsV2(Lcom/netease/nimlib/amazonaws/services/s3/model/ListObjectsV2Request;)Lcom/netease/nimlib/amazonaws/services/s3/model/ListObjectsV2Result;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listObjectsV2(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/ListObjectsV2Result;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listObjectsV2(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/ListObjectsV2Result;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listParts(Lcom/netease/nimlib/amazonaws/services/s3/model/ListPartsRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PartListing;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listVersions(Lcom/netease/nimlib/amazonaws/services/s3/model/ListVersionsRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/VersionListing;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listVersions(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/VersionListing;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listVersions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/netease/nimlib/amazonaws/services/s3/model/VersionListing;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract putObject(Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract putObject(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract putObject(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract putObject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract restoreObject(Lcom/netease/nimlib/amazonaws/services/s3/model/RestoreObjectRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract restoreObject(Ljava/lang/String;Ljava/lang/String;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract setBucketAccelerateConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/SetBucketAccelerateConfigurationRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract setBucketAccelerateConfiguration(Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/model/BucketAccelerateConfiguration;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract setBucketAcl(Lcom/netease/nimlib/amazonaws/services/s3/model/SetBucketAclRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract setBucketAcl(Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract setBucketAcl(Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract setBucketAnalyticsConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/SetBucketAnalyticsConfigurationRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/SetBucketAnalyticsConfigurationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract setBucketAnalyticsConfiguration(Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;)Lcom/netease/nimlib/amazonaws/services/s3/model/SetBucketAnalyticsConfigurationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract setBucketCrossOriginConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/SetBucketCrossOriginConfigurationRequest;)V
.end method

.method public abstract setBucketCrossOriginConfiguration(Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/model/BucketCrossOriginConfiguration;)V
.end method

.method public abstract setBucketInventoryConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/SetBucketInventoryConfigurationRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/SetBucketInventoryConfigurationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract setBucketInventoryConfiguration(Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/model/inventory/InventoryConfiguration;)Lcom/netease/nimlib/amazonaws/services/s3/model/SetBucketInventoryConfigurationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract setBucketLifecycleConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/SetBucketLifecycleConfigurationRequest;)V
.end method

.method public abstract setBucketLifecycleConfiguration(Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/model/BucketLifecycleConfiguration;)V
.end method

.method public abstract setBucketLoggingConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/SetBucketLoggingConfigurationRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract setBucketMetricsConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/SetBucketMetricsConfigurationRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/SetBucketMetricsConfigurationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract setBucketMetricsConfiguration(Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/model/metrics/MetricsConfiguration;)Lcom/netease/nimlib/amazonaws/services/s3/model/SetBucketMetricsConfigurationResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract setBucketNotificationConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/SetBucketNotificationConfigurationRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract setBucketNotificationConfiguration(Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/model/BucketNotificationConfiguration;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract setBucketPolicy(Lcom/netease/nimlib/amazonaws/services/s3/model/SetBucketPolicyRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract setBucketPolicy(Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract setBucketReplicationConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/SetBucketReplicationConfigurationRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract setBucketReplicationConfiguration(Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/model/BucketReplicationConfiguration;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract setBucketTaggingConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/SetBucketTaggingConfigurationRequest;)V
.end method

.method public abstract setBucketTaggingConfiguration(Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/model/BucketTaggingConfiguration;)V
.end method

.method public abstract setBucketVersioningConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/SetBucketVersioningConfigurationRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract setBucketWebsiteConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/SetBucketWebsiteConfigurationRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract setBucketWebsiteConfiguration(Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/model/BucketWebsiteConfiguration;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract setEndpoint(Ljava/lang/String;)V
.end method

.method public abstract setObjectAcl(Lcom/netease/nimlib/amazonaws/services/s3/model/SetObjectAclRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract setObjectAcl(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract setObjectAcl(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract setObjectAcl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract setObjectAcl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract setObjectRedirectLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract setObjectTagging(Lcom/netease/nimlib/amazonaws/services/s3/model/SetObjectTaggingRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/SetObjectTaggingResult;
.end method

.method public abstract setRegion(Lcom/netease/nimlib/amazonaws/regions/Region;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract setS3ClientOptions(Lcom/netease/nimlib/amazonaws/services/s3/S3ClientOptions;)V
.end method

.method public abstract uploadPart(Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method
