.class public final Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig$NIMMessageRouteConfigBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NIMMessageRouteConfigBuilder"
.end annotation


# instance fields
.field private routeEnabled:Z

.field private routeEnvironment:Ljava/lang/String;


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
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig$NIMMessageRouteConfigBuilder;->routeEnabled:Z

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

.method public static builder()Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig$NIMMessageRouteConfigBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig$NIMMessageRouteConfigBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig$NIMMessageRouteConfigBuilder;-><init>()V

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
.method public build()Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig;
    .locals 4

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig$NIMMessageRouteConfigBuilder;->routeEnabled:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig$NIMMessageRouteConfigBuilder;->routeEnvironment:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig;-><init>(ZLjava/lang/String;Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig$1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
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

.method public withRouteEnabled(Z)Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig$NIMMessageRouteConfigBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig$NIMMessageRouteConfigBuilder;->routeEnabled:Z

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

.method public withRouteEnvironment(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig$NIMMessageRouteConfigBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessageRouteConfig$NIMMessageRouteConfigBuilder;->routeEnvironment:Ljava/lang/String;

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
