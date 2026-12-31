.class public Lcom/netease/nimlib/sdk/ServerAddresses;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final KEY_BD_SERVER_ADDRESS:Ljava/lang/String; = "KEY_BD_SERVER_ADDRESS"

.field public static final KEY_CHATROOM_LBS:Ljava/lang/String; = "KEY_CHATROOM_LBS"

.field public static final KEY_COMM_ENCA:Ljava/lang/String; = "KEY_COMM_ENCA"

.field public static final KEY_COMPASS_DATA_ENDPOINT:Ljava/lang/String; = "KEY_COMPASS_DATA_ENDPOINT"

.field public static final KEY_DEDICATED_CLUSTE_FLAG:Ljava/lang/String; = "KEY_DEDICATED_CLUSTE_FLAG"

.field public static final KEY_DEFAULT_LINK:Ljava/lang/String; = "KEY_DEFAULT_LINK"

.field public static final KEY_DEFAULT_LINK_BACKUP:Ljava/lang/String; = "KEY_DEFAULT_LINK_BACKUP"

.field public static final KEY_HANDSHAKE_TYPE:Ljava/lang/String; = "KEY_HANDSHAKE_TYPE"

.field public static final KEY_IP_PROTOCOL_VERSION:Ljava/lang/String; = "KEY_IP_PROTOCOL_VERSION"

.field public static final KEY_LBS:Ljava/lang/String; = "KEY_LBS"

.field public static final KEY_LBS_BACKUP:Ljava/lang/String; = "KEY_LBS_BACKUP"

.field public static final KEY_LINK_IPV6:Ljava/lang/String; = "KEY_LINK_IPV6"

.field public static final KEY_MODULE:Ljava/lang/String; = "KEY_MODULE"

.field public static final KEY_NEGO_KEY_ENCA_KEY_PARTA:Ljava/lang/String; = "KEY_NEGO_KEY_ENCA_KEY_PARTA"

.field public static final KEY_NEGO_KEY_ENCA_KEY_PARTB:Ljava/lang/String; = "KEY_NEGO_KEY_ENCA_KEY_PARTB"

.field public static final KEY_NEGO_KEY_ENCA_KEY_VERSION:Ljava/lang/String; = "KEY_NEGO_KEY_ENCA_KEY_VERSION"

.field public static final KEY_NEGO_KEY_NECA:Ljava/lang/String; = "KEY_NEGO_KEY_NECA"

.field public static final KEY_NOS_ACCESS:Ljava/lang/String; = "KEY_NOS_ACCESS"

.field public static final KEY_NOS_CDN_ENABLE:Ljava/lang/String; = "KEY_NOS_CDN_ENABLE"

.field public static final KEY_NOS_DOWNLOAD:Ljava/lang/String; = "KEY_NOS_DOWNLOAD"

.field public static final KEY_NOS_DOWNLOAD_SET:Ljava/lang/String; = "KEY_NOS_DOWNLOAD_SET"

.field public static final KEY_NOS_DOWNLOAD_URL_FORMAT:Ljava/lang/String; = "KEY_NOS_DOWNLOAD_URL_FORMAT"

.field public static final KEY_NOS_SUPPORT_HTTPS:Ljava/lang/String; = "KEY_NOS_SUPPORT_HTTPS"

.field public static final KEY_NOS_UPLOAD:Ljava/lang/String; = "KEY_NOS_UPLOAD"

.field public static final KEY_NOS_UPLOAD_DEFAULT_LINK:Ljava/lang/String; = "KEY_NOS_UPLOAD_DEFAULT_LINK"

.field public static final KEY_NOS_UPLOAD_LBS:Ljava/lang/String; = "KEY_NOS_UPLOAD_LBS"

.field public static final KEY_NT_SERVER_ADDRESS:Ljava/lang/String; = "KEY_NT_SERVER_ADDRESS"

.field public static final KEY_PROBE_IPV4_URL:Ljava/lang/String; = "KEY_PROBE_IPV4_URL"

.field public static final KEY_PROBE_IPV6_URL:Ljava/lang/String; = "KEY_PROBE_IPV6_URL"

.field public static final KEY_PUBLIC_KEY_VERSION:Ljava/lang/String; = "KEY_PUBLIC_KEY_VERSION"

.field public static final KEY_TEST:Ljava/lang/String; = "KEY_TEST"


# instance fields
.field public bdServerAddress:Ljava/lang/String;

.field public chatRoomLbsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public commEnca:Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

.field public compassDataEndpoint:Ljava/lang/String;

.field public dedicatedClusteFlag:I

.field public defaultLink:Ljava/lang/String;

.field public defaultLinkBackup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public handshakeType:Lcom/netease/nimlib/sdk/NimHandshakeType;

