.class public Lcom/netease/nimlib/n/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String; = "Instant messages channel"

.field private static b:Ljava/lang/String; = "Instant messages notification"

.field private static c:Ljava/lang/String; = "No disturbing instant messages channel"

.field private static d:Ljava/lang/String; = "No disturbing instant messages notification"

.field private static e:Ljava/lang/String; = "Just ring  channel"

.field private static f:Ljava/lang/String; = "Just ring instant messages notification"

.field private static g:Ljava/lang/String; = "Just vibrate  channel"

.field private static h:Ljava/lang/String; = "Just vibrate instant messages notification"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static a(Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;)Landroid/app/NotificationChannel;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 23
    invoke-static {}, Lg1/a;->a()V

    sget-object v0, Lcom/netease/nimlib/n/e;->a:Ljava/lang/String;

    const/4 v1, 0x3

    const-string v2, "nim_message_channel_001"

    invoke-static {v2, v0, v1}, Lcom/blankj/utilcode/util/w;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object v0

    .line 24
    sget-object v1, Lcom/netease/nimlib/n/e;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/h;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Lg1/c;->a(Landroid/app/NotificationChannel;Z)V

    .line 26
    iget-object v2, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationSound:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 27
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v3, 0x8

    .line 28
    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 29
    iget-object v3, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationSound:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    invoke-static {v0, v3, v2}, Lg1/b;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 30
    :cond_0
    iget v2, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 31
    invoke-static {v0, v1}, Lcom/netease/nimlib/n/o;->a(Landroid/app/NotificationChannel;Z)V

    .line 32
    iget v1, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    invoke-static {v0, v1}, Ljc/a;->a(Landroid/app/NotificationChannel;I)V

    .line 33
    :cond_1
    iget-boolean p0, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->showBadge:Z

    invoke-static {v0, p0}, Lcom/netease/nimlib/n/p;->a(Landroid/app/NotificationChannel;Z)V

    .line 34
    :cond_2
    const-string p0, "create NIM message notification channel, id=nim_message_channel_001"

    invoke-static {p0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/p/ac;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "nim_message_channel_001"

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static a(Landroid/content/Context;ZZZZ)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/netease/nimlib/p/ac;->b(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object p0

    iget-object p0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->notificationChannelProvider:Lcom/netease/nimlib/sdk/msg/NotificationChannelProvider;

    if-nez p0, :cond_1

    return-object v0

    .line 4
    :cond_1
    const-string v0, "before get custom channel id"

    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/netease/nimlib/sdk/msg/NotificationChannelProvider;->getChannelId(ZZZZ)Ljava/lang/String;

    move-result-object p0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "get custom channel id: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    .line 7
    invoke-static {p0}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;)V
    .locals 1

    .line 8
    invoke-static {p0}, Lcom/netease/nimlib/p/ac;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/netease/nimlib/n/e;->f(Landroid/content/Context;)V

    .line 10
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_4

    .line 11
    const-string v0, "nim_message_channel_001"

    invoke-static {p0, v0}, Lu6/c;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lcom/netease/nimlib/n/e;->a(Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;)Landroid/app/NotificationChannel;

    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lcom/blankj/utilcode/util/u;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 14
    :cond_1
    const-string v0, "nim_message_channel_003"

    invoke-static {p0, v0}, Lu6/c;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_2

    .line 15
    invoke-static {p1}, Lcom/netease/nimlib/n/e;->b(Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;)Landroid/app/NotificationChannel;

    move-result-object v0

    .line 16
    invoke-static {p0, v0}, Lcom/blankj/utilcode/util/u;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 17
    :cond_2
    const-string v0, "nim_message_channel_004"

    invoke-static {p0, v0}, Lu6/c;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_3

    .line 18
    invoke-static {p1}, Lcom/netease/nimlib/n/e;->c(Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;)Landroid/app/NotificationChannel;

    move-result-object v0

    .line 19
    invoke-static {p0, v0}, Lcom/blankj/utilcode/util/u;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 20
    :cond_3
    const-string v0, "nim_message_channel_002"

    invoke-static {p0, v0}, Lu6/c;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_4

    .line 21
    invoke-static {p1}, Lcom/netease/nimlib/n/e;->d(Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;)Landroid/app/NotificationChannel;

    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/u;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_4
    return-void
.end method

.method private static b(Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;)Landroid/app/NotificationChannel;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 2
    invoke-static {}, Lg1/a;->a()V

    sget-object v0, Lcom/netease/nimlib/n/e;->e:Ljava/lang/String;

    const/4 v1, 0x3

    const-string v2, "nim_message_channel_003"

    invoke-static {v2, v0, v1}, Lcom/blankj/utilcode/util/w;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/netease/nimlib/n/e;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/h;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lg1/c;->a(Landroid/app/NotificationChannel;Z)V

    .line 5
    iget-object v1, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationSound:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v2, 0x8

    .line 7
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 8
    iget-object v2, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationSound:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lg1/b;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 9
    :cond_0
    iget v1, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lcom/netease/nimlib/n/o;->a(Landroid/app/NotificationChannel;Z)V

    .line 11
    iget v1, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    invoke-static {v0, v1}, Ljc/a;->a(Landroid/app/NotificationChannel;I)V

    .line 12
    :cond_1
    iget-boolean p0, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->showBadge:Z

    invoke-static {v0, p0}, Lcom/netease/nimlib/n/p;->a(Landroid/app/NotificationChannel;Z)V

    .line 13
    :cond_2
    const-string p0, "create NIM message notification channel, id=nim_message_channel_003"

    invoke-static {p0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/p/ac;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "nim_message_channel_003"

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static c(Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;)Landroid/app/NotificationChannel;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 2
    invoke-static {}, Lg1/a;->a()V

    sget-object v0, Lcom/netease/nimlib/n/e;->g:Ljava/lang/String;

    const/4 v1, 0x3

    const-string v2, "nim_message_channel_004"

    invoke-static {v2, v0, v1}, Lcom/blankj/utilcode/util/w;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/netease/nimlib/n/e;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/h;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lg1/c;->a(Landroid/app/NotificationChannel;Z)V

    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v2, v2}, Lg1/b;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 6
    iget v2, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    .line 7
    invoke-static {v0, v1}, Lcom/netease/nimlib/n/o;->a(Landroid/app/NotificationChannel;Z)V

    .line 8
    iget v1, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    invoke-static {v0, v1}, Ljc/a;->a(Landroid/app/NotificationChannel;I)V

    .line 9
    :cond_0
    iget-boolean p0, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->showBadge:Z

    invoke-static {v0, p0}, Lcom/netease/nimlib/n/p;->a(Landroid/app/NotificationChannel;Z)V

    .line 10
    :cond_1
    const-string p0, "create NIM message notification channel, id=nim_message_channel_004"

    invoke-static {p0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/p/ac;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "nim_message_channel_004"

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static d(Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;)Landroid/app/NotificationChannel;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 2
    invoke-static {}, Lg1/a;->a()V

    sget-object v0, Lcom/netease/nimlib/n/e;->c:Ljava/lang/String;

    const/4 v1, 0x2

    const-string v2, "nim_message_channel_002"

    invoke-static {v2, v0, v1}, Lcom/blankj/utilcode/util/w;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/netease/nimlib/n/e;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/h;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lg1/c;->a(Landroid/app/NotificationChannel;Z)V

    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1, v1}, Lg1/b;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 6
    iget v1, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Lcom/netease/nimlib/n/o;->a(Landroid/app/NotificationChannel;Z)V

    .line 8
    iget v1, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    invoke-static {v0, v1}, Ljc/a;->a(Landroid/app/NotificationChannel;I)V

    .line 9
    :cond_0
    iget-boolean p0, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->showBadge:Z

    invoke-static {v0, p0}, Lcom/netease/nimlib/n/p;->a(Landroid/app/NotificationChannel;Z)V

    .line 10
    :cond_1
    const-string p0, "create NIM no disturbing message notification channel, id=nim_message_channel_002"

    invoke-static {p0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/p/ac;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "nim_message_channel_002"

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static e(Landroid/content/Context;)V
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
    invoke-static {p0, v0}, Lcom/netease/nimlib/n/e;->a(Landroid/content/Context;Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;)V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

.method private static f(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string v0, "zh"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "\u6d88\u606f\u901a\u77e5"

    .line 26
    .line 27
    sput-object v0, Lcom/netease/nimlib/n/e;->a:Ljava/lang/String;

    .line 28
    .line 29
    sput-object v0, Lcom/netease/nimlib/n/e;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "\u514d\u6253\u6270\u6d88\u606f\u901a\u77e5"

    .line 32
    .line 33
    sput-object v0, Lcom/netease/nimlib/n/e;->c:Ljava/lang/String;

    .line 34
    .line 35
    sput-object v0, Lcom/netease/nimlib/n/e;->d:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "\u4ec5\u54cd\u94c3\u6d88\u606f\u901a\u77e5"

    .line 38
    .line 39
    sput-object v0, Lcom/netease/nimlib/n/e;->e:Ljava/lang/String;

    .line 40
    .line 41
    sput-object v0, Lcom/netease/nimlib/n/e;->f:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "\u4ec5\u9707\u52a8\u6d88\u606f\u901a\u77e5"

    .line 44
    .line 45
    sput-object v0, Lcom/netease/nimlib/n/e;->g:Ljava/lang/String;

    .line 46
    .line 47
    sput-object v0, Lcom/netease/nimlib/n/e;->h:Ljava/lang/String;

    .line 48
    .line 49
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "language setting = "

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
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
.end method
