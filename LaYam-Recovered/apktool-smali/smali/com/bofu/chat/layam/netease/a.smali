.class public abstract Lcom/bofu/chat/layam/netease/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/netease/nimlib/sdk/msg/MessageNotifierCustomization;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bofu/chat/layam/netease/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bofu/chat/layam/netease/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bofu/chat/layam/netease/a;->a:Lcom/netease/nimlib/sdk/msg/MessageNotifierCustomization;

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
.end method

.method public static a(Lcom/netease/nimlib/sdk/SDKOptions;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lm1/a;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/netease/nimlib/sdk/SDKOptions;->appKey:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    return-void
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
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public static c(Landroid/content/Context;)Lcom/netease/nimlib/sdk/SDKOptions;
    .locals 4

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/sdk/SDKOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/netease/a;->d(Lcom/netease/nimlib/sdk/SDKOptions;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->preloadAttach:Z

    .line 11
    .line 12
    invoke-static {}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase;->getImageMaxEdge()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, v0, Lcom/netease/nimlib/sdk/SDKOptions;->thumbnailSize:I

    .line 17
    .line 18
    new-instance v2, Lcom/netease/nim/uikit/api/wrapper/NimUserInfoProvider;

    .line 19
    .line 20
    invoke-static {}, Lcom/blankj/utilcode/util/o0;->a()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v2, v3}, Lcom/netease/nim/uikit/api/wrapper/NimUserInfoProvider;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v0, Lcom/netease/nimlib/sdk/SDKOptions;->userInfoProvider:Lcom/netease/nimlib/sdk/uinfo/UserInfoProvider;

    .line 32
    .line 33
    sget-object v2, Lcom/bofu/chat/layam/netease/a;->a:Lcom/netease/nimlib/sdk/msg/MessageNotifierCustomization;

    .line 34
    .line 35
    iput-object v2, v0, Lcom/netease/nimlib/sdk/SDKOptions;->messageNotifierCustomization:Lcom/netease/nimlib/sdk/msg/MessageNotifierCustomization;

    .line 36
    .line 37
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->sessionReadAck:Z

    .line 38
    .line 39
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->animatedImageThumbnailEnabled:Z

    .line 40
    .line 41
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->asyncInitSDK:Z

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-boolean v2, v0, Lcom/netease/nimlib/sdk/SDKOptions;->reducedIM:Z

    .line 45
    .line 46
    iput-boolean v2, v0, Lcom/netease/nimlib/sdk/SDKOptions;->checkManifestConfig:Z

    .line 47
    .line 48
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableTeamMsgAck:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->shouldConsiderRevokedMessageUnreadCount:Z

    .line 51
    .line 52
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->disableAwake:Z

    .line 53
    .line 54
    invoke-static {v0, p0}, Lcom/bofu/chat/layam/netease/a;->a(Lcom/netease/nimlib/sdk/SDKOptions;Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, v0, Lcom/netease/nimlib/sdk/SDKOptions;->useXLog:Z

    .line 58
    .line 59
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->notifyStickTopSession:Z

    .line 60
    .line 61
    return-object v0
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

.method public static d(Lcom/netease/nimlib/sdk/SDKOptions;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/bofu/chat/layam/netease/a;->e()Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/bofu/chat/layam/netease/b;->l()Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationEntrance:Ljava/lang/Class;

    .line 13
    .line 14
    iput-object v2, v1, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationEntrance:Ljava/lang/Class;

    .line 15
    .line 16
    iget-boolean v2, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationFolded:Z

    .line 17
    .line 18
    iput-boolean v2, v1, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationFolded:Z

    .line 19
    .line 20
    iget-object v2, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    .line 21
    .line 22
    iput-object v2, v1, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    .line 23
    .line 24
    iget v0, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationColor:I

    .line 25
    .line 26
    iput v0, v1, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationColor:I

    .line 27
    .line 28
    sget v0, Lu0/f;->logo:I

    .line 29
    .line 30
    iput v0, v1, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationSmallIconId:I

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :goto_0
    invoke-static {v0}, Lcom/bofu/chat/layam/netease/b;->A(Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    .line 37
    .line 38
    return-void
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
.end method

.method public static e()Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;
    .locals 3

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/bofu/chat/layam/page/activity/VptWelcomeActivity;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationEntrance:Ljava/lang/Class;

    .line 9
    .line 10
    sget v1, Lu0/f;->logo:I

    .line 11
    .line 12
    iput v1, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationSmallIconId:I

    .line 13
    .line 14
    invoke-static {}, Lcom/blankj/utilcode/util/o0;->a()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget v2, Lu0/b;->color_activity_blue_bg:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationColor:I

    .line 29
    .line 30
    const-string v1, "android.resource://com.gzxkwl.hochat/raw/msg"

    .line 31
    .line 32
    iput-object v1, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationSound:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationFolded:Z

    .line 36
    .line 37
    sget-object v2, Lcom/netease/nimlib/sdk/NotificationFoldStyle;->ALL:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    .line 38
    .line 39
    iput-object v2, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    .line 40
    .line 41
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->downTimeEnableNotification:Z

    .line 42
    .line 43
    const v2, -0xff0100

    .line 44
    .line 45
    .line 46
    iput v2, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    .line 47
    .line 48
    const/16 v2, 0x3e8

    .line 49
    .line 50
    iput v2, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ledOnMs:I

    .line 51
    .line 52
    const/16 v2, 0x5dc

    .line 53
    .line 54
    iput v2, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ledOffMs:I

    .line 55
    .line 56
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->showBadge:Z

    .line 57
    .line 58
    return-object v0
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
