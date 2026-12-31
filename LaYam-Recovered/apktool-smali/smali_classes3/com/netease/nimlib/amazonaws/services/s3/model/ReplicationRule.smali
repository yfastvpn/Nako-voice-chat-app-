.class public Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private destinationConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationDestinationConfig;

.field private prefix:Ljava/lang/String;

.field private status:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDestinationConfig()Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationDestinationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationRule;->destinationConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationDestinationConfig;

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

.method public getPrefix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationRule;->prefix:Ljava/lang/String;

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

.method public getStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationRule;->status:Ljava/lang/String;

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

.method public setDestinationConfig(Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationDestinationConfig;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationRule;->destinationConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationDestinationConfig;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "Destination cannot be null in the replication rule"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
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

.method public setPrefix(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationRule;->prefix:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "Prefix cannot be null for a replication rule"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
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

.method public setStatus(Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationRuleStatus;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationRuleStatus;->getStatus()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationRule;->setStatus(Ljava/lang/String;)V

    return-void
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationRule;->status:Ljava/lang/String;

    return-void
.end method

.method public withDestinationConfig(Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationDestinationConfig;)Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationRule;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationRule;->setDestinationConfig(Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationDestinationConfig;)V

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

.method public withPrefix(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationRule;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationRule;->setPrefix(Ljava/lang/String;)V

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

.method public withStatus(Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationRuleStatus;)Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationRule;
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationRuleStatus;->getStatus()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationRule;->setStatus(Ljava/lang/String;)V

    return-object p0
.end method

.method public withStatus(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationRule;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/ReplicationRule;->setStatus(Ljava/lang/String;)V

    return-object p0
.end method