.field public ipProtocolVersion:Lcom/netease/nimlib/push/net/lbs/IPVersion;

.field public lbs:Ljava/lang/String;

.field public lbsBackup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public linkIpv6:Ljava/lang/String;

.field public module:Ljava/lang/String;

.field public negoKeyEncaKeyParta:Ljava/lang/String;

.field public negoKeyEncaKeyPartb:Ljava/lang/String;

.field public negoKeyEncaKeyVersion:I

.field public negoKeyNeca:Lcom/netease/nimlib/push/packet/asymmetric/AsymmetricType;

.field public nosAccess:Ljava/lang/String;

.field public nosCdnEnable:Z

.field public nosDownload:Ljava/lang/String;

.field public nosDownloadSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public nosDownloadUrlFormat:Ljava/lang/String;

.field public nosSupportHttps:Z

.field public nosUpload:Ljava/lang/String;

.field public nosUploadDefaultLink:Ljava/lang/String;

.field public nosUploadLbs:Ljava/lang/String;

.field public ntServerAddress:Ljava/lang/String;

.field public probeIpv4Url:Ljava/lang/String;

.field public probeIpv6Url:Ljava/lang/String;

.field public publicKeyVersion:I

.field public test:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->publicKeyVersion:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosSupportHttps:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->test:Z

    .line 11
    .line 12
    sget-object v0, Lcom/netease/nimlib/push/packet/asymmetric/AsymmetricType;->RSA:Lcom/netease/nimlib/push/packet/asymmetric/AsymmetricType;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->negoKeyNeca:Lcom/netease/nimlib/push/packet/asymmetric/AsymmetricType;

    .line 15
    .line 16
    sget-object v0, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;->RC4:Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->commEnca:Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    .line 19
    .line 20
    sget-object v0, Lcom/netease/nimlib/push/net/lbs/IPVersion;->IPV4:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->ipProtocolVersion:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    .line 23
    .line 24
    sget-object v0, Lcom/netease/nimlib/sdk/NimHandshakeType;->V1:Lcom/netease/nimlib/sdk/NimHandshakeType;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->handshakeType:Lcom/netease/nimlib/sdk/NimHandshakeType;

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosCdnEnable:Z

    .line 29
    .line 30
    return-void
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

