.class public Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;
.super Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private isRequesterPays:Z

.field private s3ObjectIdBuilder:Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectIdBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;-><init>()V

    .line 3
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectIdBuilder;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectIdBuilder;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;->s3ObjectIdBuilder:Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectIdBuilder;

    .line 4
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;->setBucketName(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;->setKey(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;->setVersionId(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getBucketName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;->s3ObjectIdBuilder:Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectIdBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectIdBuilder;->getBucket()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;->s3ObjectIdBuilder:Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectIdBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectIdBuilder;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public getVersionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;->s3ObjectIdBuilder:Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectIdBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectIdBuilder;->getVersionId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
    iget-boolean v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;->isRequesterPays:Z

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

.method public setBucketName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;->s3ObjectIdBuilder:Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectIdBuilder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectIdBuilder;->setBucket(Ljava/lang/String;)V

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

.method public setKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;->s3ObjectIdBuilder:Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectIdBuilder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectIdBuilder;->setKey(Ljava/lang/String;)V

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

.method public setRequesterPays(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;->isRequesterPays:Z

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

.method public setVersionId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;->s3ObjectIdBuilder:Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectIdBuilder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectIdBuilder;->setVersionId(Ljava/lang/String;)V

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

.method public withBucket(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;->setBucketName(Ljava/lang/String;)V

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

.method public withKey(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;->setKey(Ljava/lang/String;)V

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

.method public withRequesterPays(Z)Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;->setRequesterPays(Z)V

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

.method public withVersionId(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectAclRequest;->setVersionId(Ljava/lang/String;)V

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
