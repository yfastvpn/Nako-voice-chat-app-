.class public final Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NIMMessagePushConfigBuilder"
.end annotation


# instance fields
.field private content:Ljava/lang/String;

.field private forcePush:Z

.field private forcePushAccountIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private forcePushContent:Ljava/lang/String;

.field private payload:Ljava/lang/String;

.field private pushEnabled:Z

.field private pushNickEnabled:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;->pushEnabled:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;->pushNickEnabled:Z

    .line 8
    .line 9
    return-void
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

.method public static builder()Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;-><init>()V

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
.method public build()Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig;
    .locals 10

    .line 1
    new-instance v9, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;->pushEnabled:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;->pushNickEnabled:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;->content:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;->payload:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;->forcePush:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;->forcePushContent:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;->forcePushAccountIds:Ljava/util/List;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v0, v9

    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$1;)V

    .line 20
    .line 21
    .line 22
    return-object v9
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public withContent(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;->content:Ljava/lang/String;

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

.method public withForcePush(Z)Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;->forcePush:Z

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

.method public withForcePushAccountIds(Ljava/util/List;)Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;->forcePushAccountIds:Ljava/util/List;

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

.method public withForcePushContent(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;->forcePushContent:Ljava/lang/String;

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

.method public withPayload(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;->payload:Ljava/lang/String;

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

.method public withPushEnabled(Z)Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;->pushEnabled:Z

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

.method public withPushNickEnabled(Z)Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessagePushConfig$NIMMessagePushConfigBuilder;->pushNickEnabled:Z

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
