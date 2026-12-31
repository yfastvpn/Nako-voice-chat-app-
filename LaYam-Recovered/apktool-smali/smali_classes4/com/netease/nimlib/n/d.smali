.class public Lcom/netease/nimlib/n/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static h:Lcom/netease/nimlib/n/d;


# instance fields
.field protected a:Landroid/content/Context;

.field private b:Landroid/content/ComponentName;

.field private c:I

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:I

.field private g:Ljava/util/Calendar;

.field private i:Lcom/netease/nimlib/n/f;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/netease/nimlib/n/d;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/netease/nimlib/n/d;->d:Ljava/util/Map;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/netease/nimlib/n/d;->e:I

    .line 19
    .line 20
    iput v0, p0, Lcom/netease/nimlib/n/d;->f:I

    .line 21
    .line 22
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/netease/nimlib/n/d;->g:Ljava/util/Calendar;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/netease/nimlib/n/d;->l()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/netease/nimlib/n/d;->k()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/netease/nimlib/n/f;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/netease/nimlib/n/f;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/netease/nimlib/n/d;->i:Lcom/netease/nimlib/n/f;

    .line 40
    .line 41
    return-void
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

.method public static a()V
    .locals 1

    .line 43
    invoke-static {}, Lcom/netease/nimlib/n/d;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    invoke-static {}, Lcom/netease/nimlib/n/d;->c()Lcom/netease/nimlib/n/d;

    move-result-object v0

    invoke-direct {v0}, Lcom/netease/nimlib/n/d;->h()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/n/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/n/d;->m()V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/sdk/NotificationFoldStyle;)V
    .locals 1

    .line 47
    invoke-static {}, Lcom/netease/nimlib/n/d;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    invoke-static {}, Lcom/netease/nimlib/n/d;->c()Lcom/netease/nimlib/n/d;

    move-result-object v0

    invoke-direct {v0, p0}, Lcom/netease/nimlib/n/d;->b(Lcom/netease/nimlib/sdk/NotificationFoldStyle;)V

    :cond_0
    return-void
.end method

