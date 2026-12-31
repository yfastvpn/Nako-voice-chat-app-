.class Lcom/netease/nimlib/n/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/netease/nimlib/n/g;

.field private b:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

.field private c:Landroid/content/Context;

.field private d:Landroid/app/NotificationManager;

.field private e:J

.field private f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/netease/nimlib/n/f;->e:J

    .line 7
    .line 8
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/netease/nimlib/n/f;->c:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/netease/nimlib/sdk/NotificationFoldStyle;->ALL:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/netease/nimlib/n/f;->b:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/netease/nimlib/n/f;->a()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/netease/nimlib/n/f;->c:Landroid/content/Context;

    .line 38
    .line 39
    const-string v1, "notification"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/app/NotificationManager;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/netease/nimlib/n/f;->d:Landroid/app/NotificationManager;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/netease/nimlib/n/f;->c:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/netease/nimlib/n/e;->e(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    return-void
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

.method private a(Ljava/util/Map;)Landroid/app/PendingIntent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;)",
            "Landroid/app/PendingIntent;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/netease/nimlib/n/f;->a:Lcom/netease/nimlib/n/g;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/n/g;->a(Ljava/util/Map;)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method private a(Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/util/Map;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 94
    iget-boolean p1, p1, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->hideContent:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 95
    invoke-direct {p0, p2, p3}, Lcom/netease/nimlib/n/f;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/util/Map;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    return-object p1

    .line 96
    :cond_1
    iget-object p1, p0, Lcom/netease/nimlib/n/f;->f:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    return-object p1

    .line 97
    :cond_2
    iget-object p1, p0, Lcom/netease/nimlib/n/f;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 98
    iget-object p2, p0, Lcom/netease/nimlib/n/f;->c:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v0

    .line 99
    :cond_3
    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p2, :cond_4

    .line 100
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/nimlib/n/f;->f:Landroid/graphics/Bitmap;

    return-object p1

    :cond_4
    return-object v0
.end method

