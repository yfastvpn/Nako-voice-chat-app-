.class public Lcom/netease/nimlib/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lcom/netease/nimlib/f;


# instance fields
.field public A:J

.field public B:Z

.field public C:Ljava/lang/String;

.field public D:Z

.field public E:Z

.field public F:I

.field public G:Z

.field public H:I

.field public I:Z

.field public J:Z

.field public K:Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;

.field public L:Lcom/netease/nimlib/sdk/SecondTimeoutConfig;

.field public M:Ljava/lang/String;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Lcom/netease/nimlib/sdk/ServerAddresses;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lcom/netease/nimlib/sdk/mixpush/MixPushConfig;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nimlib/f;->a:Lcom/netease/nimlib/f;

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
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/f;->c:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/netease/nimlib/f;->f:Z

    .line 9
    .line 10
    const/16 v2, 0x15e

    .line 11
    .line 12
    iput v2, p0, Lcom/netease/nimlib/f;->g:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/netease/nimlib/f;->h:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/netease/nimlib/f;->i:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/netease/nimlib/f;->k:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/netease/nimlib/f;->l:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/netease/nimlib/f;->m:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/netease/nimlib/f;->n:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/netease/nimlib/f;->o:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/netease/nimlib/f;->p:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/netease/nimlib/f;->q:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/netease/nimlib/f;->s:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/netease/nimlib/f;->t:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/netease/nimlib/f;->u:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/netease/nimlib/f;->v:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/netease/nimlib/f;->x:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/netease/nimlib/f;->z:Z

    .line 43
    .line 44
    const-wide/16 v2, 0x7d0

    .line 45
    .line 46
    iput-wide v2, p0, Lcom/netease/nimlib/f;->A:J

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/netease/nimlib/f;->B:Z

    .line 49
    .line 50
    const-string v2, ""

    .line 51
    .line 52
    iput-object v2, p0, Lcom/netease/nimlib/f;->C:Ljava/lang/String;

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/netease/nimlib/f;->D:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/netease/nimlib/f;->E:Z

    .line 57
    .line 58
    const/16 v2, 0xbb8

    .line 59
    .line 60
    iput v2, p0, Lcom/netease/nimlib/f;->F:I

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/netease/nimlib/f;->G:Z

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    iput v2, p0, Lcom/netease/nimlib/f;->H:I

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/netease/nimlib/f;->I:Z

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/netease/nimlib/f;->J:Z

    .line 70
    .line 71
    new-instance v2, Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;

    .line 72
    .line 73
    invoke-direct {v2, v1, v1, v1}, Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;-><init>(ZZZ)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/netease/nimlib/f;->K:Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/netease/nimlib/f;->N:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/netease/nimlib/f;->O:Z

    .line 81
    .line 82
    iput-boolean v1, p0, Lcom/netease/nimlib/f;->P:Z

    .line 83
    .line 84
    iput-boolean v0, p0, Lcom/netease/nimlib/f;->Q:Z

    .line 85
    .line 86
    return-void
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
.end method