.method public static fromJson(Lorg/json/JSONObject;)Lcom/netease/nimlib/sdk/ServerAddresses;
    .locals 4
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/netease/nimlib/sdk/ServerAddresses;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/netease/nimlib/sdk/ServerAddresses;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "KEY_MODULE"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->module:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "KEY_PUBLIC_KEY_VERSION"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->publicKeyVersion:I

    .line 25
    .line 26
    const-string v1, "KEY_LBS"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->lbs:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    const-string v2, "KEY_LBS_BACKUP"

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, ";"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->lbsBackup:Ljava/util/List;

    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    const-string v2, "KEY_CHATROOM_LBS"

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->chatRoomLbsList:Ljava/util/List;

    .line 77
    .line 78
    const-string v1, "KEY_DEFAULT_LINK"

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->defaultLink:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    const-string v2, "KEY_DEFAULT_LINK_BACKUP"

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->defaultLinkBackup:Ljava/util/List;

    .line 106
    .line 107
    const-string v1, "KEY_NOS_UPLOAD_LBS"

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosUploadLbs:Ljava/lang/String;

    .line 114
    .line 115
    const-string v1, "KEY_NOS_UPLOAD_DEFAULT_LINK"

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosUploadDefaultLink:Ljava/lang/String;

    .line 122
    .line 123
    const-string v1, "KEY_NOS_UPLOAD"

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosUpload:Ljava/lang/String;

    .line 130
    .line 131
    const-string v1, "KEY_NOS_SUPPORT_HTTPS"

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosSupportHttps:Z

    .line 138
    .line 139
    const-string v1, "KEY_NOS_DOWNLOAD_URL_FORMAT"

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosDownloadUrlFormat:Ljava/lang/String;

    .line 146
    .line 147
    const-string v1, "KEY_NOS_DOWNLOAD"

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosDownload:Ljava/lang/String;

    .line 154
    .line 155
    const-string v1, "KEY_NOS_ACCESS"

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosAccess:Ljava/lang/String;

    .line 162
    .line 163
    const-string v1, "KEY_NT_SERVER_ADDRESS"

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->ntServerAddress:Ljava/lang/String;

    .line 170
    .line 171
    const-string v1, "KEY_BD_SERVER_ADDRESS"

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->bdServerAddress:Ljava/lang/String;

    .line 178
    .line 179
    const-string v1, "KEY_TEST"

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->test:Z

    .line 186
    .line 187
    const-string v1, "KEY_DEDICATED_CLUSTE_FLAG"

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iput v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->dedicatedClusteFlag:I

    .line 194
    .line 195
    const-string v1, "KEY_NEGO_KEY_NECA"

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {v1}, Lcom/netease/nimlib/push/packet/asymmetric/AsymmetricType;->value(I)Lcom/netease/nimlib/push/packet/asymmetric/AsymmetricType;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->negoKeyNeca:Lcom/netease/nimlib/push/packet/asymmetric/AsymmetricType;

    .line 206
    .line 207
    const-string v1, "KEY_NEGO_KEY_ENCA_KEY_VERSION"

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    iput v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->negoKeyEncaKeyVersion:I

    .line 214
    .line 215
    const-string v1, "KEY_NEGO_KEY_ENCA_KEY_PARTA"

    .line 216
    .line 217
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->negoKeyEncaKeyParta:Ljava/lang/String;

    .line 222
    .line 223
    const-string v1, "KEY_NEGO_KEY_ENCA_KEY_PARTB"

    .line 224
    .line 225
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->negoKeyEncaKeyPartb:Ljava/lang/String;

    .line 230
    .line 231
    const-string v1, "KEY_COMM_ENCA"

    .line 232
    .line 233
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-static {v1}, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;->value(I)Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->commEnca:Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    .line 242
    .line 243
    const-string v1, "KEY_LINK_IPV6"

    .line 244
    .line 245
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->linkIpv6:Ljava/lang/String;

    .line 250
    .line 251
    const-string v1, "KEY_IP_PROTOCOL_VERSION"

    .line 252
    .line 253
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-static {v1}, Lcom/netease/nimlib/push/net/lbs/IPVersion;->value(I)Lcom/netease/nimlib/push/net/lbs/IPVersion;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->ipProtocolVersion:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    .line 262
    .line 263
    const-string v1, "KEY_PROBE_IPV4_URL"

    .line 264
    .line 265
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->probeIpv4Url:Ljava/lang/String;

    .line 270
    .line 271
    const-string v1, "KEY_PROBE_IPV6_URL"

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->probeIpv6Url:Ljava/lang/String;

    .line 278
    .line 279
    const-string v1, "KEY_HANDSHAKE_TYPE"

    .line 280
    .line 281
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-static {v1}, Lcom/netease/nimlib/sdk/NimHandshakeType;->value(I)Lcom/netease/nimlib/sdk/NimHandshakeType;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->handshakeType:Lcom/netease/nimlib/sdk/NimHandshakeType;

    .line 290
    .line 291
    const-string v1, "KEY_NOS_CDN_ENABLE"

    .line 292
    .line 293
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosCdnEnable:Z

    .line 298
    .line 299
    new-instance v1, Ljava/util/HashSet;

    .line 300
    .line 301
    const-string v2, "KEY_NOS_DOWNLOAD_SET"

    .line 302
    .line 303
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 316
    .line 317
    .line 318
    iput-object v1, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosDownloadSet:Ljava/util/Set;

    .line 319
    .line 320
    const-string v1, "KEY_COMPASS_DATA_ENDPOINT"

    .line 321
    .line 322
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    iput-object p0, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->compassDataEndpoint:Ljava/lang/String;

    .line 327
    .line 328
    return-object v0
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
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
.end method


