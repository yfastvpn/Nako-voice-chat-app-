.class public final Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig$SignallingPushConfigBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SignallingPushConfigBuilder"
.end annotation


# instance fields
.field private needBadge:Z

.field private final needPush:Z

.field private pushContent:Ljava/lang/String;

.field private pushPayload:Ljava/lang/String;

.field private pushTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig$SignallingPushConfigBuilder;->needBadge:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig$SignallingPushConfigBuilder;->needPush:Z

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
    .line 29
    .line 30
    .line 31
    .line 32
.end method


# virtual methods
.method public build()Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;
    .locals 4

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig$SignallingPushConfigBuilder;->needPush:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig$SignallingPushConfigBuilder;->pushTitle:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig$SignallingPushConfigBuilder;->pushContent:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig$SignallingPushConfigBuilder;->pushPayload:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;->access$002(Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig$SignallingPushConfigBuilder;->needBadge:Z

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;->access$102(Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;Z)Z

    .line 20
    .line 21
    .line 22
    return-object v0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public withNeedBadge(Z)Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig$SignallingPushConfigBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig$SignallingPushConfigBuilder;->needBadge:Z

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

.method public withPushContent(Ljava/lang/String;)Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig$SignallingPushConfigBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig$SignallingPushConfigBuilder;->pushContent:Ljava/lang/String;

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

.method public withPushPayload(Ljava/lang/String;)Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig$SignallingPushConfigBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig$SignallingPushConfigBuilder;->pushPayload:Ljava/lang/String;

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

.method public withPushTitle(Ljava/lang/String;)Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig$SignallingPushConfigBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig$SignallingPushConfigBuilder;->pushTitle:Ljava/lang/String;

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