.method private a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/util/Map;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 74
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->userInfoProvider:Lcom/netease/nimlib/sdk/uinfo/UserInfoProvider;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 75
    :cond_0
    iget-object v2, p0, Lcom/netease/nimlib/n/f;->a:Lcom/netease/nimlib/n/g;

    instance-of v2, v2, Lcom/netease/nimlib/n/c;

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    const/4 v2, 0x1

    if-le p2, v2, :cond_1

    return-object v1

    .line 76
    :cond_1
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p2

    sget-object v2, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne p2, v2, :cond_2

    .line 77
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lcom/netease/nimlib/sdk/uinfo/UserInfoProvider;->getAvatarForMessageNotifier(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 78
    :cond_2
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p2

    sget-object v2, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne p2, v2, :cond_3

    .line 79
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lcom/netease/nimlib/sdk/uinfo/UserInfoProvider;->getAvatarForMessageNotifier(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 80
    :cond_3
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p2

    sget-object v2, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->SUPER_TEAM:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne p2, v2, :cond_4

    .line 81
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lcom/netease/nimlib/sdk/uinfo/UserInfoProvider;->getAvatarForMessageNotifier(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 82
    :cond_4
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p2

    sget-object v2, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->Ysf:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne p2, v2, :cond_5

    .line 83
    invoke-static {}, Lcom/netease/nimlib/c;->P()Lcom/netease/nimlib/sdk/uinfo/UserInfoProvider;

    move-result-object p2

    .line 84
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v2, p1}, Lcom/netease/nimlib/sdk/uinfo/UserInfoProvider;->getAvatarForMessageNotifier(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 85
    :cond_5
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p2

    sget-object v2, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->QChat:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne p2, v2, :cond_6

    .line 86
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lcom/netease/nimlib/sdk/uinfo/UserInfoProvider;->getAvatarForMessageNotifier(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v1
.end method

.method private a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    .line 53
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->messageNotifierCustomization:Lcom/netease/nimlib/sdk/msg/MessageNotifierCustomization;

    if-eqz v0, :cond_1

    .line 54
    instance-of v1, v0, Lcom/netease/nimlib/sdk/msg/MessageNotifierCustomizationCompat;

    if-eqz v1, :cond_0

    .line 55
    check-cast v0, Lcom/netease/nimlib/sdk/msg/MessageNotifierCustomizationCompat;

    invoke-virtual {v0, p2, p1}, Lcom/netease/nimlib/sdk/msg/MessageNotifierCustomizationCompat;->makeTickerChars(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v0, p2, p1}, Lcom/netease/nimlib/sdk/msg/MessageNotifierCustomization;->makeTicker(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object p1

    .line 57
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    return-object p1

    .line 58
    :cond_1
    invoke-direct {p0}, Lcom/netease/nimlib/n/f;->c()Lcom/netease/nimlib/sdk/NimStrings;

    move-result-object p1

    iget-object p1, p1, Lcom/netease/nimlib/sdk/NimStrings;->status_bar_ticker_text:Ljava/lang/String;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p3, p2, v0

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 59
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->userInfoProvider:Lcom/netease/nimlib/sdk/uinfo/UserInfoProvider;

    if-eqz v0, :cond_0

    .line 60
    invoke-interface {v0, p1}, Lcom/netease/nimlib/sdk/uinfo/UserInfoProvider;->getDisplayTitleForMessageNotifier(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 62
    :cond_0
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    .line 63
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne v0, v1, :cond_1

    return-object p2

    .line 64
    :cond_1
    sget-object p2, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-eq v0, p2, :cond_3

    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->SUPER_TEAM:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/netease/nimlib/n/f;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->labelRes:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 66
    :cond_3
    :goto_0
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object p1

    if-ne v0, p2, :cond_4

    .line 67
    invoke-static {p1}, Lcom/netease/nimlib/team/TeamDBHelper;->queryTeamName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p1}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->queryTeamName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 69
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 70
    invoke-direct {p0, p2}, Lcom/netease/nimlib/n/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_5
    if-nez p2, :cond_6

    return-object p1

    :cond_6
    return-object p2
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 71
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    if-eqz v0, :cond_0

    .line 72
    iget-object v1, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->customTitleWhenTeamNameEmpty:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 73
    iget-object p1, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->customTitleWhenTeamNameEmpty:Ljava/lang/String;

    :cond_0
    return-object p1
.end method

.method private a(Lcom/netease/nimlib/n/a/c$d;Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;)V
    .locals 2

    .line 93
    iget v0, p2, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    iget v1, p2, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ledOnMs:I

    iget p2, p2, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ledOffMs:I

    invoke-virtual {p1, v0, v1, p2}, Lcom/netease/nimlib/n/a/c$d;->a(III)Lcom/netease/nimlib/n/a/c$d;

    return-void
.end method

.method private a(ZZLcom/netease/nimlib/sdk/StatusBarNotificationConfig;Lcom/netease/nimlib/n/a/c$d;)V
    .locals 2

    .line 87
    invoke-direct {p0, p3}, Lcom/netease/nimlib/n/f;->a(Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    if-eqz p2, :cond_1

    or-int/lit8 v1, v1, 0x2

    :cond_1
    if-eqz p1, :cond_3

    .line 88
    iget-object p1, p3, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationSound:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 89
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/netease/nimlib/n/a/c$d;->a(Landroid/net/Uri;)Lcom/netease/nimlib/n/a/c$d;

    goto :goto_1

    :cond_2
    or-int/lit8 v1, v1, 0x1

    .line 90
    :cond_3
    :goto_1
    invoke-virtual {p4, v1}, Lcom/netease/nimlib/n/a/c$d;->b(I)Lcom/netease/nimlib/n/a/c$d;

    if-eqz v0, :cond_4

    .line 91
    invoke-direct {p0, p4, p3}, Lcom/netease/nimlib/n/f;->a(Lcom/netease/nimlib/n/a/c$d;Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;)V

    :cond_4
    return-void
.end method

.method private a(Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;)Z
    .locals 2

    .line 92
    iget v0, p1, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p1, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ledOnMs:I

    if-lez v0, :cond_0

    iget p1, p1, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ledOffMs:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private b(Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;)I
    .locals 0

    .line 3
    iget p1, p1, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationSmallIconId:I

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/netease/nimlib/n/f;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->icon:I

    :cond_0
    return p1
.end method

.method private b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 5
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->userInfoProvider:Lcom/netease/nimlib/sdk/uinfo/UserInfoProvider;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v3

    .line 9
    invoke-interface {v0, v1, v2, v3}, Lcom/netease/nimlib/sdk/uinfo/UserInfoProvider;->getDisplayNameForMessageNotifier(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne v0, v1, :cond_1

    .line 12
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/team/TeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/team/g;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/team/model/TeamMember;->getTeamNick()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 14
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/team/model/TeamMember;->getTeamNick()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 15
    :cond_1
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->SUPER_TEAM:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne v0, v1, :cond_2

    .line 16
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/netease/nimlib/superteam/SuperTeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/superteam/c;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 19
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/superteam/SuperTeamMember;->getTeamNick()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 20
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/superteam/SuperTeamMember;->getTeamNick()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 21
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object p2

    .line 22
    :cond_3
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private c()Lcom/netease/nimlib/sdk/NimStrings;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->K()Lcom/netease/nimlib/sdk/NimStrings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
    .line 28
.end method

.method private d()Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/netease/nimlib/n/f;->e:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x5dc

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/netease/nimlib/n/f;->e:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nimlib/n/f$1;->a:[I

    iget-object v1, p0, Lcom/netease/nimlib/n/f;->b:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/netease/nimlib/n/b;

    iget-object v1, p0, Lcom/netease/nimlib/n/f;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/netease/nimlib/n/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/netease/nimlib/n/f;->a:Lcom/netease/nimlib/n/g;

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Lcom/netease/nimlib/n/j;

    iget-object v1, p0, Lcom/netease/nimlib/n/f;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/netease/nimlib/n/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/netease/nimlib/n/f;->a:Lcom/netease/nimlib/n/g;

    goto :goto_0

    .line 4
    :cond_2
    new-instance v0, Lcom/netease/nimlib/n/c;

    iget-object v1, p0, Lcom/netease/nimlib/n/f;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/netease/nimlib/n/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/netease/nimlib/n/f;->a:Lcom/netease/nimlib/n/g;

    :goto_0
    return-void
.end method

.method public a(Lcom/netease/nimlib/sdk/NotificationFoldStyle;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/n/f;->b:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    .line 6
    sget-object p1, Lcom/netease/nimlib/sdk/NotificationFoldStyle;->ALL:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 7
    sget-object p1, Lcom/netease/nimlib/sdk/NotificationFoldStyle;->ALL:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    .line 8
    :cond_2
    :goto_0
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    iput-object p1, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    .line 9
    iput-object p1, p0, Lcom/netease/nimlib/n/f;->b:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    .line 10
    invoke-virtual {p0}, Lcom/netease/nimlib/n/f;->b()V

    .line 11
    invoke-virtual {p0}, Lcom/netease/nimlib/n/f;->a()V

    return-void
.end method

.method public a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/util/Map;Ljava/lang/String;IZ)V
    .locals 17
    .param p1    # Lcom/netease/nimlib/sdk/msg/model/IMMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p5

    .line 12
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v1

    iget-object v10, v1, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    if-eqz v10, :cond_e

    .line 13
    iget-object v1, v0, Lcom/netease/nimlib/n/f;->a:Lcom/netease/nimlib/n/g;

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    move-object/from16 v1, p3

    .line 14
    invoke-direct {v0, v7, v1}, Lcom/netease/nimlib/n/f;->b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 15
    invoke-direct {v0, v7, v13}, Lcom/netease/nimlib/n/f;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 16
    iget-boolean v1, v10, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->hideContent:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/netease/nimlib/n/f;->a:Lcom/netease/nimlib/n/g;

    invoke-virtual {v1}, Lcom/netease/nimlib/n/g;->a()Lcom/netease/nimlib/sdk/NimStrings;

    move-result-object v1

    iget-object v1, v1, Lcom/netease/nimlib/sdk/NimStrings;->status_bar_hidden_message_title:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/netease/nimlib/n/f;->a:Lcom/netease/nimlib/n/g;

    iget-boolean v6, v10, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->titleOnlyShowAppName:Z

    move-object/from16 v2, p1

    move/from16 v3, p4

    move-object/from16 v4, p2

    move-object v5, v14

    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/n/g;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;ILjava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 17
    :goto_0
    iget-object v2, v0, Lcom/netease/nimlib/n/f;->a:Lcom/netease/nimlib/n/g;

    iget-boolean v3, v10, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->hideContent:Z

    invoke-virtual {v2, v7, v13, v8, v3}, Lcom/netease/nimlib/n/g;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/CharSequence;

    move-result-object v2

    .line 18
    iget-object v3, v0, Lcom/netease/nimlib/n/f;->a:Lcom/netease/nimlib/n/g;

    invoke-virtual {v3, v7}, Lcom/netease/nimlib/n/g;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)I

    move-result v3

    .line 19
    invoke-direct {v0, v7, v13, v14}, Lcom/netease/nimlib/n/f;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 20
    invoke-direct {v0, v10}, Lcom/netease/nimlib/n/f;->b(Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;)I

    move-result v5

    .line 21
    :try_start_0
    iget-object v6, v0, Lcom/netease/nimlib/n/f;->c:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 22
    :catchall_0
    iget-object v5, v0, Lcom/netease/nimlib/n/f;->c:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 23
    :goto_1
    invoke-interface/range {p1 .. p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide v13

    .line 24
    invoke-direct {v0, v10, v7, v8}, Lcom/netease/nimlib/n/f;->a(Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/util/Map;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 25
    iget-object v15, v0, Lcom/netease/nimlib/n/f;->a:Lcom/netease/nimlib/n/g;

    invoke-virtual {v15, v7}, Lcom/netease/nimlib/n/g;->b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object v7

    .line 26
    invoke-direct {v0, v8}, Lcom/netease/nimlib/n/f;->a(Ljava/util/Map;)Landroid/app/PendingIntent;

    move-result-object v8

    if-nez v8, :cond_2

    .line 27
    const-string v1, "showStatusBarNotify pendingIntent null"

    invoke-static {v1}, Lcom/netease/nimlib/log/b;->k(Ljava/lang/String;)V

    return-void

    .line 28
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/netease/nimlib/n/f;->d()Z

    move-result v15

    .line 29
    iget-boolean v11, v10, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ring:Z

    if-eqz v11, :cond_3

    if-nez v15, :cond_3

    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    .line 30
    :goto_2
    iget-boolean v12, v10, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->vibrate:Z

    if-eqz v12, :cond_4

    if-nez v15, :cond_4

    move/from16 p3, v3

    const/4 v12, 0x1

    goto :goto_3

    :cond_4
    move/from16 p3, v3

    const/4 v12, 0x0

    .line 31
    :goto_3
    iget-object v3, v0, Lcom/netease/nimlib/n/f;->c:Landroid/content/Context;

    invoke-static {v3, v9, v15, v11, v12}, Lcom/netease/nimlib/n/e;->a(Landroid/content/Context;ZZZZ)Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-static {v3}, Lcom/netease/nimlib/p/y;->b(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_a

    if-nez v9, :cond_9

    move-object/from16 p1, v3

    .line 33
    iget-boolean v3, v10, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ring:Z

    if-nez v3, :cond_5

    iget-boolean v3, v10, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->vibrate:Z

    if-eqz v3, :cond_9

    :cond_5
    if-eqz v15, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v11, :cond_7

    if-eqz v12, :cond_7

    .line 34
    iget-object v3, v0, Lcom/netease/nimlib/n/f;->c:Landroid/content/Context;

    invoke-static {v3}, Lcom/netease/nimlib/n/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_7
    if-eqz v11, :cond_8

    .line 35
    iget-object v3, v0, Lcom/netease/nimlib/n/f;->c:Landroid/content/Context;

    invoke-static {v3}, Lcom/netease/nimlib/n/e;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_8
    if-eqz v12, :cond_b

    .line 36
    iget-object v3, v0, Lcom/netease/nimlib/n/f;->c:Landroid/content/Context;

    invoke-static {v3}, Lcom/netease/nimlib/n/e;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    .line 37
    :cond_9
    :goto_4
    iget-object v3, v0, Lcom/netease/nimlib/n/f;->c:Landroid/content/Context;

    invoke-static {v3}, Lcom/netease/nimlib/n/e;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_a
    move-object/from16 p1, v3

    :cond_b
    move-object/from16 v3, p1

    .line 38
    :goto_5
    new-instance v15, Lcom/netease/nimlib/n/a/c$d;

    move/from16 v16, v12

    iget-object v12, v0, Lcom/netease/nimlib/n/f;->c:Landroid/content/Context;

    invoke-direct {v15, v12, v3}, Lcom/netease/nimlib/n/a/c$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v15, v1}, Lcom/netease/nimlib/n/a/c$d;->a(Ljava/lang/CharSequence;)Lcom/netease/nimlib/n/a/c$d;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/n/a/c$d;->b(Ljava/lang/CharSequence;)Lcom/netease/nimlib/n/a/c$d;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/n/a/c$d;->a(Z)Lcom/netease/nimlib/n/a/c$d;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/netease/nimlib/n/a/c$d;->a(Landroid/app/PendingIntent;)Lcom/netease/nimlib/n/a/c$d;

    move-result-object v1

    .line 40
    invoke-virtual {v1, v4}, Lcom/netease/nimlib/n/a/c$d;->c(Ljava/lang/CharSequence;)Lcom/netease/nimlib/n/a/c$d;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/netease/nimlib/n/a/c$d;->a(I)Lcom/netease/nimlib/n/a/c$d;

    move-result-object v1

    invoke-virtual {v1, v13, v14}, Lcom/netease/nimlib/n/a/c$d;->a(J)Lcom/netease/nimlib/n/a/c$d;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/netease/nimlib/n/a/c$d;->a(Landroid/graphics/Bitmap;)Lcom/netease/nimlib/n/a/c$d;

    move-result-object v1

    iget v2, v10, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationColor:I

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/n/a/c$d;->c(I)Lcom/netease/nimlib/n/a/c$d;

    move-result-object v1

    .line 41
    invoke-virtual {v1, v7}, Lcom/netease/nimlib/n/a/c$d;->a(Ljava/lang/String;)Lcom/netease/nimlib/n/a/c$d;

    if-eqz v11, :cond_c

    if-nez v9, :cond_c

    const/4 v1, 0x1

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    :goto_6
    if-eqz v16, :cond_d

    if-nez v9, :cond_d

    const/4 v2, 0x1

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    .line 42
    :goto_7
    invoke-direct {v0, v1, v2, v10, v15}, Lcom/netease/nimlib/n/f;->a(ZZLcom/netease/nimlib/sdk/StatusBarNotificationConfig;Lcom/netease/nimlib/n/a/c$d;)V

    .line 43
    invoke-virtual {v15}, Lcom/netease/nimlib/n/a/c$d;->a()Landroid/app/Notification;

    move-result-object v1

    .line 44
    iget-object v2, v1, Landroid/app/Notification;->category:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v2, "showStatusBarNotify notification category: %s"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/log/b;->k(Ljava/lang/String;)V

    .line 45
    iget-object v2, v0, Lcom/netease/nimlib/n/f;->a:Lcom/netease/nimlib/n/g;

    move/from16 v3, p4

    invoke-virtual {v2, v1, v3}, Lcom/netease/nimlib/n/g;->a(Landroid/app/Notification;I)V

    .line 46
    iget-object v2, v0, Lcom/netease/nimlib/n/f;->d:Landroid/app/NotificationManager;

    sget-object v3, Lcom/netease/nimlib/n/h;->a:Lcom/netease/nimlib/n/h;

    invoke-virtual {v3}, Lcom/netease/nimlib/n/h;->a()Ljava/lang/String;

    move-result-object v3

    move/from16 v4, p3

    invoke-virtual {v2, v3, v4, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void

    :cond_e
    :goto_8
    if-nez v10, :cond_f

    const/4 v2, 0x1

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    .line 47
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v0, Lcom/netease/nimlib/n/f;->a:Lcom/netease/nimlib/n/g;

    if-nez v2, :cond_10

    const/4 v2, 0x1

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const-string v1, "showStatusBarNotify config is null %b notificationStyle is null %b"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/log/b;->k(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/SessionAckInfo;",
            ">;)V"
        }
    .end annotation

    .line 48
    new-instance v0, Lcom/netease/nimlib/n/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/netease/nimlib/n/i;-><init>(I)V

    .line 49
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/n/i;->a(Ljava/util/List;)V

    .line 50
    iget-object p1, p0, Lcom/netease/nimlib/n/f;->a:Lcom/netease/nimlib/n/g;

    if-eqz p1, :cond_0

    .line 51
    iget-object v1, p0, Lcom/netease/nimlib/n/f;->d:Landroid/app/NotificationManager;

    invoke-virtual {p1, v1, v0}, Lcom/netease/nimlib/n/g;->a(Landroid/app/NotificationManager;Lcom/netease/nimlib/n/i;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/n/f;->a:Lcom/netease/nimlib/n/g;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/netease/nimlib/n/f;->d:Landroid/app/NotificationManager;

    new-instance v2, Lcom/netease/nimlib/n/i;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/netease/nimlib/n/i;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/n/g;->a(Landroid/app/NotificationManager;Lcom/netease/nimlib/n/i;)V

    :cond_0
    return-void
.end method