.method public static a(Lcom/netease/nimlib/sdk/SDKOptions;)Lcom/netease/nimlib/f;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lcom/netease/nimlib/f;

    invoke-direct {v0}, Lcom/netease/nimlib/f;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->appKey:Ljava/lang/String;

    iput-object v1, v0, Lcom/netease/nimlib/f;->b:Ljava/lang/String;

    .line 3
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->useAssetServerAddressConfig:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->c:Z

    .line 4
    iget-object v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->sdkStorageRootPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/netease/nimlib/f;->d:Ljava/lang/String;

    .line 5
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->preloadAttach:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->f:Z

    .line 6
    iget v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->thumbnailSize:I

    iput v1, v0, Lcom/netease/nimlib/f;->g:I

    .line 7
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->sessionReadAck:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->h:Z

    .line 8
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->improveSDKProcessPriority:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->i:Z

    .line 9
    iget-object v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->serverConfig:Lcom/netease/nimlib/sdk/ServerAddresses;

    iput-object v1, v0, Lcom/netease/nimlib/f;->j:Lcom/netease/nimlib/sdk/ServerAddresses;

    .line 10
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->preLoadServers:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->k:Z

    .line 11
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->teamNotificationMessageMarkUnread:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->l:Z

    .line 12
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->useXLog:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->m:Z

    .line 13
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->animatedImageThumbnailEnabled:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->n:Z

    .line 14
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->asyncInitSDK:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->o:Z

    .line 15
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->reducedIM:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->p:Z

    .line 16
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->checkManifestConfig:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->q:Z

    .line 17
    iget-object v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->mixPushConfig:Lcom/netease/nimlib/sdk/mixpush/MixPushConfig;

    iput-object v1, v0, Lcom/netease/nimlib/f;->r:Lcom/netease/nimlib/sdk/mixpush/MixPushConfig;

    .line 18
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->enableBackOffReconnectStrategy:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->s:Z

    .line 19
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->enableBackgroundKeepAlive:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->t:Z

    .line 20
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->enableLBSOptimize:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->u:Z

    .line 21
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->enableTeamMsgAck:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->v:Z

    .line 22
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->shouldConsiderRevokedMessageUnreadCount:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->w:Z

    .line 23
    iget-object v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->loginCustomTag:Ljava/lang/String;

    iput-object v1, v0, Lcom/netease/nimlib/f;->y:Ljava/lang/String;

    .line 24
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->disableAwake:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->z:Z

    .line 25
    iget-wide v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->fetchServerTimeInterval:J

    iput-wide v1, v0, Lcom/netease/nimlib/f;->A:J

    .line 26
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->reportImLog:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->B:Z

    .line 27
    iget-object v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->customPushContentType:Ljava/lang/String;

    iput-object v1, v0, Lcom/netease/nimlib/f;->C:Ljava/lang/String;

    .line 28
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->notifyStickTopSession:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->D:Z

    .line 29
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->enableForegroundService:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->E:Z

    .line 30
    iget v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->cdnRequestDataInterval:I

    iput v1, v0, Lcom/netease/nimlib/f;->F:I

    .line 31
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->rollbackSQLCipher:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->G:Z

    .line 32
    iget v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->coreProcessStartTimeout:I

    iput v1, v0, Lcom/netease/nimlib/f;->H:I

    .line 33
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->clearTimeTagAtBeginning:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->I:Z

    .line 34
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->enableDatabaseBackup:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->J:Z

    .line 35
    iget-object v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->captureDeviceInfoConfig:Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;

    iput-object v1, v0, Lcom/netease/nimlib/f;->K:Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;

    .line 36
    iget-object v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->secondTimeoutForSendMessage:Lcom/netease/nimlib/sdk/SecondTimeoutConfig;

    iput-object v1, v0, Lcom/netease/nimlib/f;->L:Lcom/netease/nimlib/sdk/SecondTimeoutConfig;

    .line 37
    iget-object v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->flutterSdkVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/netease/nimlib/f;->M:Ljava/lang/String;

    .line 38
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->enableLoseConnection:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->O:Z

    .line 39
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->consoleLogEnabled:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->N:Z

    .line 40
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->openLog:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/f;->P:Z

    .line 41
    iget-boolean p0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->strictTlsVerifier:Z

    iput-boolean p0, v0, Lcom/netease/nimlib/f;->Q:Z

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/netease/nimlib/f;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 127
    :cond_0
    new-instance v1, Lcom/netease/nimlib/f;

    invoke-direct {v1}, Lcom/netease/nimlib/f;-><init>()V

    .line 128
    const-string v2, "app_key"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/netease/nimlib/f;->b:Ljava/lang/String;

    .line 129
    const-string v2, "use_asset_server_address_config"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/netease/nimlib/f;->c:Z

    .line 130
    const-string v2, "sdk_storage_root_path"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/netease/nimlib/f;->d:Ljava/lang/String;

    .line 131
    const-string v2, "database_encrypt_key"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/netease/nimlib/f;->e:Ljava/lang/String;

    .line 132
    const-string v2, "preload_attach"

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/netease/nimlib/f;->f:Z

    .line 133
    const-string v2, "thumbnail_size"

    const/16 v5, 0x15e

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/netease/nimlib/f;->g:I

    .line 134
    const-string v2, "session_read_ack"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/netease/nimlib/f;->h:Z

    .line 135
    const-string v2, "improve_sdk_process_priority"

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/netease/nimlib/f;->i:Z

    .line 136
    const-string v2, "server_config"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/sdk/ServerAddresses;->fromJson(Lorg/json/JSONObject;)Lcom/netease/nimlib/sdk/ServerAddresses;

    move-result-object v2

    iput-object v2, v1, Lcom/netease/nimlib/f;->j:Lcom/netease/nimlib/sdk/ServerAddresses;

    .line 137
    const-string v2, "pre_load_servers"

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/netease/nimlib/f;->k:Z

    .line 138
    const-string v2, "team_notification_message_mark_unread"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/netease/nimlib/f;->l:Z

    .line 139
    const-string v2, "use_x_log"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/netease/nimlib/f;->m:Z

    .line 140
    const-string v2, "animated_image_thumbnail_enabled"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/netease/nimlib/f;->n:Z

    .line 141
    const-string v2, "async_init_sdk"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/netease/nimlib/f;->o:Z

    .line 142
    const-string v2, "reduced_im"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/netease/nimlib/f;->p:Z

    .line 143
    const-string v2, "check_manifest_config"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/netease/nimlib/f;->q:Z

    .line 144
    const-string v2, "mix_push_config"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/sdk/mixpush/MixPushConfig;->fromJson(Lorg/json/JSONObject;)Lcom/netease/nimlib/sdk/mixpush/MixPushConfig;

    move-result-object v2

    iput-object v2, v1, Lcom/netease/nimlib/f;->r:Lcom/netease/nimlib/sdk/mixpush/MixPushConfig;

    .line 145
    const-string v2, "enable_back_off_reconnect_strategy"

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/netease/nimlib/f;->s:Z

    .line 146
    const-string v2, "enable_background_keep_alive"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/netease/nimlib/f;->t:Z

    .line 147
    const-string v2, "enable_lbs_optimize"

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/netease/nimlib/f;->u:Z

    .line 148
    const-string v2, "enable_team_msg_ack"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/netease/nimlib/f;->v:Z

    .line 149
    const-string v2, "should_consider_revoked_message_unread_count"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/netease/nimlib/f;->w:Z

    .line 150
    const-string v2, "use_nt_server"

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/netease/nimlib/f;->x:Z

    .line 151
    const-string v2, "login_custom_tag"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/netease/nimlib/f;->y:Ljava/lang/String;

    .line 152
    const-string v0, "disable_awake"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/netease/nimlib/f;->z:Z

    .line 153
    const-string v0, "fetch_server_time_interval"

    const-wide/16 v5, 0x7d0

    invoke-virtual {p0, v0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v1, Lcom/netease/nimlib/f;->A:J

    .line 154
    const-string v0, "report_im_log"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/netease/nimlib/f;->B:Z

    .line 155
    const-string v0, "custom_push_content_type"

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/netease/nimlib/f;->C:Ljava/lang/String;

    .line 156
    const-string v0, "notify_stick_top_session"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/netease/nimlib/f;->D:Z

    .line 157
    const-string v0, "enable_foreground_service"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/netease/nimlib/f;->E:Z

    .line 158
    const-string v0, "cdn_request_data_interval"

    const/16 v2, 0xbb8

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/netease/nimlib/f;->F:I

    .line 159
    const-string v0, "rollback_sql_cipher"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/netease/nimlib/f;->G:Z

    .line 160
    const-string v0, "core_process_start_timeout"

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/netease/nimlib/f;->H:I

    .line 161
    const-string v0, "clear_time_tag_at_beginning"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/netease/nimlib/f;->I:Z

    .line 162
    const-string v0, "enable_database_backup"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/netease/nimlib/f;->J:Z

    .line 163
    const-string v0, "capture_device_info_config"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;->fromJson(Lorg/json/JSONObject;)Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;

    move-result-object v0

    iput-object v0, v1, Lcom/netease/nimlib/f;->K:Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;

    .line 164
    const-string v0, "second_timeout_for_send_message"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/sdk/SecondTimeoutConfig;->fromJson(Lorg/json/JSONObject;)Lcom/netease/nimlib/sdk/SecondTimeoutConfig;

    move-result-object v0

    iput-object v0, v1, Lcom/netease/nimlib/f;->L:Lcom/netease/nimlib/sdk/SecondTimeoutConfig;

    .line 165
    const-string v0, "flutter_sdk_version"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/netease/nimlib/f;->M:Ljava/lang/String;

    .line 166
    const-string v0, "enable_lose_connection"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/netease/nimlib/f;->O:Z

    .line 167
    const-string v0, "console_log_enabled"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/netease/nimlib/f;->N:Z

    .line 168
    const-string v0, "key_open_log"

    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/netease/nimlib/f;->P:Z

    .line 169
    const-string v0, "key_strict_tls_verifier"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v1, Lcom/netease/nimlib/f;->Q:Z

    return-object v1
.end method

.method public static a(Lcom/netease/nimlib/f;)Lcom/netease/nimlib/sdk/SDKOptions;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 42
    :cond_0
    new-instance v0, Lcom/netease/nimlib/sdk/SDKOptions;

    invoke-direct {v0}, Lcom/netease/nimlib/sdk/SDKOptions;-><init>()V

    .line 43
    iget-object v1, p0, Lcom/netease/nimlib/f;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->appKey:Ljava/lang/String;

    .line 44
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->c:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->useAssetServerAddressConfig:Z

    .line 45
    iget-object v1, p0, Lcom/netease/nimlib/f;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->sdkStorageRootPath:Ljava/lang/String;

    .line 46
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->f:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->preloadAttach:Z

    .line 47
    iget v1, p0, Lcom/netease/nimlib/f;->g:I

    iput v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->thumbnailSize:I

    .line 48
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->h:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->sessionReadAck:Z

    .line 49
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->i:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->improveSDKProcessPriority:Z

    .line 50
    iget-object v1, p0, Lcom/netease/nimlib/f;->j:Lcom/netease/nimlib/sdk/ServerAddresses;

    iput-object v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->serverConfig:Lcom/netease/nimlib/sdk/ServerAddresses;

    .line 51
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->k:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->preLoadServers:Z

    .line 52
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->l:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->teamNotificationMessageMarkUnread:Z

    .line 53
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->m:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->useXLog:Z

    .line 54
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->n:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->animatedImageThumbnailEnabled:Z

    .line 55
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->o:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->asyncInitSDK:Z

    .line 56
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->p:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->reducedIM:Z

    .line 57
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->q:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->checkManifestConfig:Z

    .line 58
    iget-object v1, p0, Lcom/netease/nimlib/f;->r:Lcom/netease/nimlib/sdk/mixpush/MixPushConfig;

    iput-object v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->mixPushConfig:Lcom/netease/nimlib/sdk/mixpush/MixPushConfig;

    .line 59
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->s:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableBackOffReconnectStrategy:Z

    .line 60
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->t:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableBackgroundKeepAlive:Z

    .line 61
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->u:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableLBSOptimize:Z

    .line 62
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->v:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableTeamMsgAck:Z

    .line 63
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->w:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->shouldConsiderRevokedMessageUnreadCount:Z

    .line 64
    iget-object v1, p0, Lcom/netease/nimlib/f;->y:Ljava/lang/String;

    iput-object v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->loginCustomTag:Ljava/lang/String;

    .line 65
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->z:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->disableAwake:Z

    .line 66
    iget-wide v1, p0, Lcom/netease/nimlib/f;->A:J

    iput-wide v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->fetchServerTimeInterval:J

    .line 67
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->B:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->reportImLog:Z

    .line 68
    iget-object v1, p0, Lcom/netease/nimlib/f;->C:Ljava/lang/String;

    iput-object v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->customPushContentType:Ljava/lang/String;

    .line 69
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->D:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->notifyStickTopSession:Z

    .line 70
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->E:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableForegroundService:Z

    .line 71
    iget v1, p0, Lcom/netease/nimlib/f;->F:I

    iput v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->cdnRequestDataInterval:I

    .line 72
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->G:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->rollbackSQLCipher:Z

    .line 73
    iget v1, p0, Lcom/netease/nimlib/f;->H:I

    iput v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->coreProcessStartTimeout:I

    .line 74
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->I:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->clearTimeTagAtBeginning:Z

    .line 75
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->J:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableDatabaseBackup:Z

    .line 76
    iget-object v1, p0, Lcom/netease/nimlib/f;->K:Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;

    iput-object v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->captureDeviceInfoConfig:Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;

    .line 77
    iget-object v1, p0, Lcom/netease/nimlib/f;->L:Lcom/netease/nimlib/sdk/SecondTimeoutConfig;

    iput-object v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->secondTimeoutForSendMessage:Lcom/netease/nimlib/sdk/SecondTimeoutConfig;

    .line 78
    iget-object v1, p0, Lcom/netease/nimlib/f;->M:Ljava/lang/String;

    iput-object v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->flutterSdkVersion:Ljava/lang/String;

    .line 79
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->O:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableLoseConnection:Z

    .line 80
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->N:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->consoleLogEnabled:Z

    .line 81
    iget-boolean v1, p0, Lcom/netease/nimlib/f;->P:Z

    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->openLog:Z

    .line 82
    iget-boolean p0, p0, Lcom/netease/nimlib/f;->Q:Z

    iput-boolean p0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->strictTlsVerifier:Z

    return-object v0
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 6

    .line 83
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 84
    :try_start_0
    const-string v1, "app_key"

    iget-object v2, p0, Lcom/netease/nimlib/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    const-string v1, "use_asset_server_address_config"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    const-string v1, "sdk_storage_root_path"

    iget-object v2, p0, Lcom/netease/nimlib/f;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    const-string v1, "database_encrypt_key"

    iget-object v2, p0, Lcom/netease/nimlib/f;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    const-string v1, "preload_attach"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    const-string v1, "thumbnail_size"

    iget v2, p0, Lcom/netease/nimlib/f;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    const-string v1, "session_read_ack"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    const-string v1, "improve_sdk_process_priority"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    const-string v1, "server_config"

    iget-object v2, p0, Lcom/netease/nimlib/f;->j:Lcom/netease/nimlib/sdk/ServerAddresses;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/ServerAddresses;->toJson()Lorg/json/JSONObject;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    const-string v1, "pre_load_servers"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->k:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    const-string v1, "team_notification_message_mark_unread"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->l:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    const-string v1, "use_x_log"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->m:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    const-string v1, "animated_image_thumbnail_enabled"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->n:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    const-string v1, "async_init_sdk"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->o:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    const-string v1, "reduced_im"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->p:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    const-string v1, "check_manifest_config"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->q:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    const-string v1, "mix_push_config"

    iget-object v2, p0, Lcom/netease/nimlib/f;->r:Lcom/netease/nimlib/sdk/mixpush/MixPushConfig;

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/mixpush/MixPushConfig;->toJson()Lorg/json/JSONObject;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    const-string v1, "enable_back_off_reconnect_strategy"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->s:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    const-string v1, "enable_background_keep_alive"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->t:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    const-string v1, "enable_lbs_optimize"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->u:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    const-string v1, "enable_team_msg_ack"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->v:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    const-string v1, "should_consider_revoked_message_unread_count"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->w:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    const-string v1, "use_nt_server"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->x:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    const-string v1, "login_custom_tag"

    iget-object v2, p0, Lcom/netease/nimlib/f;->y:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    const-string v1, "disable_awake"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->z:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    const-string v1, "fetch_server_time_interval"

    iget-wide v4, p0, Lcom/netease/nimlib/f;->A:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    const-string v1, "report_im_log"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->B:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    const-string v1, "custom_push_content_type"

    iget-object v2, p0, Lcom/netease/nimlib/f;->C:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    const-string v1, "notify_stick_top_session"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->D:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    const-string v1, "enable_foreground_service"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->E:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    const-string v1, "cdn_request_data_interval"

    iget v2, p0, Lcom/netease/nimlib/f;->F:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    const-string v1, "rollback_sql_cipher"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->G:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    const-string v1, "core_process_start_timeout"

    iget v2, p0, Lcom/netease/nimlib/f;->H:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    const-string v1, "clear_time_tag_at_beginning"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->I:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    const-string v1, "enable_database_backup"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->J:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    const-string v1, "capture_device_info_config"

    iget-object v2, p0, Lcom/netease/nimlib/f;->K:Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;

    if-nez v2, :cond_2

    move-object v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;->toJson()Lorg/json/JSONObject;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    const-string v1, "second_timeout_for_send_message"

    iget-object v2, p0, Lcom/netease/nimlib/f;->L:Lcom/netease/nimlib/sdk/SecondTimeoutConfig;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/SecondTimeoutConfig;->toJson()Lorg/json/JSONObject;

    move-result-object v3

    :goto_3
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    const-string v1, "flutter_sdk_version"

    iget-object v2, p0, Lcom/netease/nimlib/f;->M:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    const-string v1, "enable_lose_connection"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->O:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    const-string v1, "console_log_enabled"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->N:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    const-string v1, "key_open_log"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->P:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    const-string v1, "key_strict_tls_verifier"

    iget-boolean v2, p0, Lcom/netease/nimlib/f;->Q:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    return-object v0
.end method
