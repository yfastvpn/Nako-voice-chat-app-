.class Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleAE;
.super Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase<",
        "Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final BIT_SIZE:I = 0x8

.field private static final DEFAULT_BYTE_SIZE:I = 0x2800


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CryptoRuntime;->enableBouncyCastle()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;-><init>(Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V

    .line 2
    invoke-virtual {p5}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->getCryptoMode()Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

    move-result-object p1

    .line 3
    sget-object p2, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;->StrictAuthenticatedEncryption:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

    if-eq p1, p2, :cond_1

    sget-object p2, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;->AuthenticatedEncryption:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoMode;

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V
    .locals 6

    .line 6
    new-instance v3, Lcom/netease/nimlib/amazonaws/auth/DefaultAWSCredentialsProviderChain;

    invoke-direct {v3}, Lcom/netease/nimlib/amazonaws/auth/DefaultAWSCredentialsProviderChain;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleAE;-><init>(Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V
    .locals 6

    .line 5
    new-instance v3, Lcom/netease/nimlib/amazonaws/auth/DefaultAWSCredentialsProviderChain;

    invoke-direct {v3}, Lcom/netease/nimlib/amazonaws/auth/DefaultAWSCredentialsProviderChain;-><init>()V

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleAE;-><init>(Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;)V

    return-void
.end method

.method private assertParameterNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method private decipher(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;[J[JLcom/netease/nimlib/amazonaws/services/s3/model/S3Object;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;
    .locals 7

    .line 1
    new-instance v4, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;->getS3ObjectId()Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {v4, p4, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->hasEncryptionInfo()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3, v4}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleAE;->decipherWithMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;[J[JLcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;->getS3ObjectId()Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->fetchInstructionFile(Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v6}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->isInstructionFile()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    move-object v1, p1

    .line 40
    move-object v2, p2

    .line 41
    move-object v3, p3

    .line 42
    move-object v5, v6

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleAE;->decipherWithInstructionFile(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;[J[JLcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 48
    .line 49
    invoke-static {v6, p2}, Lcom/netease/nimlib/amazonaws/util/IOUtils;->closeQuietly(Ljava/io/Closeable;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 56
    .line 57
    invoke-static {v6, p1}, Lcom/netease/nimlib/amazonaws/util/IOUtils;->closeQuietly(Ljava/io/Closeable;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_0
    iget-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 62
    .line 63
    invoke-static {v6, p2}, Lcom/netease/nimlib/amazonaws/util/IOUtils;->closeQuietly(Ljava/io/Closeable;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleAE;->isStrict()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->isIgnoreMissingInstructionFile()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 82
    .line 83
    invoke-virtual {p4}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;->getKey()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p4}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;->getBucketName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    const/4 v0, 0x2

    .line 92
    new-array v0, v0, [Ljava/lang/Object;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    aput-object p3, v0, v2

    .line 96
    .line 97
    const/4 p3, 0x1

    .line 98
    aput-object p4, v0, p3

    .line 99
    .line 100
    const-string p3, "Unable to detect encryption information for object \'%s\' in bucket \'%s\'. Returning object without decryption."

    .line 101
    .line 102
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-interface {p1, p3}, Lcom/netease/nimlib/amazonaws/logging/Log;->warn(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v4, p2, v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleAE;->adjustToDesiredRange(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;[JLjava/util/Map;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->getS3Object()Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :cond_3
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 119
    .line 120
    invoke-static {v4, p1}, Lcom/netease/nimlib/amazonaws/util/IOUtils;->closeQuietly(Ljava/io/Closeable;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Ljava/lang/SecurityException;

    .line 124
    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string p3, "Instruction file not found for S3 object with bucket name: "

    .line 131
    .line 132
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;->getBucketName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p3, ", key: "

    .line 143
    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p4}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;->getKey()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method

.method private decipherWithInstFileSuffix(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;[J[JLcom/netease/nimlib/amazonaws/services/s3/model/S3Object;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;->getS3ObjectId()Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p5}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->fetchInstructionFile(Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    if-eqz v7, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v7}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->isInstructionFile()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v5, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;

    .line 18
    .line 19
    invoke-direct {v5, p4, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;)V

    .line 20
    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move-object v6, v7

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleAE;->decipherWithInstructionFile(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;[J[JLcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 32
    .line 33
    invoke-static {v7, p2}, Lcom/netease/nimlib/amazonaws/util/IOUtils;->closeQuietly(Ljava/io/Closeable;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :try_start_1
    new-instance p1, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    .line 40
    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string p3, "Invalid Instruction file with suffix "

    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p3, " detected for "

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p1, p2}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :goto_0
    iget-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 71
    .line 72
    invoke-static {v7, p2}, Lcom/netease/nimlib/amazonaws/util/IOUtils;->closeQuietly(Ljava/io/Closeable;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_1
    new-instance p1, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string p3, "Instruction file with suffix "

    .line 84
    .line 85
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p3, " is not found for "

    .line 92
    .line 93
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-direct {p1, p2}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
.end method

.method private decipherWithInstructionFile(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;[J[JLcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;
    .locals 9

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/s3/model/ExtraMaterialsDescription;->NONE:Lcom/netease/nimlib/amazonaws/services/s3/model/ExtraMaterialsDescription;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleAE;->isStrict()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    instance-of v2, p1, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptedGetObjectRequest;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptedGetObjectRequest;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptedGetObjectRequest;->getExtraMaterialDescription()Lcom/netease/nimlib/amazonaws/services/s3/model/ExtraMaterialsDescription;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptedGetObjectRequest;->isKeyWrapExpected()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :cond_0
    move-object v6, v0

    .line 24
    move v7, v1

    .line 25
    invoke-virtual {p5}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->toJsonString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/netease/nimlib/amazonaws/util/json/JsonUtils;->jsonToMap(Ljava/lang/String;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v3, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kekMaterialsProvider:Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;

    .line 38
    .line 39
    iget-object p5, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    .line 40
    .line 41
    invoke-virtual {p5}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->getCryptoProvider()Ljava/security/Provider;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v8, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kms:Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    move-object v5, p3

    .line 49
    invoke-static/range {v2 .. v8}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;->fromInstructionFile(Ljava/util/Map;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsAccessor;Ljava/security/Provider;[JLcom/netease/nimlib/amazonaws/services/s3/model/ExtraMaterialsDescription;ZLcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    invoke-virtual {p0, p5, p4}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->securityCheck(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p4, p5, p3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleAE;->decrypt(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;[J)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p0, p3, p2, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleAE;->adjustToDesiredRange(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;[JLjava/util/Map;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->getS3Object()Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
.end method

.method private decipherWithMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;[J[JLcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;
    .locals 9

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/s3/model/ExtraMaterialsDescription;->NONE:Lcom/netease/nimlib/amazonaws/services/s3/model/ExtraMaterialsDescription;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleAE;->isStrict()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    instance-of v2, p1, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptedGetObjectRequest;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptedGetObjectRequest;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptedGetObjectRequest;->getExtraMaterialDescription()Lcom/netease/nimlib/amazonaws/services/s3/model/ExtraMaterialsDescription;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptedGetObjectRequest;->isKeyWrapExpected()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :cond_0
    move-object v6, v0

    .line 24
    move v7, v1

    .line 25
    invoke-virtual {p4}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->getObjectMetadata()Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kekMaterialsProvider:Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsProvider;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->cryptoConfig:Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/CryptoConfiguration;->getCryptoProvider()Ljava/security/Provider;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v8, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->kms:Lcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;

    .line 38
    .line 39
    move-object v5, p3

    .line 40
    invoke-static/range {v2 .. v8}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;->fromObjectMetadata(Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsAccessor;Ljava/security/Provider;[JLcom/netease/nimlib/amazonaws/services/s3/model/ExtraMaterialsDescription;ZLcom/netease/nimlib/amazonaws/services/kms/AWSKMSClient;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1, p4}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->securityCheck(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p4, p1, p3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleAE;->decrypt(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;[J)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleAE;->adjustToDesiredRange(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;[JLjava/util/Map;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->getS3Object()Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method

.method private decrypt(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;[J)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->getObjectContent()Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 6
    .line 7
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLiteInputStream;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;->getCipherLite()Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLite;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    invoke-direct {v1, p3, p2, v2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLiteInputStream;-><init>(Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLite;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->setObjectContent(Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectInputStream;)V

    .line 22
    .line 23
    .line 24
    return-object p1
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method


# virtual methods
.method public final adjustToDesiredRange(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;[JLjava/util/Map;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;",
            "[J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p1, p3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->encryptionSchemeOf(Ljava/util/Map;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->getObjectMetadata()Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;->getInstanceLength()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;->getTagLengthInBits()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    div-int/lit8 p3, p3, 0x8

    .line 21
    .line 22
    int-to-long v2, p3

    .line 23
    sub-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    sub-long/2addr v0, v2

    .line 27
    const/4 p3, 0x1

    .line 28
    aget-wide v2, p2, p3

    .line 29
    .line 30
    cmp-long v2, v2, v0

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    aput-wide v0, p2, p3

    .line 36
    .line 37
    aget-wide v4, p2, v3

    .line 38
    .line 39
    cmp-long v0, v4, v0

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->getObjectContent()Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object p3, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 48
    .line 49
    invoke-static {p2, p3}, Lcom/netease/nimlib/amazonaws/util/IOUtils;->closeQuietly(Ljava/io/Closeable;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 53
    .line 54
    new-array p3, v3, [B

    .line 55
    .line 56
    invoke-direct {p2, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->setObjectContent(Ljava/io/InputStream;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_1
    aget-wide v0, p2, v3

    .line 64
    .line 65
    aget-wide v4, p2, p3

    .line 66
    .line 67
    cmp-long v0, v0, v4

    .line 68
    .line 69
    if-lez v0, :cond_2

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->getObjectContent()Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/AdjustedRangeInputStream;

    .line 77
    .line 78
    aget-wide v6, p2, v3

    .line 79
    .line 80
    aget-wide v8, p2, p3

    .line 81
    .line 82
    move-object v4, v0

    .line 83
    invoke-direct/range {v4 .. v9}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/AdjustedRangeInputStream;-><init>(Ljava/io/InputStream;JJ)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectInputStream;

    .line 87
    .line 88
    invoke-direct {p2, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3ObjectWrapper;->setObjectContent(Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectInputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :catch_0
    move-exception p1

    .line 96
    new-instance p2, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    .line 97
    .line 98
    new-instance p3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v0, "Error adjusting output to desired byte range: "

    .line 104
    .line 105
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p2, p1}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p2
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method public final cipherLiteForNextPart(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLite;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;->getCipherLite()Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLite;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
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

.method public final ciphertextLength(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->contentCryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;->getTagLengthInBits()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    add-long/2addr p1, v0

    .line 11
    return-wide p1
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

.method public final computeLastPartSize(Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;->getPartSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->contentCryptoScheme:Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoScheme;->getTagLengthInBits()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    div-int/lit8 p1, p1, 0x8

    .line 12
    .line 13
    int-to-long v2, p1

    .line 14
    add-long/2addr v0, v2

    .line 15
    return-wide v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public getObjectSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;Ljava/io/File;)Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;
    .locals 4

    .line 18
    const-string v0, "The destination file parameter must be specified when downloading an object directly to a file"

    invoke-direct {p0, p2, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleAE;->assertParameterNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleAE;->getObjectSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 20
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p2, 0x2800

    .line 21
    :try_start_1
    new-array p2, p2, [B

    .line 22
    :goto_0
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;->getObjectContent()Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectInputStream;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectInputStream;->read([B)I

    move-result v0

    const/4 v2, -0x1

    if-le v0, v2, :cond_1

    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, p2, v2, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    move-object v0, v1

    goto :goto_2

    :catch_0
    move-exception p2

    move-object v0, v1

    goto :goto_1

    .line 24
    :cond_1
    iget-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-static {v1, p2}, Lcom/netease/nimlib/amazonaws/util/IOUtils;->closeQuietly(Ljava/io/Closeable;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 25
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;->getObjectContent()Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectInputStream;

    move-result-object p2

    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-static {p2, v0}, Lcom/netease/nimlib/amazonaws/util/IOUtils;->closeQuietly(Ljava/io/Closeable;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 26
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;->getObjectMetadata()Lcom/netease/nimlib/amazonaws/services/s3/model/ObjectMetadata;

    move-result-object p1

    return-object p1

    :catchall_1
    move-exception p2

    goto :goto_2

    :catch_1
    move-exception p2

    .line 27
    :goto_1
    :try_start_2
    new-instance v1, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to store object contents to disk: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    :goto_2
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-static {v0, v1}, Lcom/netease/nimlib/amazonaws/util/IOUtils;->closeQuietly(Ljava/io/Closeable;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 30
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;->getObjectContent()Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectInputStream;

    move-result-object p1

    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-static {p1, v0}, Lcom/netease/nimlib/amazonaws/util/IOUtils;->closeQuietly(Ljava/io/Closeable;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 31
    throw p2
.end method

.method public getObjectSecurely(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;
    .locals 7

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3EncryptionClient;->USER_AGENT:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->appendUserAgent(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;->getRange()[J

    move-result-object v3

    .line 3
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleAE;->isStrict()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;->getPartNumber()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/SecurityException;

    const-string v0, "Range get and getting a part are not allowed in strict crypto mode"

    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    invoke-static {v3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->getAdjustedCryptoRange([J)[J

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    .line 6
    aget-wide v0, v4, v0

    const/4 v2, 0x1

    aget-wide v5, v4, v2

    invoke-virtual {p1, v0, v1, v5, v6}, Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;->setRange(JJ)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->s3:Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/S3Direct;->getObject(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    return-object v1

    .line 8
    :cond_3
    instance-of v2, p1, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptedGetObjectRequest;

    if-eqz v2, :cond_4

    .line 9
    move-object v1, p1

    check-cast v1, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptedGetObjectRequest;

    .line 10
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptedGetObjectRequest;->getInstructionFileSuffix()Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object v6, v1

    if-eqz v6, :cond_6

    .line 11
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, p0

    move-object v2, p1

    move-object v5, v0

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleAE;->decipherWithInstFileSuffix(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;[J[JLcom/netease/nimlib/amazonaws/services/s3/model/S3Object;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;

    move-result-object p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    .line 13
    :cond_6
    :goto_1
    invoke-direct {p0, p1, v3, v4, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleAE;->decipher(Lcom/netease/nimlib/amazonaws/services/s3/model/GetObjectRequest;[J[JLcom/netease/nimlib/amazonaws/services/s3/model/S3Object;)Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    return-object p1

    .line 14
    :goto_3
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-static {v0, v1}, Lcom/netease/nimlib/amazonaws/util/IOUtils;->closeQuietly(Ljava/io/Closeable;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 15
    throw p1

    .line 16
    :goto_4
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/S3CryptoModuleBase;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-static {v0, v1}, Lcom/netease/nimlib/amazonaws/util/IOUtils;->closeQuietly(Ljava/io/Closeable;Lcom/netease/nimlib/amazonaws/logging/Log;)V

    .line 17
    throw p1
.end method

.method public isStrict()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final newUploadContext(Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;)Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->getBucketName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;->getKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/ContentCryptoMaterial;)V

    .line 12
    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public final updateUploadContext(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/MultipartUploadCryptoContext;Lcom/netease/nimlib/amazonaws/internal/SdkFilterInputStream;)V
    .locals 0

    return-void
.end method

.method public final wrapForMultipart(Lcom/netease/nimlib/amazonaws/services/s3/internal/crypto/CipherLiteInputStream;J)Lcom/netease/nimlib/amazonaws/internal/SdkFilterInputStream;
    .locals 0

    return-object p1
.end method
