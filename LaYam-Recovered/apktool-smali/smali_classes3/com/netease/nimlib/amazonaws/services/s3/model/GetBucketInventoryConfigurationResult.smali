.class public Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketInventoryConfigurationResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private inventoryConfiguration:Lcom/netease/nimlib/amazonaws/services/s3/model/inventory/InventoryConfiguration;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInventoryConfiguration()Lcom/netease/nimlib/amazonaws/services/s3/model/inventory/InventoryConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketInventoryConfigurationResult;->inventoryConfiguration:Lcom/netease/nimlib/amazonaws/services/s3/model/inventory/InventoryConfiguration;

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

.method public setInventoryConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/inventory/InventoryConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketInventoryConfigurationResult;->inventoryConfiguration:Lcom/netease/nimlib/amazonaws/services/s3/model/inventory/InventoryConfiguration;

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

.method public withInventoryConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/inventory/InventoryConfiguration;)Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketInventoryConfigurationResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketInventoryConfigurationResult;->setInventoryConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/inventory/InventoryConfiguration;)V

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
