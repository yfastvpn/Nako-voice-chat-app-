.class public Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Z = false

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Z


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private f:J

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "fusionstorage"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->c:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "Failed to load native library: "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "StorageManager"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->d:Ljava/util/Map;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    sput-boolean v0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->e:Z

    .line 46
    .line 47
    return-void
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
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/netease/nimlib/fusionstorage/crossplatform/defines/StorageSettings;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->h:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "SINGLE_INSTANCE_KEY"

    .line 20
    .line 21
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string p1, "StorageManager"

    .line 28
    .line 29
    iput-object p1, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->b:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "StorageManager_"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->b:Ljava/lang/String;

    .line 50
    .line 51
    :goto_0
    iget-object p1, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->b:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "constructor %s %s: %s"

    .line 54
    .line 55
    sget-boolean v1, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->c:Z

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-wide v2, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x3

    .line 68
    new-array v3, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    aput-object v1, v3, v4

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    aput-object v2, v3, v1

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    aput-object p2, v3, v1

    .line 78
    .line 79
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-boolean p1, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->c:Z

    .line 87
    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-direct {p0, p2}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->initNative(Lcom/netease/nimlib/fusionstorage/crossplatform/defines/StorageSettings;)J

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    iput-wide p1, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    .line 96
    .line 97
    monitor-enter p0

    .line 98
    :try_start_0
    iget-wide p1, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    .line 99
    .line 100
    const-wide/16 v0, 0x0

    .line 101
    .line 102
    cmp-long v0, p1, v0

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    new-instance v0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager$1;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager$1;-><init>(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->setTimerProviderNative(JLcom/netease/nimlib/fusionstorage/crossplatform/ITimerProvider;)V

    .line 112
    .line 113
    .line 114
    iget-wide p1, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    .line 115
    .line 116
    new-instance v0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager$2;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager$2;-><init>(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->setTimestampProviderNative(JLcom/netease/nimlib/fusionstorage/crossplatform/ITimestampProvider;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    :goto_1
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    throw p1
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
.end method

.method public static declared-synchronized a(Ljava/lang/String;)Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;
    .locals 2

    const-class v0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    monitor-enter v0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {p0, v1}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->a(Ljava/lang/String;Z)Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized a(Ljava/lang/String;Z)Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;
    .locals 6

    const-class v0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->e:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    const-string p0, "SINGLE_INSTANCE_KEY"

    .line 6
    :goto_0
    sget-object v1, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->d:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    if-nez v2, :cond_1

    if-eqz p1, :cond_1

    .line 7
    new-instance p1, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/ThumbSize;

    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v2

    iget v2, v2, Lcom/netease/nimlib/sdk/SDKOptions;->thumbnailSize:I

    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v3

    iget v3, v3, Lcom/netease/nimlib/sdk/SDKOptions;->thumbnailSize:I

    invoke-direct {p1, v2, v3}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/ThumbSize;-><init>(II)V

    .line 8
    new-instance v2, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v3, v3}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;-><init>(Lcom/netease/nimlib/fusionstorage/crossplatform/defines/ThumbSize;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;)V

    .line 9
    new-instance p1, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/StorageSettings;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {}, Lcom/netease/nimlib/c;->L()Lcom/netease/nimlib/sdk/NosTokenSceneConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/netease/nimlib/sdk/NosTokenSceneConfig;->getNosTokenScene()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p1, v2, v3, v4}, Lcom/netease/nimlib/fusionstorage/crossplatform/defines/StorageSettings;-><init>(Lcom/netease/nimlib/fusionstorage/crossplatform/defines/ThumbUserSettings;Ljava/lang/Float;Ljava/util/List;)V

    .line 10
    new-instance v2, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    invoke-direct {v2, p0, p1}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;-><init>(Ljava/lang/String;Lcom/netease/nimlib/fusionstorage/crossplatform/defines/StorageSettings;)V

    .line 11
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 12
    :cond_1
    :goto_1
    monitor-exit v0

    return-object v2

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static synthetic a(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;JJJ)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p6}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->triggerTimerNative(JJJ)V

    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->h:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic c(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public static synthetic d(Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->g:Ljava/util/concurrent/ScheduledExecutorService;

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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method private native disposeNative(J)V
.end method

.method private native getDownloadURLNative(JLjava/lang/String;III)Lcom/netease/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;
.end method

.method private native initNative(Lcom/netease/nimlib/fusionstorage/crossplatform/defines/StorageSettings;)J
.end method

.method private native notifyCheckState(J)V
.end method

.method private native notifyFailureNative(JI)V
.end method

.method private native pickUpCredentialNative(JLjava/lang/String;)Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;
.end method

.method private native setListenerNative(JLcom/netease/nimlib/fusionstorage/crossplatform/IStorageListener;)V
.end method

.method private native setTimerProviderNative(JLcom/netease/nimlib/fusionstorage/crossplatform/ITimerProvider;)V
.end method

.method private native setTimestampProviderNative(JLcom/netease/nimlib/fusionstorage/crossplatform/ITimestampProvider;)V
.end method

.method private native triggerTimerNative(JJJ)V
.end method

.method private native updateCredentialNative(JILjava/lang/String;Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;",
            ">;Z)V"
        }
    .end annotation
.end method

.method private native updatePolicyNative(JLjava/util/List;IIJZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Policy;",
            ">;IIJZ)V"
        }
    .end annotation
.end method


# virtual methods
.method public a(Ljava/lang/String;III)Lcom/netease/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;
    .locals 9

    .line 37
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->b:Ljava/lang/String;

    const-string v1, "getDownloadUrl %s %s: %s %s"

    sget-boolean v2, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v3, v5, v2

    const/4 v3, 0x2

    aput-object p1, v5, v3

    const/4 v7, 0x3

    aput-object v4, v5, v7

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    sget-boolean v0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 39
    :cond_0
    monitor-enter p0

    .line 40
    :try_start_0
    iget-wide v4, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-nez v0, :cond_1

    .line 41
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    if-gtz p4, :cond_2

    .line 42
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->b:Ljava/lang/String;

    const-string v1, "thumbnailSizeHeight %s -> %s"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v4

    iget v4, v4, Lcom/netease/nimlib/sdk/SDKOptions;->thumbnailSize:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    aput-object p4, v5, v6

    aput-object v4, v5, v2

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object p4

    iget p4, p4, Lcom/netease/nimlib/sdk/SDKOptions;->thumbnailSize:I

    :cond_2
    if-gtz p3, :cond_3

    .line 44
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->b:Ljava/lang/String;

    const-string v1, "thumbnailSizeWidth %s -> %s"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v4

    iget v4, v4, Lcom/netease/nimlib/sdk/SDKOptions;->thumbnailSize:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p3, v3, v6

    aput-object v4, v3, v2

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object p3

    iget p3, p3, Lcom/netease/nimlib/sdk/SDKOptions;->thumbnailSize:I

    :cond_3
    move v5, p3

    .line 46
    iget-wide v1, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->getDownloadURLNative(JLjava/lang/String;III)Lcom/netease/nimlib/fusionstorage/crossplatform/defines/DownloadParameter;

    move-result-object p1

    monitor-exit p0

    return-object p1

    .line 47
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a()V
    .locals 6

    .line 13
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->b:Ljava/lang/String;

    const-string v1, "dispose %s %s"

    sget-boolean v2, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    sget-boolean v0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->c:Z

    if-nez v0, :cond_0

    return-void

    .line 15
    :cond_0
    monitor-enter p0

    .line 16
    :try_start_0
    iget-wide v0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    invoke-direct {p0, v0, v1}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->disposeNative(J)V

    const-wide/16 v0, 0x0

    .line 17
    iput-wide v0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    .line 18
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public a(I)V
    .locals 7

    .line 48
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->b:Ljava/lang/String;

    const-string v1, "notifyFailure %s %s: %s"

    sget-boolean v2, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v3, v5, v2

    const/4 v2, 0x2

    aput-object v4, v5, v2

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    sget-boolean v0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->c:Z

    if-nez v0, :cond_0

    return-void

    .line 50
    :cond_0
    monitor-enter p0

    .line 51
    :try_start_0
    iget-wide v0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    .line 52
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0, v0, v1, p1}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->notifyFailureNative(JI)V

    .line 54
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(ILjava/lang/String;Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Credential;",
            ">;Z)V"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->b:Ljava/lang/String;

    const-string/jumbo v1, "updateCredential %s %s: %s %s %s %s"

    sget-boolean v2, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const/4 v2, 0x2

    aput-object v4, v6, v2

    const/4 v2, 0x3

    aput-object p2, v6, v2

    const/4 v2, 0x4

    aput-object p3, v6, v2

    const/4 v2, 0x5

    aput-object v5, v6, v2

    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    sget-boolean v0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->c:Z

    if-nez v0, :cond_0

    return-void

    .line 33
    :cond_0
    monitor-enter p0

    .line 34
    :try_start_0
    iget-wide v2, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    .line 35
    invoke-direct/range {v1 .. v7}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->updateCredentialNative(JILjava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/netease/nimlib/fusionstorage/crossplatform/IStorageListener;)V
    .locals 6

    .line 19
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->b:Ljava/lang/String;

    const-string v1, "setListener %s %s: %s"

    sget-boolean v2, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    const/4 v2, 0x2

    aput-object p1, v4, v2

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    sget-boolean v0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->c:Z

    if-nez v0, :cond_0

    return-void

    .line 21
    :cond_0
    monitor-enter p0

    .line 22
    :try_start_0
    iget-wide v0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    .line 23
    invoke-direct {p0, v0, v1, p1}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->setListenerNative(JLcom/netease/nimlib/fusionstorage/crossplatform/IStorageListener;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/util/List;IIJZ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/fusionstorage/crossplatform/defines/Policy;",
            ">;IIJZ)V"
        }
    .end annotation

    move-object v10, p0

    .line 25
    iget-object v0, v10, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->b:Ljava/lang/String;

    const-string/jumbo v1, "updatePolicy %s %s: %s %s %s %s %s"

    sget-boolean v2, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, v10, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v2, v8, v9

    const/4 v2, 0x1

    aput-object v3, v8, v2

    const/4 v2, 0x2

    aput-object p1, v8, v2

    const/4 v2, 0x3

    aput-object v4, v8, v2

    const/4 v2, 0x4

    aput-object v5, v8, v2

    const/4 v2, 0x5

    aput-object v6, v8, v2

    const/4 v2, 0x6

    aput-object v7, v8, v2

    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    sget-boolean v0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->c:Z

    if-nez v0, :cond_0

    return-void

    .line 27
    :cond_0
    monitor-enter p0

    .line 28
    :try_start_0
    iget-wide v2, v10, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1

    move-object v1, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move-wide v7, p4

    move/from16 v9, p6

    .line 29
    invoke-direct/range {v1 .. v9}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->updatePolicyNative(JLjava/util/List;IIJZ)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public b(Ljava/lang/String;)Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->b:Ljava/lang/String;

    const-string v1, "pickUpCredential %s %s: %s"

    sget-boolean v2, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    const/4 v2, 0x2

    aput-object p1, v4, v2

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-boolean v0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    monitor-enter p0

    .line 5
    :try_start_0
    iget-wide v2, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    .line 6
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 7
    :cond_1
    invoke-direct {p0, v2, v3, p1}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->pickUpCredentialNative(JLjava/lang/String;)Lcom/netease/nimlib/fusionstorage/crossplatform/defines/UploadParameter;

    move-result-object p1

    monitor-exit p0

    return-object p1

    .line 8
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 6

    .line 9
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->b:Ljava/lang/String;

    const-string v1, "checkState %s %s"

    sget-boolean v2, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-boolean v0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->c:Z

    if-nez v0, :cond_0

    return-void

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-wide v0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    .line 13
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->notifyCheckState(J)V

    .line 15
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public finalize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->b:Ljava/lang/String;

    .line 2
    .line 3
    sget-boolean v1, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->c:Z

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->f:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v1, v3, v4

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object v2, v3, v1

    .line 23
    .line 24
    const-string v1, "finalize %s %s"

    .line 25
    .line 26
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;->a()V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 37
    .line 38
    .line 39
    return-void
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
.end method
