.class public Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public customTitleWhenTeamNameEmpty:Ljava/lang/String;

.field public downTimeBegin:Ljava/lang/String;

.field public downTimeEnableNotification:Z

.field public downTimeEnd:Ljava/lang/String;

.field public downTimeToggle:Z

.field public hideContent:Z

.field public ledARGB:I

.field public ledOffMs:I

.field public ledOnMs:I

.field public notificationColor:I

.field public notificationEntrance:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public notificationExtraType:Lcom/netease/nimlib/sdk/msg/constant/NotificationExtraTypeEnum;

.field public notificationFilter:Lcom/netease/nimlib/sdk/StatusBarNotificationFilter;

.field public notificationFoldStyle:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

.field public notificationFolded:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public notificationSmallIconId:I

.field public notificationSound:Ljava/lang/String;

.field public postNotificationsRequester:Lcom/netease/nimlib/sdk/NimPermissionRequester;

.field public ring:Z

.field public showBadge:Z

.field public titleOnlyShowAppName:Z

.field public vibrate:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ring:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->vibrate:Z

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ledARGB:I

    .line 11
    .line 12
    iput v1, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ledOnMs:I

    .line 13
    .line 14
    iput v1, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->ledOffMs:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->hideContent:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->downTimeToggle:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->downTimeEnableNotification:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->titleOnlyShowAppName:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationFolded:Z

    .line 26
    .line 27
    sget-object v1, Lcom/netease/nimlib/sdk/NotificationFoldStyle;->ALL:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->showBadge:Z

    .line 32
    .line 33
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/NotificationExtraTypeEnum;->MESSAGE:Lcom/netease/nimlib/sdk/msg/constant/NotificationExtraTypeEnum;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationExtraType:Lcom/netease/nimlib/sdk/msg/constant/NotificationExtraTypeEnum;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationFilter:Lcom/netease/nimlib/sdk/StatusBarNotificationFilter;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->postNotificationsRequester:Lcom/netease/nimlib/sdk/NimPermissionRequester;

    .line 41
    .line 42
    return-void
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
