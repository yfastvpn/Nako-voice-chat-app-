.class public Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/sdk/sync/SyncConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private enableSyncSuperTeamMember:Z

.field private enableSyncSuperTeamMemberUserInfo:Z

.field private enableSyncTeamMember:Z

.field private enableSyncTeamMemberUserInfo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;->enableSyncTeamMember:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;->enableSyncTeamMemberUserInfo:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;->enableSyncSuperTeamMember:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;->enableSyncSuperTeamMemberUserInfo:Z

    .line 12
    .line 13
    return-void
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

.method public static synthetic access$000(Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;->enableSyncTeamMember:Z

    .line 2
    .line 3
    return p0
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

.method public static synthetic access$100(Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;->enableSyncTeamMemberUserInfo:Z

    .line 2
    .line 3
    return p0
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

.method public static synthetic access$200(Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;->enableSyncSuperTeamMember:Z

    .line 2
    .line 3
    return p0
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

.method public static synthetic access$300(Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;->enableSyncSuperTeamMemberUserInfo:Z

    .line 2
    .line 3
    return p0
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


# virtual methods
.method public build()Lcom/netease/nimlib/sdk/sync/SyncConfig;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/sync/SyncConfig;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/netease/nimlib/sdk/sync/SyncConfig;-><init>(Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;)V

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

.method public setEnableSyncSuperTeamMember(Z)Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;->enableSyncSuperTeamMember:Z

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

.method public setEnableSyncSuperTeamMemberUserInfo(Z)Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;->enableSyncSuperTeamMemberUserInfo:Z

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

.method public setEnableSyncTeamMember(Z)Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;->enableSyncTeamMember:Z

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

.method public setEnableSyncTeamMemberUserInfo(Z)Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;->enableSyncTeamMemberUserInfo:Z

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
