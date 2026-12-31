.class public Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private accountId:Ljava/lang/String;

.field private aiStream:Z

.field private content:Lcom/netease/nimlib/sdk/ai/params/NIMAIModelCallContent;

.field private messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/ai/params/NIMAIModelCallMessage;",
            ">;"
        }
    .end annotation
.end field

.field private modelConfigParams:Lcom/netease/nimlib/sdk/ai/params/NIMAIModelConfigParams;

.field private promptVariables:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->aiStream:Z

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
.end method


# virtual methods
.method public accountId(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->accountId:Ljava/lang/String;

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

.method public aiStream(Z)Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->aiStream:Z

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

.method public build()Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->accountId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->content:Lcom/netease/nimlib/sdk/ai/params/NIMAIModelCallContent;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->access$002(Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams;Lcom/netease/nimlib/sdk/ai/params/NIMAIModelCallContent;)Lcom/netease/nimlib/sdk/ai/params/NIMAIModelCallContent;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->messages:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->access$102(Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams;Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->promptVariables:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->access$202(Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->modelConfigParams:Lcom/netease/nimlib/sdk/ai/params/NIMAIModelConfigParams;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->access$302(Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams;Lcom/netease/nimlib/sdk/ai/params/NIMAIModelConfigParams;)Lcom/netease/nimlib/sdk/ai/params/NIMAIModelConfigParams;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->aiStream:Z

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams;->access$402(Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams;Z)Z

    .line 31
    .line 32
    .line 33
    return-object v0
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

.method public content(Lcom/netease/nimlib/sdk/ai/params/NIMAIModelCallContent;)Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->content:Lcom/netease/nimlib/sdk/ai/params/NIMAIModelCallContent;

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

.method public messages(Ljava/util/List;)Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/ai/params/NIMAIModelCallMessage;",
            ">;)",
            "Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->messages:Ljava/util/List;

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

.method public modelConfigParams(Lcom/netease/nimlib/sdk/ai/params/NIMAIModelConfigParams;)Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->modelConfigParams:Lcom/netease/nimlib/sdk/ai/params/NIMAIModelConfigParams;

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

.method public promptVariables(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfigParams$Builder;->promptVariables:Ljava/lang/String;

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
