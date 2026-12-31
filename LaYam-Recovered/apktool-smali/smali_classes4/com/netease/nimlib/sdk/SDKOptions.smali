.class public Lcom/netease/nimlib/sdk/SDKOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:Lcom/netease/nimlib/sdk/SDKOptions;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final MIN_MSG_TYPING_EVENT_INTERVAL:J = 0xbb8L


# instance fields
.field public animatedImageThumbnailEnabled:Z

.field public appKey:Ljava/lang/String;

.field public asyncInitSDK:Z

.field public authProvider:Lcom/netease/nimlib/sdk/auth/AuthProvider;

.field public captureDeviceInfoConfig:Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;

.field public cdnRequestDataInterval:I

.field public chatroomAuthProvider:Lcom/netease/nimlib/sdk/auth/ChatRoomAuthProvider;

.field public chatroomLoginExtProvider:Lcom/netease/nimlib/sdk/auth/ChatRoomLoginExtProvider;

.field public checkManifestConfig:Z

.field public clearTimeTagAtBeginning:Z

.field public consoleLogEnabled:Z

.field public coreProcessStartTimeout:I

.field public customPushContentType:Ljava/lang/String;

.field public databaseEncryptKey:Ljava/lang/String;

.field public disableAwake:Z

.field public disableReport:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public enableBackOffReconnectStrategy:Z

.field public enableBackgroundKeepAlive:Z

.field public enableChatRoomLocation:Z

.field public enableCompass:Z

.field public enableDatabaseBackup:Z

.field public enableFcs:Z

.field public enableFcsNext:Z

.field public enableForegroundService:Z

.field public enableLBSOptimize:Z

.field public enableLoseConnection:Z

.field public enableRecentContactsTimeIndex:Z

.field public enableTeamMsgAck:Z

.field public enabledQChatMessageCache:Z

.field public fcsDownloadAuthStrategy:Lcom/netease/nimlib/sdk/FcsDownloadAuthStrategy;

.field public fcsMultipartUploadThresholdInMB:I

.field public fetchServerTimeInterval:J

.field public fixMsgStatusByBlackList:Z

.field public flutterSdkVersion:Ljava/lang/String;

.field public improveSDKProcessPriority:Z

.field public logDesensitizationConfig:Lcom/netease/nimlib/sdk/misc/model/LogDesensitizationConfig;

.field public loginCustomTag:Ljava/lang/String;

.field public loginExtProvider:Lcom/netease/nimlib/sdk/auth/LoginExtProvider;

.field public mNosTokenSceneConfig:Lcom/netease/nimlib/sdk/NosTokenSceneConfig;

.field public messageNotifierCustomization:Lcom/netease/nimlib/sdk/msg/MessageNotifierCustomization;

.field public mixPushConfig:Lcom/netease/nimlib/sdk/mixpush/MixPushConfig;

.field public notificationChannelProvider:Lcom/netease/nimlib/sdk/msg/NotificationChannelProvider;

.field public notifyStickTopSession:Z

.field public openLog:Z

.field public preLoadServers:Z

.field public preloadAttach:Z

.field public qChatTypingEventMinInterval:J

.field public qchatAutoSubscribe:Z

.field public recentContactContentSource:Lcom/netease/nimlib/sdk/RecentContactContentSource;

.field public reconnectStrategy:Lcom/netease/nimlib/sdk/ReconnectStrategy;

.field public reducedIM:Z

.field public reportIgnoredMessage:Z

.field public reportImLog:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public rollbackSQLCipher:Z

.field public sdkStorageRootPath:Ljava/lang/String;

.field public secondTimeoutForSendMessage:Lcom/netease/nimlib/sdk/SecondTimeoutConfig;

.field public serverConfig:Lcom/netease/nimlib/sdk/ServerAddresses;

.field public sessionReadAck:Z

.field public shouldConsiderRevokedMessageUnreadCount:Z

.field public statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

.field public strictTlsVerifier:Z

.field public syncConfig:Lcom/netease/nimlib/sdk/sync/SyncConfig;

.field public teamNotificationMessageMarkUnread:Z

.field public thumbnailSize:I

.field public useAssetServerAddressConfig:Z

.field public useNtServer:Z

.field public useXLog:Z

