.class public final enum Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

.field public static final enum ECC_NIST_P256:Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

.field public static final enum ECC_NIST_P384:Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

.field public static final enum ECC_NIST_P521:Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

.field public static final enum ECC_SECG_P256K1:Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

.field public static final enum RSA_2048:Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

.field public static final enum RSA_3072:Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

.field public static final enum RSA_4096:Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

.field public static final enum SM2:Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

.field private static final enumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "RSA_2048"

    .line 5
    .line 6
    invoke-direct {v0, v2, v1, v2}, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;->RSA_2048:Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 10
    .line 11
    new-instance v3, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const-string v5, "RSA_3072"

    .line 15
    .line 16
    invoke-direct {v3, v5, v4, v5}, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v3, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;->RSA_3072:Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 20
    .line 21
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    const-string v8, "RSA_4096"

    .line 25
    .line 26
    invoke-direct {v6, v8, v7, v8}, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v6, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;->RSA_4096:Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 30
    .line 31
    new-instance v9, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 32
    .line 33
    const/4 v10, 0x3

    .line 34
    const-string v11, "ECC_NIST_P256"

    .line 35
    .line 36
    invoke-direct {v9, v11, v10, v11}, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v9, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;->ECC_NIST_P256:Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 40
    .line 41
    new-instance v12, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 42
    .line 43
    const/4 v13, 0x4

    .line 44
    const-string v14, "ECC_NIST_P384"

    .line 45
    .line 46
    invoke-direct {v12, v14, v13, v14}, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v12, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;->ECC_NIST_P384:Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 50
    .line 51
    new-instance v15, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 52
    .line 53
    const/4 v13, 0x5

    .line 54
    const-string v10, "ECC_NIST_P521"

    .line 55
    .line 56
    invoke-direct {v15, v10, v13, v10}, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v15, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;->ECC_NIST_P521:Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 60
    .line 61
    new-instance v13, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 62
    .line 63
    const/4 v7, 0x6

    .line 64
    const-string v4, "ECC_SECG_P256K1"

    .line 65
    .line 66
    invoke-direct {v13, v4, v7, v4}, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v13, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;->ECC_SECG_P256K1:Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 70
    .line 71
    new-instance v7, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 72
    .line 73
    const/4 v1, 0x7

    .line 74
    move-object/from16 v21, v4

    .line 75
    .line 76
    const-string v4, "SM2"

    .line 77
    .line 78
    invoke-direct {v7, v4, v1, v4}, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v7, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;->SM2:Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    new-array v1, v1, [Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    aput-object v0, v1, v20

    .line 90
    .line 91
    const/16 v19, 0x1

    .line 92
    .line 93
    aput-object v3, v1, v19

    .line 94
    .line 95
    const/16 v18, 0x2

    .line 96
    .line 97
    aput-object v6, v1, v18

    .line 98
    .line 99
    const/16 v17, 0x3

    .line 100
    .line 101
    aput-object v9, v1, v17

    .line 102
    .line 103
    const/16 v16, 0x4

    .line 104
    .line 105
    aput-object v12, v1, v16

    .line 106
    .line 107
    const/16 v16, 0x5

    .line 108
    .line 109
    aput-object v15, v1, v16

    .line 110
    .line 111
    const/16 v16, 0x6

    .line 112
    .line 113
    aput-object v13, v1, v16

    .line 114
    .line 115
    const/16 v16, 0x7

    .line 116
    .line 117
    aput-object v7, v1, v16

    .line 118
    .line 119
    sput-object v1, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;->$VALUES:[Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 120
    .line 121
    new-instance v1, Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    sput-object v1, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;->enumMap:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-object/from16 v0, v21

    .line 147
    .line 148
    invoke-interface {v1, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-void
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
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;->value:Ljava/lang/String;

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

.method public static fromValue(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;->enumMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "Cannot create enum from "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, " value!"

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v0, "Value cannot be null or empty!"

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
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

.method public static valueOf(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;
    .locals 1

    .line 1
    const-class v0, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 8
    .line 9
    return-object p0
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

.method public static values()[Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;->$VALUES:[Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;

    .line 8
    .line 9
    return-object v0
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


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/kms/model/DataKeyPairSpec;->value:Ljava/lang/String;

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
