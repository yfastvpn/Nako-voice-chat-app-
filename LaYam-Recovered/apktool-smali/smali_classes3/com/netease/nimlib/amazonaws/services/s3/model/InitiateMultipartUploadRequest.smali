.class public Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;
.super Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/amazonaws/services/s3/model/SSEAwsKeyManagementParamsProvider;
.implements Lcom/netease/nimlib/amazonaws/services/s3/model/SSECustomerKeyProvider;
.implements Ljava/io/Serializable;


# instance fields
.field private accessControlList:Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;

.field private bucketName:Ljava/lang/String;

.field private cannedACL:Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;

.field private isRequesterPays:Z

.field private key:Ljava/lang/String;

.field public objectMetadata:Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

.field private redirectLocation:Ljava/lang/String;

.field private sseAwsKeyManagementParams:Lcom/netease/nimlib/amazonaws/services/s3/model/SSEAwsKeyManagementParams;

.field private sseCustomerKey:Lcom/netease/nimlib/amazonaws/services/s3/model/SSECustomerKey;

.field private storageClass:Lcom/netease/nimlib/amazonaws/services/s3/model/StorageClass;

.field private tagging:Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectTagging;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->bucketName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->key:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->bucketName:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->key:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->objectMetadata:Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    return-void
.end method


# virtual methods
.method public getAccessControlList()Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->accessControlList:Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;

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

.method public getBucketName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->bucketName:Ljava/lang/String;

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

.method public getCannedACL()Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->cannedACL:Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;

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

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->key:Ljava/lang/String;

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

.method public getObjectMetadata()Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->objectMetadata:Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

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

.method public getRedirectLocation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->redirectLocation:Ljava/lang/String;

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

.method public getSSEAwsKeyManagementParams()Lcom/netease/nimlib/amazonaws/services/s3/model/SSEAwsKeyManagementParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->sseAwsKeyManagementParams:Lcom/netease/nimlib/amazonaws/services/s3/model/SSEAwsKeyManagementParams;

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

.method public getSSECustomerKey()Lcom/netease/nimlib/amazonaws/services/s3/model/SSECustomerKey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->sseCustomerKey:Lcom/netease/nimlib/amazonaws/services/s3/model/SSECustomerKey;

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

.method public getStorageClass()Lcom/netease/nimlib/amazonaws/services/s3/model/StorageClass;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->storageClass:Lcom/netease/nimlib/amazonaws/services/s3/model/StorageClass;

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

.method public getTagging()Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectTagging;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->tagging:Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectTagging;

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

.method public isRequesterPays()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->isRequesterPays:Z

    .line 2
    .line 3
    return v0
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

.method public setAccessControlList(Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->accessControlList:Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;

    .line 2
    .line 3
    return-void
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

.method public setBucketName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->bucketName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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

.method public setCannedACL(Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->cannedACL:Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;

    .line 2
    .line 3
    return-void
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

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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

.method public setObjectMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->objectMetadata:Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 2
    .line 3
    return-void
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

.method public setRedirectLocation(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->redirectLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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

.method public setRequesterPays(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->isRequesterPays:Z

    .line 2
    .line 3
    return-void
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

.method public setSSEAwsKeyManagementParams(Lcom/netease/nimlib/amazonaws/services/s3/model/SSEAwsKeyManagementParams;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->sseCustomerKey:Lcom/netease/nimlib/amazonaws/services/s3/model/SSECustomerKey;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "Either SSECustomerKey or SSEAwsKeyManagementParams must not be set at the same time."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->sseAwsKeyManagementParams:Lcom/netease/nimlib/amazonaws/services/s3/model/SSEAwsKeyManagementParams;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public setSSECustomerKey(Lcom/netease/nimlib/amazonaws/services/s3/model/SSECustomerKey;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->sseAwsKeyManagementParams:Lcom/netease/nimlib/amazonaws/services/s3/model/SSEAwsKeyManagementParams;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "Either SSECustomerKey or SSEAwsKeyManagementParams must not be set at the same time."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->sseCustomerKey:Lcom/netease/nimlib/amazonaws/services/s3/model/SSECustomerKey;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public setStorageClass(Lcom/netease/nimlib/amazonaws/services/s3/model/StorageClass;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->storageClass:Lcom/netease/nimlib/amazonaws/services/s3/model/StorageClass;

    .line 2
    .line 3
    return-void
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

.method public setTagging(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectTagging;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->tagging:Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectTagging;

    .line 2
    .line 3
    return-void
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

.method public withAccessControlList(Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->setAccessControlList(Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withBucketName(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->bucketName:Ljava/lang/String;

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

.method public withCannedACL(Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->cannedACL:Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;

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

.method public withKey(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->key:Ljava/lang/String;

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

.method public withObjectMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->setObjectMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withRedirectLocation(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->redirectLocation:Ljava/lang/String;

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

.method public withRequesterPays(Z)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->setRequesterPays(Z)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withSSEAwsKeyManagementParams(Lcom/netease/nimlib/amazonaws/services/s3/model/SSEAwsKeyManagementParams;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->setSSEAwsKeyManagementParams(Lcom/netease/nimlib/amazonaws/services/s3/model/SSEAwsKeyManagementParams;)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withSSECustomerKey(Lcom/netease/nimlib/amazonaws/services/s3/model/SSECustomerKey;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->setSSECustomerKey(Lcom/netease/nimlib/amazonaws/services/s3/model/SSECustomerKey;)V

    .line 2
    .line 3
    .line 4
    return-object p0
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

.method public withStorageClass(Lcom/netease/nimlib/amazonaws/services/s3/model/StorageClass;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->storageClass:Lcom/netease/nimlib/amazonaws/services/s3/model/StorageClass;

    return-object p0
.end method

.method public withStorageClass(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/StorageClass;->fromValue(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/StorageClass;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->storageClass:Lcom/netease/nimlib/amazonaws/services/s3/model/StorageClass;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->storageClass:Lcom/netease/nimlib/amazonaws/services/s3/model/StorageClass;

    :goto_0
    return-object p0
.end method

.method public withTagging(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectTagging;)Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->setTagging(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectTagging;)V

    .line 2
    .line 3
    .line 4
    return-object p0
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
