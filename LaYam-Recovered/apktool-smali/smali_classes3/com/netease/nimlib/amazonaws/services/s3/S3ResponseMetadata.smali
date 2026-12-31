.class public Lcom/netease/nimlib/amazonaws/services/s3/S3ResponseMetadata;
.super Lcom/netease/nimlib/amazonaws/ResponseMetadata;
.source "SourceFile"


# static fields
.field public static final CLOUD_FRONT_ID:Ljava/lang/String; = "CLOUD_FRONT_ID"

.field public static final HOST_ID:Ljava/lang/String; = "HOST_ID"


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/amazonaws/ResponseMetadata;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nimlib/amazonaws/ResponseMetadata;-><init>(Lcom/netease/nimlib/amazonaws/ResponseMetadata;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/amazonaws/ResponseMetadata;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public getCloudFrontId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/ResponseMetadata;->metadata:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "CLOUD_FRONT_ID"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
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

.method public getHostId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/ResponseMetadata;->metadata:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "HOST_ID"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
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