.field public userInfoProvider:Lcom/netease/nimlib/sdk/uinfo/UserInfoProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/sdk/SDKOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nimlib/sdk/SDKOptions;->DEFAULT:Lcom/netease/nimlib/sdk/SDKOptions;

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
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
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->useAssetServerAddressConfig:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->preloadAttach:Z

    .line 9
    .line 10
    const/16 v2, 0x15e

    .line 11
    .line 12
    iput v2, p0, Lcom/netease/nimlib/sdk/SDKOptions;->thumbnailSize:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->sessionReadAck:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->improveSDKProcessPriority:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->preLoadServers:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->teamNotificationMessageMarkUnread:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->useXLog:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->animatedImageThumbnailEnabled:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->asyncInitSDK:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->reducedIM:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->checkManifestConfig:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->enableBackOffReconnectStrategy:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->enableBackgroundKeepAlive:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->enableLBSOptimize:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->enableTeamMsgAck:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->enableFcs:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->enableFcsNext:Z

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    iput v2, p0, Lcom/netease/nimlib/sdk/SDKOptions;->fcsMultipartUploadThresholdInMB:I

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->useNtServer:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->disableAwake:Z

    .line 50
    .line 51
    const-wide/16 v2, 0x7d0

    .line 52
    .line 53
    iput-wide v2, p0, Lcom/netease/nimlib/sdk/SDKOptions;->fetchServerTimeInterval:J

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->reportImLog:Z

    .line 56
    .line 57
    const-string v2, ""

    .line 58
    .line 59
    iput-object v2, p0, Lcom/netease/nimlib/sdk/SDKOptions;->customPushContentType:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v2, Lcom/netease/nimlib/sdk/RecentContactContentSource;->MessageTypeTipPreferred:Lcom/netease/nimlib/sdk/RecentContactContentSource;

    .line 62
    .line 63
    iput-object v2, p0, Lcom/netease/nimlib/sdk/SDKOptions;->recentContactContentSource:Lcom/netease/nimlib/sdk/RecentContactContentSource;

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->notifyStickTopSession:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->enableForegroundService:Z

    .line 68
    .line 69
    const/16 v2, 0xbb8

    .line 70
    .line 71
    iput v2, p0, Lcom/netease/nimlib/sdk/SDKOptions;->cdnRequestDataInterval:I

    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->rollbackSQLCipher:Z

    .line 74
    .line 75
    const/4 v2, -0x1

    .line 76
    iput v2, p0, Lcom/netease/nimlib/sdk/SDKOptions;->coreProcessStartTimeout:I

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->clearTimeTagAtBeginning:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->enableDatabaseBackup:Z

    .line 81
    .line 82
    new-instance v2, Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;

    .line 83
    .line 84
    invoke-direct {v2, v1, v1, v1}, Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;-><init>(ZZZ)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lcom/netease/nimlib/sdk/SDKOptions;->captureDeviceInfoConfig:Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;

    .line 88
    .line 89
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->enableRecentContactsTimeIndex:Z

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->enableChatRoomLocation:Z

    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->enableLoseConnection:Z

    .line 94
    .line 95
    const-wide/16 v2, 0xbb8

    .line 96
    .line 97
    iput-wide v2, p0, Lcom/netease/nimlib/sdk/SDKOptions;->qChatTypingEventMinInterval:J

    .line 98
    .line 99
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->enabledQChatMessageCache:Z

    .line 100
    .line 101
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->fixMsgStatusByBlackList:Z

    .line 102
    .line 103
    new-instance v2, Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;

    .line 104
    .line 105
    invoke-direct {v2}, Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;->build()Lcom/netease/nimlib/sdk/sync/SyncConfig;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Lcom/netease/nimlib/sdk/SDKOptions;->syncConfig:Lcom/netease/nimlib/sdk/sync/SyncConfig;

    .line 113
    .line 114
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->qchatAutoSubscribe:Z

    .line 115
    .line 116
    iput-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->openLog:Z

    .line 117
    .line 118
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->reportIgnoredMessage:Z

    .line 119
    .line 120
    iput-boolean v1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->enableCompass:Z

    .line 121
    .line 122
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->strictTlsVerifier:Z

    .line 123
    .line 124
    return-void
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method
