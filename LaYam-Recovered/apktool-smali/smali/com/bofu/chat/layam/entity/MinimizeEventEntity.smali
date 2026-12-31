.class public Lcom/bofu/chat/layam/entity/MinimizeEventEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public hasMiniMsgList:Z

.field public micType:I

.field public miniCoverImg:Ljava/lang/String;

.field public miniIcon:Ljava/lang/String;

.field public miniIsMuteTrumpet:Z

.field public miniIsMyRoom:Z

.field public miniIsOpenMic:Z

.field public miniMicIndex:I

.field public miniName:Ljava/lang/String;

.field public miniRoomID:Ljava/lang/Long;

.field public miniRoomPwd:Ljava/lang/String;

.field public miniYxRoomIm:Ljava/lang/String;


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
    iput-boolean v0, p0, Lcom/bofu/chat/layam/entity/MinimizeEventEntity;->miniIsOpenMic:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/bofu/chat/layam/entity/MinimizeEventEntity;->miniIsMuteTrumpet:Z

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/bofu/chat/layam/entity/MinimizeEventEntity;->miniMicIndex:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/bofu/chat/layam/entity/MinimizeEventEntity;->miniIsMyRoom:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/bofu/chat/layam/entity/MinimizeEventEntity;->hasMiniMsgList:Z

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
.end method
