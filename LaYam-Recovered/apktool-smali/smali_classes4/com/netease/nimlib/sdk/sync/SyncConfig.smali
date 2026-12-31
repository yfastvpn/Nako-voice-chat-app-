.class public Lcom/netease/nimlib/sdk/sync/SyncConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/netease/nimlib/sdk/sync/SyncConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private enableSyncSuperTeamMember:Z

.field private enableSyncSuperTeamMemberUserInfo:Z

.field private enableSyncTeamMember:Z

.field private enableSyncTeamMemberUserInfo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/sync/SyncConfig$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/sdk/sync/SyncConfig$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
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

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncTeamMember:Z

    .line 12
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncTeamMemberUserInfo:Z

    .line 13
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncSuperTeamMember:Z

    .line 14
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncSuperTeamMemberUserInfo:Z

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncTeamMember:Z

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncTeamMemberUserInfo:Z

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncSuperTeamMember:Z

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncSuperTeamMemberUserInfo:Z

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncTeamMember:Z

    .line 3
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncTeamMemberUserInfo:Z

    .line 4
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncSuperTeamMember:Z

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncSuperTeamMemberUserInfo:Z

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;->access$000(Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncTeamMember:Z

    .line 7
    invoke-static {p1}, Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;->access$100(Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncTeamMemberUserInfo:Z

    .line 8
    invoke-static {p1}, Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;->access$200(Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncSuperTeamMember:Z

    .line 9
    invoke-static {p1}, Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;->access$300(Lcom/netease/nimlib/sdk/sync/SyncConfig$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncSuperTeamMemberUserInfo:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEnableSyncSuperTeamMember()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncSuperTeamMember:Z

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

.method public isEnableSyncSuperTeamMemberUserInfo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncSuperTeamMemberUserInfo:Z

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

.method public isEnableSyncTeamMember()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncTeamMember:Z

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

.method public isEnableSyncTeamMemberUserInfo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncTeamMemberUserInfo:Z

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

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncTeamMember:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_1
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncTeamMemberUserInfo:Z

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, v1

    .line 34
    :goto_2
    iput-boolean v0, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncSuperTeamMember:Z

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_3
    iput-boolean v1, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncSuperTeamMemberUserInfo:Z

    .line 44
    .line 45
    return-void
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
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncTeamMember:Z

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncTeamMemberUserInfo:Z

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncSuperTeamMember:Z

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p0, Lcom/netease/nimlib/sdk/sync/SyncConfig;->enableSyncSuperTeamMemberUserInfo:Z

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 19
    .line 20
    .line 21
    return-void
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
    .line 33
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
.end method
