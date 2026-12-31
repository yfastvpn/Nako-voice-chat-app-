.class public final Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$NIMMessageAntispamConfigBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NIMMessageAntispamConfigBuilder"
.end annotation


# instance fields
.field private antispamBusinessId:Ljava/lang/String;

.field private antispamCheating:Ljava/lang/String;

.field private antispamCustomMessage:Ljava/lang/String;

.field private antispamEnabled:Z

.field private antispamExtension:Ljava/lang/String;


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
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$NIMMessageAntispamConfigBuilder;->antispamEnabled:Z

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

.method public static builder()Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$NIMMessageAntispamConfigBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$NIMMessageAntispamConfigBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$NIMMessageAntispamConfigBuilder;-><init>()V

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
.method public build()Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig;
    .locals 8

    .line 1
    new-instance v7, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$NIMMessageAntispamConfigBuilder;->antispamEnabled:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$NIMMessageAntispamConfigBuilder;->antispamBusinessId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$NIMMessageAntispamConfigBuilder;->antispamCustomMessage:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$NIMMessageAntispamConfigBuilder;->antispamCheating:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$NIMMessageAntispamConfigBuilder;->antispamExtension:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, v7

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$1;)V

    .line 16
    .line 17
    .line 18
    return-object v7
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

.method public withAntispamBusinessId(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$NIMMessageAntispamConfigBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$NIMMessageAntispamConfigBuilder;->antispamBusinessId:Ljava/lang/String;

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

.method public withAntispamCheating(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$NIMMessageAntispamConfigBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$NIMMessageAntispamConfigBuilder;->antispamCheating:Ljava/lang/String;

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

.method public withAntispamCustomMessage(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$NIMMessageAntispamConfigBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$NIMMessageAntispamConfigBuilder;->antispamCustomMessage:Ljava/lang/String;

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

.method public withAntispamEnabled(Z)Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$NIMMessageAntispamConfigBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$NIMMessageAntispamConfigBuilder;->antispamEnabled:Z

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

.method public withAntispamExtension(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$NIMMessageAntispamConfigBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/msg/config/NIMMessageAntispamConfig$NIMMessageAntispamConfigBuilder;->antispamExtension:Ljava/lang/String;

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
