.class public Lcom/netease/nim/uikit/api/UIKitOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public aitChatRoomRobot:Z

.field public aitEnable:Z

.field public aitIMRobot:Z

.field public aitTeamMember:Z

.field public appCacheDir:Ljava/lang/String;

.field public audioRecordMaxTime:I

.field public audioRecordType:Lcom/netease/nimlib/sdk/media/record/RecordType;

.field public buildChatRoomMemberCache:Z

.field public buildFriendCache:Z

.field public buildNimUserCache:Z

.field public buildRobotInfoCache:Z

.field public buildTeamCache:Z

.field public chatRoomMsgLeftBackground:I

.field public chatRoomMsgRightBackground:I

.field public disableAudioPlayedStatusIcon:Z

.field public disableAutoPlayNextAudio:Z

.field public displayMsgTimeWithInterval:J

.field public enableTeamManagerRevokeMsg:Z

.field public independentChatRoom:Z

.field public initAsync:Z

.field public loadSticker:Z

.field public maxInputTextLength:I

.field public messageCountLoadOnce:I

.field public messageLeftBackground:I

.field public messageRightBackground:I

.field public shouldHandleReceipt:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->independentChatRoom:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->loadSticker:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->aitEnable:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->aitTeamMember:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->aitIMRobot:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->aitChatRoomRobot:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->initAsync:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->buildNimUserCache:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->buildTeamCache:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->buildFriendCache:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->buildRobotInfoCache:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->buildChatRoomMemberCache:Z

    .line 29
    .line 30
    const-wide/32 v2, 0x493e0

    .line 31
    .line 32
    .line 33
    iput-wide v2, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->displayMsgTimeWithInterval:J

    .line 34
    .line 35
    const/16 v2, 0x14

    .line 36
    .line 37
    iput v2, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->messageCountLoadOnce:I

    .line 38
    .line 39
    sget v2, Lcom/netease/nim/uikit/R$drawable;->nim_message_item_left_selector:I

    .line 40
    .line 41
    iput v2, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->messageLeftBackground:I

    .line 42
    .line 43
    sget v2, Lcom/netease/nim/uikit/R$drawable;->nim_message_item_right_selector:I

    .line 44
    .line 45
    iput v2, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->messageRightBackground:I

    .line 46
    .line 47
    iput v0, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->chatRoomMsgLeftBackground:I

    .line 48
    .line 49
    iput v0, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->chatRoomMsgRightBackground:I

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->shouldHandleReceipt:Z

    .line 52
    .line 53
    const/16 v2, 0x1388

    .line 54
    .line 55
    iput v2, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->maxInputTextLength:I

    .line 56
    .line 57
    sget-object v2, Lcom/netease/nimlib/sdk/media/record/RecordType;->AAC:Lcom/netease/nimlib/sdk/media/record/RecordType;

    .line 58
    .line 59
    iput-object v2, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->audioRecordType:Lcom/netease/nimlib/sdk/media/record/RecordType;

    .line 60
    .line 61
    const/16 v2, 0x3c

    .line 62
    .line 63
    iput v2, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->audioRecordMaxTime:I

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->disableAudioPlayedStatusIcon:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->disableAutoPlayNextAudio:Z

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/netease/nim/uikit/api/UIKitOptions;->enableTeamManagerRevokeMsg:Z

    .line 70
    .line 71
    return-void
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
.end method

.method public static buildForIndependentChatRoom()Lcom/netease/nim/uikit/api/UIKitOptions;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/api/UIKitOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nim/uikit/api/UIKitOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/netease/nim/uikit/api/UIKitOptions;->buildFriendCache:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/netease/nim/uikit/api/UIKitOptions;->buildNimUserCache:Z

    .line 10
    .line 11
    iput-boolean v1, v0, Lcom/netease/nim/uikit/api/UIKitOptions;->buildTeamCache:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/netease/nim/uikit/api/UIKitOptions;->buildRobotInfoCache:Z

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/netease/nim/uikit/api/UIKitOptions;->loadSticker:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lcom/netease/nim/uikit/api/UIKitOptions;->independentChatRoom:Z

    .line 19
    .line 20
    return-object v0
    .line 21
.end method
