.class public Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
.super Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private isRequesterPays:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->clone()Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->clone()Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
    .locals 1

    .line 4
    invoke-super {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->clone()Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    .line 5
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->copyPutObjectBaseTo(Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->clone()Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    move-result-object v0

    return-object v0
.end method

.method public isRequesterPays()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->isRequesterPays:Z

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

.method public setRequesterPays(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->isRequesterPays:Z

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

.method public bridge synthetic withAccessControlList(Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withAccessControlList(Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    move-result-object p1

    return-object p1
.end method

.method public withAccessControlList(Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->withAccessControlList(Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    return-object p1
.end method

.method public bridge synthetic withBucketName(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withBucketName(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    move-result-object p1

    return-object p1
.end method

.method public withBucketName(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->withBucketName(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    return-object p1
.end method

.method public bridge synthetic withCannedAcl(Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withCannedAcl(Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    move-result-object p1

    return-object p1
.end method

.method public withCannedAcl(Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->withCannedAcl(Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    return-object p1
.end method

.method public bridge synthetic withFile(Ljava/io/File;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withFile(Ljava/io/File;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    move-result-object p1

    return-object p1
.end method

.method public withFile(Ljava/io/File;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->withFile(Ljava/io/File;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    return-object p1
.end method

.method public bridge synthetic withGeneralProgressListener(Lcom/netease/nimlib/amazonaws/event/ProgressListener;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withGeneralProgressListener(Lcom/netease/nimlib/amazonaws/event/ProgressListener;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    move-result-object p1

    return-object p1
.end method

.method public withGeneralProgressListener(Lcom/netease/nimlib/amazonaws/event/ProgressListener;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;->withGeneralProgressListener(Lcom/netease/nimlib/amazonaws/event/ProgressListener;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    return-object p1
.end method

.method public bridge synthetic withInputStream(Ljava/io/InputStream;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withInputStream(Ljava/io/InputStream;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    move-result-object p1

    return-object p1
.end method

.method public withInputStream(Ljava/io/InputStream;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->withInputStream(Ljava/io/InputStream;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    return-object p1
.end method

.method public bridge synthetic withKey(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withKey(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    move-result-object p1

    return-object p1
.end method

.method public withKey(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->withKey(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    return-object p1
.end method

.method public bridge synthetic withMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    move-result-object p1

    return-object p1
.end method

.method public withMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->withMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    return-object p1
.end method

.method public bridge synthetic withProgressListener(Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressListener;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withProgressListener(Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressListener;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    move-result-object p1

    return-object p1
.end method

.method public withProgressListener(Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressListener;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->withProgressListener(Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressListener;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    return-object p1
.end method

.method public bridge synthetic withRedirectLocation(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withRedirectLocation(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    move-result-object p1

    return-object p1
.end method

.method public withRedirectLocation(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->withRedirectLocation(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    return-object p1
.end method

.method public withRequesterPays(Z)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->setRequesterPays(Z)V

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

.method public bridge synthetic withSSEAwsKeyManagementParams(Lcom/netease/nimlib/amazonaws/services/s3/model/SSEAwsKeyManagementParams;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withSSEAwsKeyManagementParams(Lcom/netease/nimlib/amazonaws/services/s3/model/SSEAwsKeyManagementParams;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    move-result-object p1

    return-object p1
.end method

.method public withSSEAwsKeyManagementParams(Lcom/netease/nimlib/amazonaws/services/s3/model/SSEAwsKeyManagementParams;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->withSSEAwsKeyManagementParams(Lcom/netease/nimlib/amazonaws/services/s3/model/SSEAwsKeyManagementParams;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    return-object p1
.end method

.method public bridge synthetic withSSECustomerKey(Lcom/netease/nimlib/amazonaws/services/s3/model/SSECustomerKey;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withSSECustomerKey(Lcom/netease/nimlib/amazonaws/services/s3/model/SSECustomerKey;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    move-result-object p1

    return-object p1
.end method

.method public withSSECustomerKey(Lcom/netease/nimlib/amazonaws/services/s3/model/SSECustomerKey;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->withSSECustomerKey(Lcom/netease/nimlib/amazonaws/services/s3/model/SSECustomerKey;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    return-object p1
.end method

.method public bridge synthetic withStorageClass(Lcom/netease/nimlib/amazonaws/services/s3/model/StorageClass;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withStorageClass(Lcom/netease/nimlib/amazonaws/services/s3/model/StorageClass;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic withStorageClass(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withStorageClass(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    move-result-object p1

    return-object p1
.end method

.method public withStorageClass(Lcom/netease/nimlib/amazonaws/services/s3/model/StorageClass;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->withStorageClass(Lcom/netease/nimlib/amazonaws/services/s3/model/StorageClass;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    return-object p1
.end method

.method public withStorageClass(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->withStorageClass(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    return-object p1
.end method

.method public bridge synthetic withTagging(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectTagging;)Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withTagging(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectTagging;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    move-result-object p1

    return-object p1
.end method

.method public withTagging(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectTagging;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbstractPutObjectRequest;->setTagging(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectTagging;)V

    return-object p0
.end method
