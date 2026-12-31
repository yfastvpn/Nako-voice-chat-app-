.class public Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration$ReadOnly;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x77ffb7cc751194fcL


# instance fields
.field private transient awskmsRegion:Lcom/netease/nimlib/amazonaws/regions/Region;

.field private cryptoMode:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

.field private cryptoProvider:Ljava/security/Provider;

.field private ignoreMissingInstructionFile:Z

.field private storageMode:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;->EncryptionOnly:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

    invoke-direct {p0, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->ignoreMissingInstructionFile:Z

    .line 4
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;->ObjectMetadata:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->storageMode:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->cryptoProvider:Ljava/security/Provider;

    .line 6
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->cryptoMode:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

    return-void
.end method

.method private check(Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;->AuthenticatedEncryption:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;->StrictAuthenticatedEncryption:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

    .line 6
    .line 7
    if-ne p1, v0, :cond_3

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->cryptoProvider:Ljava/security/Provider;

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CryptoRuntime;->isBouncyCastleAvailable()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CryptoRuntime;->enableBouncyCastle()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CryptoRuntime;->isBouncyCastleAvailable()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 30
    .line 31
    const-string v0, "The Bouncy castle library jar is required on the classpath to enable authenticated encryption"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->cryptoProvider:Ljava/security/Provider;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CryptoRuntime;->isAesGcmAvailable(Ljava/security/Provider;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    :cond_3
    return-void

    .line 46
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 47
    .line 48
    const-string v0, "More recent version of the Bouncy castle library is required to enable authenticated encryption"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method private copyTo(Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->cryptoMode:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

    .line 2
    .line 3
    iput-object v0, p1, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->cryptoMode:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->storageMode:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;

    .line 6
    .line 7
    iput-object v0, p1, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->storageMode:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->cryptoProvider:Ljava/security/Provider;

    .line 10
    .line 11
    iput-object v0, p1, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->cryptoProvider:Ljava/security/Provider;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->ignoreMissingInstructionFile:Z

    .line 14
    .line 15
    iput-boolean v0, p1, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->ignoreMissingInstructionFile:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->awskmsRegion:Lcom/netease/nimlib/amazonaws/regions/Region;

    .line 18
    .line 19
    iput-object v0, p1, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->awskmsRegion:Lcom/netease/nimlib/amazonaws/regions/Region;

    .line 20
    .line 21
    return-object p1
    .line 22
    .line 23
.end method


# virtual methods
.method public clone()Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;
    .locals 1

    .line 2
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;-><init>()V

    invoke-direct {p0, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->copyTo(Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->clone()Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public getAwsKmsRegion()Lcom/netease/nimlib/amazonaws/regions/Region;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->awskmsRegion:Lcom/netease/nimlib/amazonaws/regions/Region;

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

.method public getCryptoMode()Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->cryptoMode:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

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

.method public getCryptoProvider()Ljava/security/Provider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->cryptoProvider:Ljava/security/Provider;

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

.method public getKmsRegion()Lcom/netease/nimlib/amazonaws/regions/Regions;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->awskmsRegion:Lcom/netease/nimlib/amazonaws/regions/Region;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/regions/Region;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/netease/nimlib/amazonaws/regions/Regions;->fromName(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/regions/Regions;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getStorageMode()Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->storageMode:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;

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

.method public isIgnoreMissingInstructionFile()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->ignoreMissingInstructionFile:Z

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

.method public isReadOnly()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public readOnly()Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->isReadOnly()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration$ReadOnly;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration$ReadOnly;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration$1;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->copyTo(Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
    .line 19
    .line 20
    .line 21
.end method

.method public setAwsKmsRegion(Lcom/netease/nimlib/amazonaws/regions/Region;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->awskmsRegion:Lcom/netease/nimlib/amazonaws/regions/Region;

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

.method public setCryptoMode(Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->cryptoMode:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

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

.method public setCryptoProvider(Ljava/security/Provider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->cryptoProvider:Ljava/security/Provider;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->cryptoMode:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->check(Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;)V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public setIgnoreMissingInstructionFile(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->ignoreMissingInstructionFile:Z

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

.method public setKmsRegion(Lcom/netease/nimlib/amazonaws/regions/Regions;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/netease/nimlib/amazonaws/regions/Region;->getRegion(Lcom/netease/nimlib/amazonaws/regions/Regions;)Lcom/netease/nimlib/amazonaws/regions/Region;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->setAwsKmsRegion(Lcom/netease/nimlib/amazonaws/regions/Region;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->setAwsKmsRegion(Lcom/netease/nimlib/amazonaws/regions/Region;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public setStorageMode(Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->storageMode:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;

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

.method public withAwsKmsRegion(Lcom/netease/nimlib/amazonaws/regions/Region;)Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->awskmsRegion:Lcom/netease/nimlib/amazonaws/regions/Region;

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

.method public withCryptoMode(Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;)Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->cryptoMode:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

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

.method public withCryptoProvider(Ljava/security/Provider;)Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->cryptoProvider:Ljava/security/Provider;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->cryptoMode:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->check(Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;)V

    .line 6
    .line 7
    .line 8
    return-object p0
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

.method public withIgnoreMissingInstructionFile(Z)Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->ignoreMissingInstructionFile:Z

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

.method public withKmsRegion(Lcom/netease/nimlib/amazonaws/regions/Regions;)Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->setKmsRegion(Lcom/netease/nimlib/amazonaws/regions/Regions;)V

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

.method public withStorageMode(Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;)Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->storageMode:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoStorageMode;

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
