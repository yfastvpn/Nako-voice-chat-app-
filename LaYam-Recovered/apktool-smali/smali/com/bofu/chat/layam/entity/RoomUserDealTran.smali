.class public Lcom/bofu/chat/layam/entity/RoomUserDealTran;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public charismaShow:I

.field public honorMedalIcons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isMyRoom:Z

.field public masterJson:Ljava/lang/String;

.field public masterUserId:I

.field public micType:I

.field public roomAnnouncement:Ljava/lang/String;

.field public roomHeadwearImg:Ljava/lang/String;

.field public roomIconUrl:Ljava/lang/String;

.field public roomId:Ljava/lang/Long;

.field public roomJsonStr:Ljava/lang/String;

.field public roomLabel:Ljava/lang/String;

.field public roomName:Ljava/lang/String;

.field public roomPwd:Ljava/lang/String;

.field public roomSynopsis:Ljava/lang/String;

.field public roomYxRoomId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/bofu/chat/layam/entity/RoomUserDealTran;->roomId:Ljava/lang/Long;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lcom/bofu/chat/layam/entity/RoomUserDealTran;->roomIconUrl:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/bofu/chat/layam/entity/RoomUserDealTran;->roomName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/bofu/chat/layam/entity/RoomUserDealTran;->roomJsonStr:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/bofu/chat/layam/entity/RoomUserDealTran;->roomYxRoomId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/bofu/chat/layam/entity/RoomUserDealTran;->roomPwd:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, p0, Lcom/bofu/chat/layam/entity/RoomUserDealTran;->charismaShow:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, p0, Lcom/bofu/chat/layam/entity/RoomUserDealTran;->isMyRoom:Z

    .line 29
    .line 30
    iput v1, p0, Lcom/bofu/chat/layam/entity/RoomUserDealTran;->masterUserId:I

    .line 31
    .line 32
    iput-object v0, p0, Lcom/bofu/chat/layam/entity/RoomUserDealTran;->masterJson:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/bofu/chat/layam/entity/RoomUserDealTran;->roomSynopsis:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput v0, p0, Lcom/bofu/chat/layam/entity/RoomUserDealTran;->micType:I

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
