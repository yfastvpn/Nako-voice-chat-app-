.class public Lcom/netease/nimlib/amazonaws/services/s3/model/inventory/InventoryDestination;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private s3BucketDestination:Lcom/netease/nimlib/amazonaws/services/s3/model/inventory/InventoryS3BucketDestination;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getS3BucketDestination()Lcom/netease/nimlib/amazonaws/services/s3/model/inventory/InventoryS3BucketDestination;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/inventory/InventoryDestination;->s3BucketDestination:Lcom/netease/nimlib/amazonaws/services/s3/model/inventory/InventoryS3BucketDestination;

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

.method public setS3BucketDestination(Lcom/netease/nimlib/amazonaws/services/s3/model/inventory/InventoryS3BucketDestination;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/inventory/InventoryDestination;->s3BucketDestination:Lcom/netease/nimlib/amazonaws/services/s3/model/inventory/InventoryS3BucketDestination;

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

.method public withS3BucketDestination(Lcom/netease/nimlib/amazonaws/services/s3/model/inventory/InventoryS3BucketDestination;)Lcom/netease/nimlib/amazonaws/services/s3/model/inventory/InventoryDestination;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/inventory/InventoryDestination;->setS3BucketDestination(Lcom/netease/nimlib/amazonaws/services/s3/model/inventory/InventoryS3BucketDestination;)V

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
