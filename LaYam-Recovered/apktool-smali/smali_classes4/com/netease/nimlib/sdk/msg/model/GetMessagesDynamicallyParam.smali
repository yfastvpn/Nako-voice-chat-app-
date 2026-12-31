.class public Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final MAX_LIMIT:I = 0x64


# instance fields
.field private anchorClientId:Ljava/lang/String;

.field private anchorServerId:J

.field private direction:Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private fromTime:J

.field private limit:I

.field private mode:Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;

.field private final sessionId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final sessionType:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private toTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v11, Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;->FORWARD:Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    sget-object v12, Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;->DEFAULT:Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v12}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;-><init>(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;JJJLjava/lang/String;ILcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;JJJLjava/lang/String;ILcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v12, Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;->DEFAULT:Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;-><init>(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;JJJLjava/lang/String;ILcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;JJJLjava/lang/String;ILcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->sessionId:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->sessionType:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 6
    iput-wide p3, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->fromTime:J

    .line 7
    iput-wide p5, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->toTime:J

    .line 8
    iput-wide p7, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorServerId:J

    .line 9
    iput-object p9, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorClientId:Ljava/lang/String;

    .line 10
    iput p10, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->limit:I

    .line 11
    iput-object p11, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->direction:Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    if-nez p12, :cond_0

    .line 12
    sget-object p12, Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;->DEFAULT:Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;

    :cond_0
    iput-object p12, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->mode:Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;

    return-void
.end method


# virtual methods
.method public createStandardizedParam()Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;
    .locals 14

    .line 1
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->sessionType:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->None:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 8
    .line 9
    :cond_0
    move-object v2, v0

    .line 10
    iget-wide v3, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->fromTime:J

    .line 11
    .line 12
    iget-wide v5, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->toTime:J

    .line 13
    .line 14
    iget-wide v7, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorServerId:J

    .line 15
    .line 16
    iget-object v9, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorClientId:Ljava/lang/String;

    .line 17
    .line 18
    iget v0, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->limit:I

    .line 19
    .line 20
    const/16 v10, 0x64

    .line 21
    .line 22
    if-gtz v0, :cond_1

    .line 23
    .line 24
    move v0, v10

    .line 25
    :cond_1
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    iget-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->direction:Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;->FORWARD:Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    .line 34
    .line 35
    :cond_2
    move-object v11, v0

    .line 36
    iget-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->mode:Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    sget-object v0, Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;->DEFAULT:Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;

    .line 41
    .line 42
    :cond_3
    move-object v12, v0

    .line 43
    new-instance v13, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;

    .line 44
    .line 45
    move-object v0, v13

    .line 46
    invoke-direct/range {v0 .. v12}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;-><init>(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;JJJLjava/lang/String;ILcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;)V

    .line 47
    .line 48
    .line 49
    return-object v13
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

.method public getAnchor()Lcom/netease/nimlib/sdk/msg/model/IMMessage;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getAnchorClientId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/netease/nimlib/p/y;->b(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/netease/nimlib/session/MsgDBHelper;->queryMessageByUuid(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/netease/nimlib/session/IMMessageImpl;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;->BACKWARD:Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getFromTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getToTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v3, v0, v1}, Lcom/netease/nimlib/sdk/msg/MessageBuilder;->createEmptyMessage(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;J)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/netease/nimlib/session/IMMessageImpl;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getAnchorClientId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/session/IMMessageImpl;->setUuid(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getAnchorServerId()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/session/IMMessageImpl;->setServerId(J)V

    .line 63
    .line 64
    .line 65
    return-object v0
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

.method public getAnchorClientId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorClientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    .line 28
.end method

.method public getAnchorServerId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorServerId:J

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
    .line 28
.end method

.method public getDirection()Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->direction:Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    .line 2
    .line 3
    return-object v0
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
    .line 28
.end method

.method public getFromTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->fromTime:J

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
    .line 28
.end method

.method public getLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->limit:I

    .line 2
    .line 3
    return v0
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
    .line 28
.end method

.method public getMode()Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->mode:Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;

    .line 2
    .line 3
    return-object v0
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
    .line 28
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    .line 28
.end method

.method public getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->sessionType:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 2
    .line 3
    return-object v0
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
    .line 28
.end method

.method public getToTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->toTime:J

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
    .line 28
.end method

.method public isValid()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/p/y;->b(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->sessionType:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 10
    .line 11
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->SUPER_TEAM:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->fromTime:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-ltz v0, :cond_2

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->toTime:J

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-ltz v0, :cond_2

    .line 36
    .line 37
    iget v0, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->limit:I

    .line 38
    .line 39
    if-ltz v0, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x64

    .line 42
    .line 43
    if-gt v0, v1, :cond_2

    .line 44
    .line 45
    iget-wide v0, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorServerId:J

    .line 46
    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorClientId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/netease/nimlib/p/y;->b(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    :cond_1
    const/4 v0, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    :goto_0
    return v0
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

.method public setAnchorClientId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorClientId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public setAnchorServerId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorServerId:J

    .line 2
    .line 3
    return-void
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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public setDirection(Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->direction:Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    .line 2
    .line 3
    return-void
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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public setFromTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->fromTime:J

    .line 2
    .line 3
    return-void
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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public setLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->limit:I

    .line 2
    .line 3
    return-void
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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public setMode(Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;->DEFAULT:Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->mode:Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;

    .line 6
    .line 7
    return-void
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
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public setToTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->toTime:J

    .line 2
    .line 3
    return-void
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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "GetMessagesDynamicallyParam{sessionId=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->sessionId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", sessionType="

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->sessionType:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", fromTime="

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->fromTime:J

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", toTime="

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v2, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->toTime:J

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", excludeServerId="

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v2, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorServerId:J

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, ", excludeClientId=\'"

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorClientId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", limit="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->limit:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", direction="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->direction:Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", mode="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->mode:Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/16 v1, 0x7d

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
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
