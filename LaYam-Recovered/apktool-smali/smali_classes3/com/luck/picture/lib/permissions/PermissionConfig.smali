.class public Lcom/luck/picture/lib/permissions/PermissionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CAMERA:[Ljava/lang/String;

.field public static CURRENT_REQUEST_PERMISSION:[Ljava/lang/String; = null

.field public static final READ_EXTERNAL_STORAGE:Ljava/lang/String; = "android.permission.READ_EXTERNAL_STORAGE"

.field public static final READ_MEDIA_AUDIO:Ljava/lang/String; = "android.permission.READ_MEDIA_AUDIO"
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x21
    .end annotation
.end field

.field public static final READ_MEDIA_IMAGES:Ljava/lang/String; = "android.permission.READ_MEDIA_IMAGES"
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x21
    .end annotation
.end field

.field public static final READ_MEDIA_VIDEO:Ljava/lang/String; = "android.permission.READ_MEDIA_VIDEO"
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x21
    .end annotation
.end field

.field public static final READ_MEDIA_VISUAL_USER_SELECTED:Ljava/lang/String; = "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x22
    .end annotation
.end field

.field public static final WRITE_EXTERNAL_STORAGE:Ljava/lang/String; = "android.permission.WRITE_EXTERNAL_STORAGE"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sput-object v0, Lcom/luck/picture/lib/permissions/PermissionConfig;->CURRENT_REQUEST_PERMISSION:[Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "android.permission.CAMERA"

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/luck/picture/lib/permissions/PermissionConfig;->CAMERA:[Ljava/lang/String;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getReadPermissionArray(Landroid/content/Context;I)[Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, Lcom/luck/picture/lib/utils/SdkVersionUtils;->isUPSIDE_DOWN_CAKE()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    .line 6
    .line 7
    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    .line 8
    .line 9
    const-string v3, "android.permission.READ_MEDIA_IMAGES"

    .line 10
    .line 11
    const/16 v4, 0x21

    .line 12
    .line 13
    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 24
    .line 25
    invoke-static {}, Lcom/luck/picture/lib/config/SelectMimeType;->ofImage()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string v8, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 30
    .line 31
    const/16 v9, 0x22

    .line 32
    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    if-lt p0, v9, :cond_0

    .line 36
    .line 37
    filled-new-array {v8, v3}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    if-ne p0, v4, :cond_1

    .line 43
    .line 44
    filled-new-array {v3}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    filled-new-array {v5}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {}, Lcom/luck/picture/lib/config/SelectMimeType;->ofVideo()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne p1, v0, :cond_5

    .line 59
    .line 60
    if-lt p0, v9, :cond_3

    .line 61
    .line 62
    filled-new-array {v8, v2}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    if-ne p0, v4, :cond_4

    .line 68
    .line 69
    filled-new-array {v2}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_4
    filled-new-array {v5}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_5
    invoke-static {}, Lcom/luck/picture/lib/config/SelectMimeType;->ofAudio()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne p1, v0, :cond_7

    .line 84
    .line 85
    if-lt p0, v4, :cond_6

    .line 86
    .line 87
    new-array p0, v7, [Ljava/lang/String;

    .line 88
    .line 89
    aput-object v1, p0, v6

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    new-array p0, v7, [Ljava/lang/String;

    .line 93
    .line 94
    aput-object v5, p0, v6

    .line 95
    .line 96
    :goto_0
    return-object p0

    .line 97
    :cond_7
    if-lt p0, v9, :cond_8

    .line 98
    .line 99
    filled-new-array {v8, v3, v2}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_8
    if-ne p0, v4, :cond_9

    .line 105
    .line 106
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_9
    filled-new-array {v5}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_a
    invoke-static {}, Lcom/luck/picture/lib/utils/SdkVersionUtils;->isTIRAMISU()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_12

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 127
    .line 128
    invoke-static {}, Lcom/luck/picture/lib/config/SelectMimeType;->ofImage()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ne p1, v0, :cond_c

    .line 133
    .line 134
    if-lt p0, v4, :cond_b

    .line 135
    .line 136
    new-array p0, v7, [Ljava/lang/String;

    .line 137
    .line 138
    aput-object v3, p0, v6

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_b
    new-array p0, v7, [Ljava/lang/String;

    .line 142
    .line 143
    aput-object v5, p0, v6

    .line 144
    .line 145
    :goto_1
    return-object p0

    .line 146
    :cond_c
    invoke-static {}, Lcom/luck/picture/lib/config/SelectMimeType;->ofVideo()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-ne p1, v0, :cond_e

    .line 151
    .line 152
    if-lt p0, v4, :cond_d

    .line 153
    .line 154
    new-array p0, v7, [Ljava/lang/String;

    .line 155
    .line 156
    aput-object v2, p0, v6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_d
    new-array p0, v7, [Ljava/lang/String;

    .line 160
    .line 161
    aput-object v5, p0, v6

    .line 162
    .line 163
    :goto_2
    return-object p0

    .line 164
    :cond_e
    invoke-static {}, Lcom/luck/picture/lib/config/SelectMimeType;->ofAudio()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-ne p1, v0, :cond_10

    .line 169
    .line 170
    if-lt p0, v4, :cond_f

    .line 171
    .line 172
    new-array p0, v7, [Ljava/lang/String;

    .line 173
    .line 174
    aput-object v1, p0, v6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_f
    new-array p0, v7, [Ljava/lang/String;

    .line 178
    .line 179
    aput-object v5, p0, v6

    .line 180
    .line 181
    :goto_3
    return-object p0

    .line 182
    :cond_10
    if-lt p0, v4, :cond_11

    .line 183
    .line 184
    const/4 p0, 0x2

    .line 185
    new-array p0, p0, [Ljava/lang/String;

    .line 186
    .line 187
    aput-object v3, p0, v6

    .line 188
    .line 189
    aput-object v2, p0, v7

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_11
    new-array p0, v7, [Ljava/lang/String;

    .line 193
    .line 194
    aput-object v5, p0, v6

    .line 195
    .line 196
    :goto_4
    return-object p0

    .line 197
    :cond_12
    const-string p0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 198
    .line 199
    filled-new-array {v5, p0}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0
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
.end method