.method private static a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;I)V
    .locals 1

    .line 16
    invoke-static {}, Lcom/netease/nimlib/n/d;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    invoke-static {}, Lcom/netease/nimlib/n/d;->c()Lcom/netease/nimlib/n/d;

    move-result-object v0

    invoke-direct {v0, p0, p1, p2}, Lcom/netease/nimlib/n/d;->b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;IZ)V
    .locals 7

    .line 49
    iget v0, p0, Lcom/netease/nimlib/n/d;->c:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/netease/nimlib/n/d;->c:I

    .line 50
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->getValue()I

    move-result v0

    invoke-static {p3, v0}, Lcom/netease/nimlib/session/k;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    .line 51
    iget-object v0, p0, Lcom/netease/nimlib/n/d;->d:Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget v0, p0, Lcom/netease/nimlib/n/d;->c:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/netease/nimlib/n/d;->c:I

    .line 53
    sget-object v0, Lcom/netease/nimlib/n/d$4;->a:[I

    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v1

    iget-object v1, v1, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    iget-object v1, v1, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 54
    iget-object p3, p0, Lcom/netease/nimlib/n/d;->d:Ljava/util/Map;

    move-object v3, p3

    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v0

    .line 57
    :goto_0
    iget-object v1, p0, Lcom/netease/nimlib/n/d;->i:Lcom/netease/nimlib/n/f;

    iget v5, p0, Lcom/netease/nimlib/n/d;->c:I

    move-object v2, p1

    move-object v4, p2

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/n/f;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/util/Map;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;)V
    .locals 5

    .line 18
    invoke-static {}, Lcom/netease/nimlib/n/d;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/netease/nimlib/c;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;->getMessage()Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/session/IMMessageImpl;

    .line 20
    invoke-virtual {v0}, Lcom/netease/nimlib/session/IMMessageImpl;->getFromNick()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-virtual {v0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v3

    const-string v4, "\u64a4\u56de\u4e86\u4e00\u6761\u6d88\u606f"

    .line 23
    invoke-static {v2, v3, v4}, Lcom/netease/nimlib/sdk/msg/MessageBuilder;->createTextMessage(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/session/IMMessageImpl;

    .line 24
    invoke-virtual {v0}, Lcom/netease/nimlib/session/IMMessageImpl;->getFromAccount()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/netease/nimlib/session/IMMessageImpl;->setFromAccount(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Lcom/netease/nimlib/session/IMMessageImpl;->getServerId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/netease/nimlib/session/IMMessageImpl;->setServerId(J)V

    .line 26
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v3

    iget-object v3, v3, Lcom/netease/nimlib/sdk/SDKOptions;->messageNotifierCustomization:Lcom/netease/nimlib/sdk/msg/MessageNotifierCustomization;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 27
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;->getRevokeAccount()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0, v0}, Lcom/netease/nimlib/sdk/msg/MessageNotifierCustomization;->makeRevokeMsgTip(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object p0

    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 29
    invoke-virtual {v2, p0}, Lcom/netease/nimlib/session/IMMessageImpl;->setPushContent(Ljava/lang/String;)V

    .line 30
    new-instance p0, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;

    invoke-direct {p0}, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;-><init>()V

    .line 31
    iput-boolean v4, p0, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;->enablePushNick:Z

    .line 32
    invoke-virtual {v2, p0}, Lcom/netease/nimlib/session/IMMessageImpl;->setConfig(Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;)V

    .line 33
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object p0

    iget-object p0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    iget-boolean p0, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ring:Z

    .line 34
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    iget-boolean v0, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->vibrate:Z

    .line 35
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v3

    iget-object v3, v3, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    iput-boolean v4, v3, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ring:Z

    .line 36
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v3

    iget-object v3, v3, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    iput-boolean v4, v3, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->vibrate:Z

    .line 37
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v3

    iget-boolean v3, v3, Lcom/netease/nimlib/sdk/SDKOptions;->shouldConsiderRevokedMessageUnreadCount:Z

    if-eqz v3, :cond_1

    const/4 v4, -0x1

    .line 38
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/n/d;->c()Lcom/netease/nimlib/n/d;

    move-result-object v3

    invoke-direct {v3, v2, v1, v4}, Lcom/netease/nimlib/n/d;->b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;I)V

    .line 39
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v1

    iget-object v1, v1, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    iput-boolean p0, v1, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ring:Z

    .line 40
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object p0

    iget-object p0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->vibrate:Z

    :cond_2
    return-void
.end method

.method private a(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    .line 67
    new-instance v0, Lcom/netease/nimlib/n/d$2;

    invoke-direct {v0, p0, p2}, Lcom/netease/nimlib/n/d$2;-><init>(Lcom/netease/nimlib/n/d;Ljava/lang/String;)V

    const-wide/32 v1, 0x7fffffff

    invoke-static {p1, v1, v2, v0}, Lcom/netease/nimlib/p/ab;->b(Ljava/lang/Runnable;JLcom/netease/nimlib/p/ab$a;)Ljava/lang/Runnable;

    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 41
    invoke-static {}, Lcom/netease/nimlib/n/d;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    invoke-static {}, Lcom/netease/nimlib/n/d;->c()Lcom/netease/nimlib/n/d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/netease/nimlib/n/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 58
    const-string v0, ":"

    if-nez p3, :cond_0

    iget p3, p0, Lcom/netease/nimlib/n/d;->e:I

    const/4 v1, -0x1

    if-ne p3, v1, :cond_1

    .line 59
    :cond_0
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    .line 60
    aget-object v1, p1, p3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    .line 61
    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    mul-int/lit8 v1, v1, 0x64

    add-int/2addr v1, p1

    .line 62
    iput v1, p0, Lcom/netease/nimlib/n/d;->e:I

    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 64
    aget-object p2, p1, p3

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 65
    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    mul-int/lit8 p2, p2, 0x64

    add-int/2addr p2, p1

    .line 66
    iput p2, p0, Lcom/netease/nimlib/n/d;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/SessionAckInfo;",
            ">;)V"
        }
    .end annotation

    .line 45
    invoke-static {}, Lcom/netease/nimlib/n/d;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    invoke-static {}, Lcom/netease/nimlib/n/d;->c()Lcom/netease/nimlib/n/d;

    move-result-object v0

    invoke-direct {v0, p0}, Lcom/netease/nimlib/n/d;->c(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 9
    invoke-static {}, Lcom/netease/nimlib/n/d;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    const-string p0, "showIncomingMsgNotify checkConfig false"

    invoke-static {p0}, Lcom/netease/nimlib/log/b;->k(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_2

    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v0, v1}, Lcom/netease/nimlib/p/u;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    const-string v0, "showIncomingMsgNotify checkPermission POST_NOTIFICATIONS false"

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->k(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    iget-object v0, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->postNotificationsRequester:Lcom/netease/nimlib/sdk/NimPermissionRequester;

    if-eqz v0, :cond_1

    .line 14
    new-instance v2, Lcom/netease/nimlib/n/d$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/netease/nimlib/n/d$1;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    invoke-interface {v0, v1, v2}, Lcom/netease/nimlib/sdk/NimPermissionRequester;->requestPermission(Ljava/lang/String;Lcom/netease/nimlib/sdk/NimPermissionResultCallback;)V

    :cond_1
    return-void

    .line 15
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/n/d;->c(Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method private static a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 3

    .line 2
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getDirect()Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;

    move-result-object v0

    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;->Out:Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 3
    const-string p0, "MessageNotifier needPush message.getDirect() == MsgDirectionEnum.Out"

    invoke-static {p0}, Lcom/netease/nimlib/log/b;->k(Ljava/lang/String;)V

    return v2

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getConfig()Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getConfig()Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;->enablePush:Z

    if-nez v0, :cond_1

    .line 5
    const-string p0, "MessageNotifier needPush getConfig().enablePush false"

    invoke-static {p0}, Lcom/netease/nimlib/log/b;->k(Ljava/lang/String;)V

    return v2

    .line 6
    :cond_1
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object p0

    .line 7
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->notification:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    if-ne p0, v0, :cond_2

    .line 8
    const-string p0, "MessageNotifier needPush type == MsgTypeEnum.notification"

    invoke-static {p0}, Lcom/netease/nimlib/log/b;->k(Ljava/lang/String;)V

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static b()Landroid/content/ComponentName;
    .locals 1

    .line 6
    invoke-static {}, Lcom/netease/nimlib/n/d;->c()Lcom/netease/nimlib/n/d;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/n/d;->b:Landroid/content/ComponentName;

    return-object v0
.end method

.method private static b(Ljava/util/List;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;)",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;"
        }
    .end annotation

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    invoke-static {v1}, Lcom/netease/nimlib/n/d;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static synthetic b(Lcom/netease/nimlib/n/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/n/d;->n()V

    return-void
.end method

.method private declared-synchronized b(Lcom/netease/nimlib/sdk/NotificationFoldStyle;)V
    .locals 1

    monitor-enter p0

    .line 14
    :try_start_0
    new-instance v0, Lcom/netease/nimlib/n/m;

    invoke-direct {v0, p0, p1}, Lcom/netease/nimlib/n/m;-><init>(Lcom/netease/nimlib/n/d;Lcom/netease/nimlib/sdk/NotificationFoldStyle;)V

    const-string p1, "update"

    invoke-direct {p0, v0, p1}, Lcom/netease/nimlib/n/d;->a(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;I)V
    .locals 1

    monitor-enter p0

    .line 7
    :try_start_0
    new-instance v0, Lcom/netease/nimlib/n/n;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/netease/nimlib/n/n;-><init>(Lcom/netease/nimlib/n/d;Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;I)V

    const-string p1, "show"

    invoke-direct {p0, v0, p1}, Lcom/netease/nimlib/n/d;->a(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static synthetic b(Ljava/util/List;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/n/d;->c(Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method private b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 2

    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getMemberPushOption()Lcom/netease/nimlib/sdk/msg/model/MemberPushOption;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getMemberPushOption()Lcom/netease/nimlib/sdk/msg/model/MemberPushOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/msg/model/MemberPushOption;->isForcePush()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getMemberPushOption()Lcom/netease/nimlib/sdk/msg/model/MemberPushOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/msg/model/MemberPushOption;->getForcePushList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 11
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getMemberPushOption()Lcom/netease/nimlib/sdk/msg/model/MemberPushOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/msg/model/MemberPushOption;->getForcePushList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 12
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getMemberPushOption()Lcom/netease/nimlib/sdk/msg/model/MemberPushOption;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/MemberPushOption;->getForcePushList()Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    goto :goto_2

    .line 13
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    return v0
.end method

.method private static c()Lcom/netease/nimlib/n/d;
    .locals 1

    .line 2
    sget-object v0, Lcom/netease/nimlib/n/d;->h:Lcom/netease/nimlib/n/d;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/netease/nimlib/n/d;

    invoke-direct {v0}, Lcom/netease/nimlib/n/d;-><init>()V

    sput-object v0, Lcom/netease/nimlib/n/d;->h:Lcom/netease/nimlib/n/d;

    .line 4
    :cond_0
    sget-object v0, Lcom/netease/nimlib/n/d;->h:Lcom/netease/nimlib/n/d;

    return-object v0
.end method

.method public static synthetic c(Lcom/netease/nimlib/n/d;Lcom/netease/nimlib/sdk/NotificationFoldStyle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/n/d;->d(Lcom/netease/nimlib/sdk/NotificationFoldStyle;)V

    return-void
.end method

.method private c(Lcom/netease/nimlib/sdk/NotificationFoldStyle;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/netease/nimlib/n/d;->i:Lcom/netease/nimlib/n/f;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/n/f;->a(Lcom/netease/nimlib/sdk/NotificationFoldStyle;)V

    return-void
.end method

.method private c(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;I)V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 18
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v4

    sget-object v5, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->QChat:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    const-string v6, "message has mixPushed, cancel notify"

    if-ne v4, v5, :cond_0

    .line 19
    invoke-direct {p0}, Lcom/netease/nimlib/n/d;->f()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 20
    invoke-static {v6}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/netease/nimlib/n/d;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 22
    invoke-static {v6}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    return-void

    .line 23
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v4

    iget-object v4, v4, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    if-eqz v4, :cond_3

    .line 24
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v4

    iget-object v4, v4, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    iget-object v4, v4, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationFilter:Lcom/netease/nimlib/sdk/StatusBarNotificationFilter;

    if-eqz v4, :cond_3

    .line 25
    invoke-interface {v4, p1}, Lcom/netease/nimlib/sdk/StatusBarNotificationFilter;->apply(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Lcom/netease/nimlib/sdk/StatusBarNotificationFilter$FilterPolicy;

    move-result-object v4

    .line 26
    sget-object v5, Lcom/netease/nimlib/sdk/StatusBarNotificationFilter$FilterPolicy;->PERMIT:Lcom/netease/nimlib/sdk/StatusBarNotificationFilter$FilterPolicy;

    if-ne v4, v5, :cond_2

    .line 27
    const-string v0, "MessageNotifier show as app PERMIT"

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->k(Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Lcom/netease/nimlib/n/d;->j()Z

    move-result v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/netease/nimlib/n/d;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;IZ)V

    return-void

    .line 29
    :cond_2
    sget-object v5, Lcom/netease/nimlib/sdk/StatusBarNotificationFilter$FilterPolicy;->DENY:Lcom/netease/nimlib/sdk/StatusBarNotificationFilter$FilterPolicy;

    if-ne v4, v5, :cond_3

    .line 30
    const-string p1, "MessageNotifier skip as app DENY"

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->k(Ljava/lang/String;)V

    return-void

    .line 31
    :cond_3
    invoke-direct {p0, p1}, Lcom/netease/nimlib/n/d;->b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    move-result v4

    .line 32
    invoke-static {}, Lcom/netease/nimlib/c;->C()Z

    move-result v5

    .line 33
    invoke-static {p1}, Lcom/netease/nimlib/team/i;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    move-result v6

    .line 34
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-array v10, v0, [Ljava/lang/Object;

    aput-object v7, v10, v3

    aput-object v8, v10, v2

    aput-object v9, v10, v1

    const-string v7, "MessageNotifier show isForcePush %b isSbNotifyOn %b teamMute %b"

    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/netease/nimlib/log/b;->k(Ljava/lang/String;)V

    if-nez v4, :cond_8

    if-nez v5, :cond_4

    return-void

    :cond_4
    if-eqz v6, :cond_5

    return-void

    .line 35
    :cond_5
    invoke-static {}, Lcom/netease/nimlib/h;->c()Z

    move-result v5

    xor-int/2addr v5, v2

    if-eqz v5, :cond_6

    .line 36
    const-string v5, ""

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/netease/nimlib/h;->d()Ljava/lang/String;

    move-result-object v5

    .line 37
    :goto_0
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v7

    invoke-virtual {v7}, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->getValue()I

    move-result v7

    invoke-static {v6, v7}, Lcom/netease/nimlib/session/k;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 39
    const-string v7, "all"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    .line 40
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/netease/nimlib/user/c;->c(Ljava/lang/String;)Z

    move-result v7

    if-nez v6, :cond_7

    if-nez v5, :cond_7

    if-eqz v7, :cond_7

    move v8, v2

    goto :goto_1

    :cond_7
    move v8, v3

    .line 41
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v3

    aput-object v5, v0, v2

    aput-object v7, v0, v1

    .line 42
    const-string v5, "MessageNotifier show equalPeer %b equalAll %b isNeedMessageNotify %b"

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move v8, v2

    :goto_2
    if-nez v4, :cond_9

    .line 43
    invoke-direct {p0}, Lcom/netease/nimlib/n/d;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v2

    goto :goto_3

    :cond_9
    move v0, v3

    .line 44
    :goto_3
    invoke-direct {p0}, Lcom/netease/nimlib/n/d;->g()Z

    move-result v4

    if-eqz v0, :cond_a

    if-nez v4, :cond_a

    move v8, v3

    .line 45
    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v5, v1, v3

    aput-object v4, v1, v2

    const-string v2, "MessageNotifier show dontDisturb %b isDownTimeEnableNotification %b"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/log/b;->k(Ljava/lang/String;)V

    if-eqz v8, :cond_b

    .line 46
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/netease/nimlib/n/d;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;IZ)V

    :cond_b
    return-void
.end method

.method private declared-synchronized c(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/SessionAckInfo;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/n/d;->i:Lcom/netease/nimlib/n/f;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/n/f;->a(Ljava/util/List;)V

    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/sdk/msg/model/SessionAckInfo;

    if-nez v0, :cond_1

    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/SessionAckInfo;->getSessionId()Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/SessionAckInfo;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    if-nez v0, :cond_2

    goto :goto_0

    .line 53
    :cond_2
    iget-object v2, p0, Lcom/netease/nimlib/n/d;->d:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->getValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/netease/nimlib/session/k;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 54
    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static c(Ljava/util/List;Ljava/lang/String;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 5
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v2

    iget-object v2, v2, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    iget-object v2, v2, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    .line 6
    sget-object v3, Lcom/netease/nimlib/n/d$4;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v1, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    .line 7
    invoke-static {v0}, Lcom/netease/nimlib/team/i;->a(Z)V

    .line 8
    invoke-static {p0}, Lcom/netease/nimlib/n/d;->b(Ljava/util/List;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 9
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/n/d;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;I)V

    goto :goto_3

    .line 10
    :cond_0
    const-string p0, "showIncomingMsgNotify pushMessage null foldStyle %s"

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v2, p1, v0

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/nimlib/log/b;->k(Ljava/lang/String;)V

    goto :goto_3

    .line 11
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 v2, 0x5

    if-le p2, v2, :cond_2

    move p2, v1

    goto :goto_0

    :cond_2
    move p2, v0

    :goto_0
    invoke-static {p2}, Lcom/netease/nimlib/team/i;->a(Z)V

    .line 12
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_4

    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 14
    invoke-static {p2}, Lcom/netease/nimlib/n/d;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    invoke-static {p2, p1, v1}, Lcom/netease/nimlib/n/d;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;I)V

    goto :goto_2

    .line 16
    :cond_3
    const-string p2, "showIncomingMsgNotify needPush false foldStyle %s needPush false"

    invoke-static {p2}, Lcom/netease/nimlib/log/b;->k(Ljava/lang/String;)V

    :goto_2
    add-int/2addr v0, v1

    goto :goto_1

    .line 17
    :cond_4
    invoke-static {}, Lcom/netease/nimlib/team/i;->a()V

    :goto_3
    return-void
.end method

.method public static synthetic d(Lcom/netease/nimlib/n/d;Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/n/d;->d(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic d(Lcom/netease/nimlib/sdk/NotificationFoldStyle;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/netease/nimlib/n/d;->c(Lcom/netease/nimlib/sdk/NotificationFoldStyle;)V

    return-void
.end method

.method private synthetic d(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/n/d;->c(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;I)V

    return-void
.end method

.method private static d()Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private e()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nimlib/plugin/interact/b;->a()Lcom/netease/nimlib/plugin/interact/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/netease/nimlib/plugin/interact/IMixPushInteract;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/netease/nimlib/plugin/interact/IMixPushInteract;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/netease/nimlib/plugin/interact/IMixPushInteract;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private f()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nimlib/plugin/interact/b;->a()Lcom/netease/nimlib/plugin/interact/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/netease/nimlib/plugin/interact/IMixPushInteract;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/netease/nimlib/plugin/interact/IMixPushInteract;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/netease/nimlib/plugin/interact/IMixPushInteract;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private g()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    iget-boolean v0, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->downTimeEnableNotification:Z

    .line 12
    .line 13
    return v0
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

.method private declared-synchronized h()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/netease/nimlib/n/l;

    .line 3
    .line 4
    invoke-direct {v0, p0}, Lcom/netease/nimlib/n/l;-><init>(Lcom/netease/nimlib/n/d;)V

    .line 5
    .line 6
    .line 7
    const-string v1, "clear"

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/netease/nimlib/n/d;->a(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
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

.method private i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/n/d;->i:Lcom/netease/nimlib/n/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/n/f;->b()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/netease/nimlib/n/d;->c:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nimlib/n/d;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 12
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private j()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-boolean v2, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->downTimeToggle:Z

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v2, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->downTimeBegin:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->downTimeEnd:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, v2, v0, v1}, Lcom/netease/nimlib/n/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/netease/nimlib/n/d;->e:I

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lcom/netease/nimlib/n/d;->f:I

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/netease/nimlib/n/d;->g:Ljava/util/Calendar;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/netease/nimlib/n/d;->g:Ljava/util/Calendar;

    .line 42
    .line 43
    const/16 v2, 0xb

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    mul-int/lit8 v0, v0, 0x64

    .line 50
    .line 51
    iget-object v2, p0, Lcom/netease/nimlib/n/d;->g:Ljava/util/Calendar;

    .line 52
    .line 53
    const/16 v3, 0xc

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v0, v2

    .line 60
    iget v2, p0, Lcom/netease/nimlib/n/d;->e:I

    .line 61
    .line 62
    iget v3, p0, Lcom/netease/nimlib/n/d;->f:I

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    if-gt v2, v3, :cond_4

    .line 66
    .line 67
    if-lt v0, v2, :cond_3

    .line 68
    .line 69
    if-gt v0, v3, :cond_3

    .line 70
    .line 71
    move v1, v4

    .line 72
    :cond_3
    return v1

    .line 73
    :cond_4
    if-ge v0, v2, :cond_5

    .line 74
    .line 75
    if-gt v0, v3, :cond_6

    .line 76
    .line 77
    :cond_5
    move v1, v4

    .line 78
    :cond_6
    return v1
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

.method private k()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationEntrance:Ljava/lang/Class;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/netease/nimlib/n/d;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/netease/nimlib/n/d;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    iput-object v1, p0, Lcom/netease/nimlib/n/d;->b:Landroid/content/ComponentName;

    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Lcom/netease/nimlib/n/d;->b:Landroid/content/ComponentName;

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    new-instance v1, Landroid/content/ComponentName;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/netease/nimlib/n/d;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-direct {v1, v2, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/netease/nimlib/n/d;->b:Landroid/content/ComponentName;

    .line 54
    .line 55
    :cond_3
    return-void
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

.method private l()V
    .locals 4

    .line 1
    const-string v0, "MessageNotifier"

    .line 2
    .line 3
    new-instance v1, Lcom/netease/nimlib/n/d$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/netease/nimlib/n/d$3;-><init>(Lcom/netease/nimlib/n/d;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2}, Lcom/netease/nimlib/h;->c(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "android.intent.action.SCREEN_OFF"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "android.intent.action.SCREEN_ON"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "android.intent.action.USER_PRESENT"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string v1, "registerReceiver"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    const-string v2, "registerReceiver error"

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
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

.method private m()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/netease/nimlib/h;->c(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/netease/nimlib/h;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/netease/nimlib/n/d;->d:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/netease/nimlib/n/d;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
    .line 27
    .line 28
.end method

.method private synthetic n()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/n/d;->i()V

    .line 2
    .line 3
    .line 4
    return-void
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
    .line 28
.end method
