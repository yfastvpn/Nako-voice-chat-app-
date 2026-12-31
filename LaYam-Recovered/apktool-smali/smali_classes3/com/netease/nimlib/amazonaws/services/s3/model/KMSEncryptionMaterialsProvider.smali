.class public Lcom/netease/nimlib/amazonaws/services/s3/model/KMSEncryptionMaterialsProvider;
.super Lcom/netease/nimlib/amazonaws/services/s3/model/StaticEncryptionMaterialsProvider;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/amazonaws/services/s3/model/KMSEncryptionMaterials;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/StaticEncryptionMaterialsProvider;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/KMSEncryptionMaterials;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/KMSEncryptionMaterials;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/KMSEncryptionMaterialsProvider;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/model/KMSEncryptionMaterials;)V

    return-void
.end method