# virtual methods
.method public toJson()Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string v0, ";"

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v2, "KEY_MODULE"

    .line 9
    .line 10
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->module:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v2, "KEY_PUBLIC_KEY_VERSION"

    .line 16
    .line 17
    iget v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->publicKeyVersion:I

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v2, "KEY_LBS"

    .line 27
    .line 28
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->lbs:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v2, "KEY_LBS_BACKUP"

    .line 34
    .line 35
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->lbsBackup:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v3, v0}, Lcom/netease/nimlib/p/f;->a(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string v2, "KEY_CHATROOM_LBS"

    .line 45
    .line 46
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->chatRoomLbsList:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v3, v0}, Lcom/netease/nimlib/p/f;->a(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string v2, "KEY_DEFAULT_LINK"

    .line 56
    .line 57
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->defaultLink:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v2, "KEY_DEFAULT_LINK_BACKUP"

    .line 63
    .line 64
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->defaultLinkBackup:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v3, v0}, Lcom/netease/nimlib/p/f;->a(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string v2, "KEY_NOS_UPLOAD_LBS"

    .line 74
    .line 75
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosUploadLbs:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string v2, "KEY_NOS_UPLOAD_DEFAULT_LINK"

    .line 81
    .line 82
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosUploadDefaultLink:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string v2, "KEY_NOS_UPLOAD"

    .line 88
    .line 89
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosUpload:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string v2, "KEY_NOS_SUPPORT_HTTPS"

    .line 95
    .line 96
    iget-boolean v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosSupportHttps:Z

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string v2, "KEY_NOS_DOWNLOAD_URL_FORMAT"

    .line 106
    .line 107
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosDownloadUrlFormat:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string v2, "KEY_NOS_DOWNLOAD"

    .line 113
    .line 114
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosDownload:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string v2, "KEY_NOS_ACCESS"

    .line 120
    .line 121
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosAccess:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string v2, "KEY_NT_SERVER_ADDRESS"

    .line 127
    .line 128
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->ntServerAddress:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string v2, "KEY_BD_SERVER_ADDRESS"

    .line 134
    .line 135
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->bdServerAddress:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    const-string v2, "KEY_TEST"

    .line 141
    .line 142
    iget-boolean v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->test:Z

    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string v2, "KEY_DEDICATED_CLUSTE_FLAG"

    .line 152
    .line 153
    iget v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->dedicatedClusteFlag:I

    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const-string v2, "KEY_NEGO_KEY_NECA"

    .line 163
    .line 164
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->negoKeyNeca:Lcom/netease/nimlib/push/packet/asymmetric/AsymmetricType;

    .line 165
    .line 166
    if-nez v3, :cond_0

    .line 167
    .line 168
    sget-object v3, Lcom/netease/nimlib/push/packet/asymmetric/AsymmetricType;->RSA:Lcom/netease/nimlib/push/packet/asymmetric/AsymmetricType;

    .line 169
    .line 170
    :cond_0
    invoke-virtual {v3}, Lcom/netease/nimlib/push/packet/asymmetric/AsymmetricType;->getValue()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    goto :goto_0

    .line 175
    :catch_0
    move-exception v0

    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    const-string v2, "KEY_NEGO_KEY_ENCA_KEY_VERSION"

    .line 186
    .line 187
    iget v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->negoKeyEncaKeyVersion:I

    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    const-string v2, "KEY_NEGO_KEY_ENCA_KEY_PARTA"

    .line 197
    .line 198
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->negoKeyEncaKeyParta:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    const-string v2, "KEY_NEGO_KEY_ENCA_KEY_PARTB"

    .line 204
    .line 205
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->negoKeyEncaKeyPartb:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    const-string v2, "KEY_COMM_ENCA"

    .line 211
    .line 212
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->commEnca:Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    .line 213
    .line 214
    if-nez v3, :cond_1

    .line 215
    .line 216
    sget-object v3, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;->RC4:Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    .line 217
    .line 218
    :cond_1
    invoke-virtual {v3}, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;->getValue()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    const-string v2, "KEY_LINK_IPV6"

    .line 230
    .line 231
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->linkIpv6:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    const-string v2, "KEY_IP_PROTOCOL_VERSION"

    .line 237
    .line 238
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->ipProtocolVersion:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    .line 239
    .line 240
    if-nez v3, :cond_2

    .line 241
    .line 242
    sget-object v3, Lcom/netease/nimlib/push/net/lbs/IPVersion;->IPV4:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    .line 243
    .line 244
    :cond_2
    invoke-virtual {v3}, Lcom/netease/nimlib/push/net/lbs/IPVersion;->getValue()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    const-string v2, "KEY_PROBE_IPV4_URL"

    .line 256
    .line 257
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->probeIpv4Url:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    const-string v2, "KEY_PROBE_IPV6_URL"

    .line 263
    .line 264
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->probeIpv6Url:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    const-string v2, "KEY_HANDSHAKE_TYPE"

    .line 270
    .line 271
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->handshakeType:Lcom/netease/nimlib/sdk/NimHandshakeType;

    .line 272
    .line 273
    if-nez v3, :cond_3

    .line 274
    .line 275
    sget-object v3, Lcom/netease/nimlib/sdk/NimHandshakeType;->V1:Lcom/netease/nimlib/sdk/NimHandshakeType;

    .line 276
    .line 277
    :cond_3
    invoke-virtual {v3}, Lcom/netease/nimlib/sdk/NimHandshakeType;->getValue()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    const-string v2, "KEY_NOS_CDN_ENABLE"

    .line 289
    .line 290
    iget-boolean v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosCdnEnable:Z

    .line 291
    .line 292
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    const-string v2, "KEY_NOS_DOWNLOAD_SET"

    .line 300
    .line 301
    iget-object v3, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosDownloadSet:Ljava/util/Set;

    .line 302
    .line 303
    invoke-static {v3, v0}, Lcom/netease/nimlib/p/f;->a(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    const-string v0, "KEY_COMPASS_DATA_ENDPOINT"

    .line 311
    .line 312
    iget-object v2, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->compassDataEndpoint:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 319
    .line 320
    .line 321
    :goto_2
    return-object v1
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
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
.end method
