.class public final enum Lcom/netease/nim/uikit/common/util/storage/StorageType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/netease/nim/uikit/common/util/storage/StorageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/netease/nim/uikit/common/util/storage/StorageType;

.field public static final enum TYPE_AUDIO:Lcom/netease/nim/uikit/common/util/storage/StorageType;

.field public static final enum TYPE_FILE:Lcom/netease/nim/uikit/common/util/storage/StorageType;

.field public static final enum TYPE_IMAGE:Lcom/netease/nim/uikit/common/util/storage/StorageType;

.field public static final enum TYPE_LOG:Lcom/netease/nim/uikit/common/util/storage/StorageType;

.field public static final enum TYPE_TEMP:Lcom/netease/nim/uikit/common/util/storage/StorageType;

.field public static final enum TYPE_THUMB_IMAGE:Lcom/netease/nim/uikit/common/util/storage/StorageType;

.field public static final enum TYPE_THUMB_VIDEO:Lcom/netease/nim/uikit/common/util/storage/StorageType;

.field public static final enum TYPE_VIDEO:Lcom/netease/nim/uikit/common/util/storage/StorageType;


# instance fields
.field private final storageDirectoryName:Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;

.field private final storageMinSize:J


# direct methods
.method private static synthetic $values()[Lcom/netease/nim/uikit/common/util/storage/StorageType;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 4
    .line 5
    sget-object v1, Lcom/netease/nim/uikit/common/util/storage/StorageType;->TYPE_LOG:Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/netease/nim/uikit/common/util/storage/StorageType;->TYPE_TEMP:Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/netease/nim/uikit/common/util/storage/StorageType;->TYPE_FILE:Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/netease/nim/uikit/common/util/storage/StorageType;->TYPE_AUDIO:Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/netease/nim/uikit/common/util/storage/StorageType;->TYPE_IMAGE:Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/netease/nim/uikit/common/util/storage/StorageType;->TYPE_VIDEO:Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/netease/nim/uikit/common/util/storage/StorageType;->TYPE_THUMB_IMAGE:Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/netease/nim/uikit/common/util/storage/StorageType;->TYPE_THUMB_VIDEO:Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    return-object v0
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
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;->LOG_DIRECTORY_NAME:Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;

    .line 5
    .line 6
    const-string v3, "TYPE_LOG"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/netease/nim/uikit/common/util/storage/StorageType;-><init>(Ljava/lang/String;ILcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/netease/nim/uikit/common/util/storage/StorageType;->TYPE_LOG:Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 12
    .line 13
    new-instance v0, Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sget-object v2, Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;->TEMP_DIRECTORY_NAME:Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;

    .line 17
    .line 18
    const-string v3, "TYPE_TEMP"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/netease/nim/uikit/common/util/storage/StorageType;-><init>(Ljava/lang/String;ILcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/netease/nim/uikit/common/util/storage/StorageType;->TYPE_TEMP:Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 24
    .line 25
    new-instance v0, Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    sget-object v2, Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;->FILE_DIRECTORY_NAME:Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;

    .line 29
    .line 30
    const-string v3, "TYPE_FILE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/netease/nim/uikit/common/util/storage/StorageType;-><init>(Ljava/lang/String;ILcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/netease/nim/uikit/common/util/storage/StorageType;->TYPE_FILE:Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 36
    .line 37
    new-instance v0, Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    sget-object v2, Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;->AUDIO_DIRECTORY_NAME:Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;

    .line 41
    .line 42
    const-string v3, "TYPE_AUDIO"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/netease/nim/uikit/common/util/storage/StorageType;-><init>(Ljava/lang/String;ILcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/netease/nim/uikit/common/util/storage/StorageType;->TYPE_AUDIO:Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 48
    .line 49
    new-instance v0, Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    sget-object v2, Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;->IMAGE_DIRECTORY_NAME:Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;

    .line 53
    .line 54
    const-string v3, "TYPE_IMAGE"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/netease/nim/uikit/common/util/storage/StorageType;-><init>(Ljava/lang/String;ILcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/netease/nim/uikit/common/util/storage/StorageType;->TYPE_IMAGE:Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 60
    .line 61
    new-instance v0, Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    sget-object v2, Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;->VIDEO_DIRECTORY_NAME:Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;

    .line 65
    .line 66
    const-string v3, "TYPE_VIDEO"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/netease/nim/uikit/common/util/storage/StorageType;-><init>(Ljava/lang/String;ILcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/netease/nim/uikit/common/util/storage/StorageType;->TYPE_VIDEO:Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 72
    .line 73
    new-instance v0, Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 74
    .line 75
    sget-object v1, Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;->THUMB_DIRECTORY_NAME:Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;

    .line 76
    .line 77
    const-string v2, "TYPE_THUMB_IMAGE"

    .line 78
    .line 79
    const/4 v3, 0x6

    .line 80
    invoke-direct {v0, v2, v3, v1}, Lcom/netease/nim/uikit/common/util/storage/StorageType;-><init>(Ljava/lang/String;ILcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/netease/nim/uikit/common/util/storage/StorageType;->TYPE_THUMB_IMAGE:Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 84
    .line 85
    new-instance v0, Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 86
    .line 87
    const-string v2, "TYPE_THUMB_VIDEO"

    .line 88
    .line 89
    const/4 v3, 0x7

    .line 90
    invoke-direct {v0, v2, v3, v1}, Lcom/netease/nim/uikit/common/util/storage/StorageType;-><init>(Ljava/lang/String;ILcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/netease/nim/uikit/common/util/storage/StorageType;->TYPE_THUMB_VIDEO:Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 94
    .line 95
    invoke-static {}, Lcom/netease/nim/uikit/common/util/storage/StorageType;->$values()[Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lcom/netease/nim/uikit/common/util/storage/StorageType;->$VALUES:[Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 100
    .line 101
    return-void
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
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;",
            ")V"
        }
    .end annotation

    const-wide/32 v4, 0x1400000

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/netease/nim/uikit/common/util/storage/StorageType;-><init>(Ljava/lang/String;ILcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;J)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;",
            "J)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p3, p0, Lcom/netease/nim/uikit/common/util/storage/StorageType;->storageDirectoryName:Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;

    .line 4
    iput-wide p4, p0, Lcom/netease/nim/uikit/common/util/storage/StorageType;->storageMinSize:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/netease/nim/uikit/common/util/storage/StorageType;
    .locals 1

    .line 1
    const-class v0, Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/netease/nim/uikit/common/util/storage/StorageType;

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

.method public static values()[Lcom/netease/nim/uikit/common/util/storage/StorageType;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/common/util/storage/StorageType;->$VALUES:[Lcom/netease/nim/uikit/common/util/storage/StorageType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/netease/nim/uikit/common/util/storage/StorageType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/netease/nim/uikit/common/util/storage/StorageType;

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
.method public getStorageMinSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nim/uikit/common/util/storage/StorageType;->storageMinSize:J

    .line 2
    .line 3
    return-wide v0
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

.method public getStoragePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/util/storage/StorageType;->storageDirectoryName:Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/util/storage/StorageType$DirectoryName;->getPath()Ljava/lang/String;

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
