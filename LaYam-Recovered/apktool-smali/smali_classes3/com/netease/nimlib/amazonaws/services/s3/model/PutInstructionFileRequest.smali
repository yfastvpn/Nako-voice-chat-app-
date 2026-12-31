.class public final Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;
.super Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterialsFactory;
.implements Lcom/netease/nimlib/amazonaws/services/s3/model/MaterialsDescriptionProvider;


# instance fields
.field private accessControlList:Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;

.field private cannedAcl:Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;

.field private final encryptionMaterials:Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;

.field private final matDesc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private redirectLocation:Ljava/lang/String;

.field private final s3ObjectId:Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;

.field private storageClass:Ljava/lang/String;

.field private final suffix:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;Ljava/lang/String;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;-><init>()V

    if-eqz p1, :cond_2

    .line 13
    instance-of v0, p1, Lcom/netease/nimlib/amazonaws/services/s3/model/InstructionFileId;

    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    .line 14
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 15
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->s3ObjectId:Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;

    .line 16
    iput-object p3, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->suffix:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->encryptionMaterials:Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->matDesc:Ljava/util/Map;

    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "encryption materials must be specified"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "suffix must be specified"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid s3 object id"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;-><init>()V

    if-eqz p1, :cond_2

    .line 2
    instance-of v0, p1, Lcom/netease/nimlib/amazonaws/services/s3/model/InstructionFileId;

    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->s3ObjectId:Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;

    if-nez p2, :cond_0

    .line 5
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 7
    :goto_0
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->matDesc:Ljava/util/Map;

    .line 8
    iput-object p3, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->suffix:Ljava/lang/String;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->encryptionMaterials:Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;

    return-void

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "suffix must be specified"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid s3 object id"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public createPutObjectRequest(Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;->getBucketName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->s3ObjectId:Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;->getBucket()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3Object;->getKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->s3ObjectId:Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;->getKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->s3ObjectId:Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->suffix:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;->instructionFileId(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/InstructionFileId;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;->getBucket()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;->getKey()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->redirectLocation:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v0, v1, p1, v2}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->accessControlList:Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withAccessControlList(Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->cannedAcl:Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withCannedAcl(Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->storageClass:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withStorageClass(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;->getGeneralProgressListener()Lcom/netease/nimlib/amazonaws/event/ProgressListener;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;->withGeneralProgressListener(Lcom/netease/nimlib/amazonaws/event/ProgressListener;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;->getRequestMetricCollector()Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;->withRequestMetricCollector(Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;)Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/PutObjectRequest;

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    const-string v0, "s3Object passed inconsistent with the instruction file being created"

    .line 96
    .line 97
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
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
.end method

.method public getAccessControlList()Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->accessControlList:Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;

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

.method public getCannedAcl()Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->cannedAcl:Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;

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

.method public getEncryptionMaterials()Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->encryptionMaterials:Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;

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

.method public getMaterialsDescription()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->matDesc:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->encryptionMaterials:Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/EncryptionMaterials;->getMaterialsDescription()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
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

.method public getRedirectLocation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->redirectLocation:Ljava/lang/String;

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

.method public getS3ObjectId()Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->s3ObjectId:Lcom/netease/nimlib/amazonaws/services/s3/model/S3ObjectId;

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

.method public getStorageClass()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->storageClass:Ljava/lang/String;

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

.method public getSuffix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->suffix:Ljava/lang/String;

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

.method public setAccessControlList(Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->accessControlList:Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;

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

.method public setCannedAcl(Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->cannedAcl:Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;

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
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->redirectLocation:Ljava/lang/String;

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

.method public setStorageClass(Lcom/netease/nimlib/amazonaws/services/s3/model/StorageClass;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/StorageClass;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->storageClass:Ljava/lang/String;

    return-void
.end method

.method public setStorageClass(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->storageClass:Ljava/lang/String;

    return-void
.end method

.method public withAccessControlList(Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->setAccessControlList(Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;)V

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

.method public withCannedAcl(Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->setCannedAcl(Lcom/netease/nimlib/amazonaws/services/s3/model/CannedAccessControlList;)V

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

.method public withRedirectLocation(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->redirectLocation:Ljava/lang/String;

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

.method public withStorageClass(Lcom/netease/nimlib/amazonaws/services/s3/model/StorageClass;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->setStorageClass(Lcom/netease/nimlib/amazonaws/services/s3/model/StorageClass;)V

    return-object p0
.end method

.method public withStorageClass(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/PutInstructionFileRequest;->setStorageClass(Ljava/lang/String;)V

    return-object p0
.end method
