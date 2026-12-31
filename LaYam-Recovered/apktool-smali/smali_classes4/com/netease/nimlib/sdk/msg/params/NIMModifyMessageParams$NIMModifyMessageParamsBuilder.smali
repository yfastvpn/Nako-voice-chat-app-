.class public final Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NIMModifyMessageParamsBuilder"
.end annotation


# instance fields
.field private antispamConfig:Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig;

.field private attachment:Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

.field private clientAntispamEnabled:Z

.field private clientAntispamReplace:Ljava/lang/String;

.field private pushConfig:Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig;

.field private routeConfig:Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig;

.field private serverExtension:Ljava/lang/String;

.field private subType:Ljava/lang/Integer;

.field private text:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public static builder()Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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


# virtual methods
.method public build()Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;->subType:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;->setSubType(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;->text:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;->setText(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;->attachment:Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;->setAttachment(Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;->serverExtension:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;->setServerExtension(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;->antispamConfig:Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;->setAntispamConfig(Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;->routeConfig:Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;->setRouteConfig(Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;->pushConfig:Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;->setPushConfig(Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;->clientAntispamEnabled:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;->setClientAntispamEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;->clientAntispamReplace:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams;->setClientAntispamReplace(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0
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

.method public withAntispamConfig(Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig;)Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;->antispamConfig:Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig;

    .line 2
    .line 3
    return-object p0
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

.method public withAttachment(Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;)Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;->attachment:Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 2
    .line 3
    return-object p0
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

.method public withClientAntispamEnabled(Z)Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;->clientAntispamEnabled:Z

    .line 2
    .line 3
    return-object p0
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

.method public withClientAntispamReplace(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;->clientAntispamReplace:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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

.method public withPushConfig(Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig;)Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;->pushConfig:Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig;

    .line 2
    .line 3
    return-object p0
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

.method public withRouteConfig(Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig;)Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;->routeConfig:Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig;

    .line 2
    .line 3
    return-object p0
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

.method public withServerExtension(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;->serverExtension:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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

.method public withSubType(I)Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;->subType:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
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

.method public withText(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/params/NIMModifyMessageParams$NIMModifyMessageParamsBuilder;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
