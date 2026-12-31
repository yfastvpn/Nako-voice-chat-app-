.class public final enum Lcom/netease/nimlib/sdk/msg/constant/NotificationType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/netease/nimlib/sdk/msg/constant/NotificationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum AcceptInvite:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum AddTeamManager:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomClose:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomCommonAdd:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomCommonRemove:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomInfoUpdated:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomManagerAdd:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomManagerRemove:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomMemberBlackAdd:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomMemberBlackRemove:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomMemberExit:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomMemberIn:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomMemberKicked:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomMemberMuteAdd:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomMemberMuteRemove:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomMemberTempMuteAdd:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomMemberTempMuteRemove:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomMyRoomRoleUpdated:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomQueueBatchAdd:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomQueueBatchChange:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomQueueChange:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomRecall:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomRoomDeMuted:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomRoomMuted:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum ChatRoomTagsUpdate:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum DataTunnelFin:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum DataTunnelMiss:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum DismissTeam:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum InviteMember:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum KickMember:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum LeaveTeam:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum MuteTeamMember:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum NetCallBill:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum NetCallMiss:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum NetCallReject:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum PassTeamApply:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum RemoveTeamManager:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum SUPER_TEAM_ADD_MANAGER:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum SUPER_TEAM_APPLY_PASS:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum SUPER_TEAM_CHANGE_OWNER:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum SUPER_TEAM_DISMISS:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum SUPER_TEAM_INVITE:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum SUPER_TEAM_INVITE_ACCEPT:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum SUPER_TEAM_KICK:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum SUPER_TEAM_LEAVE:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum SUPER_TEAM_MUTE_TLIST:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum SUPER_TEAM_REMOVE_MANAGER:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum SUPER_TEAM_UPDATE_T_INFO:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum TransferOwner:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum UpdateTeam:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

.field public static final enum undefined:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 54

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/4 v1, -0x1

    const-string v2, "undefined"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->undefined:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 2
    new-instance v1, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const-string v2, "InviteMember"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->InviteMember:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 3
    new-instance v2, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const-string v5, "KickMember"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v4}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->KickMember:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 4
    new-instance v5, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const-string v7, "LeaveTeam"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v6}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->LeaveTeam:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 5
    new-instance v7, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const-string v9, "UpdateTeam"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->UpdateTeam:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 6
    new-instance v9, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const-string v11, "DismissTeam"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v10}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->DismissTeam:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 7
    new-instance v11, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const-string v13, "PassTeamApply"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v12}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->PassTeamApply:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 8
    new-instance v13, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const-string v15, "TransferOwner"

    const/4 v12, 0x7

    invoke-direct {v13, v15, v12, v14}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->TransferOwner:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 9
    new-instance v15, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const-string v14, "AddTeamManager"

    const/16 v10, 0x8

    invoke-direct {v15, v14, v10, v12}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->AddTeamManager:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 10
    new-instance v14, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const-string v12, "RemoveTeamManager"

    const/16 v8, 0x9

    invoke-direct {v14, v12, v8, v10}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->RemoveTeamManager:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 11
    new-instance v12, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const-string v10, "AcceptInvite"

    const/16 v6, 0xa

    invoke-direct {v12, v10, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->AcceptInvite:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 12
    new-instance v10, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const-string v8, "MuteTeamMember"

    const/16 v4, 0xb

    invoke-direct {v10, v8, v4, v6}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->MuteTeamMember:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 13
    new-instance v8, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v4, 0xc

    const/16 v6, 0x65

    const-string v3, "NetCallMiss"

    invoke-direct {v8, v3, v4, v6}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->NetCallMiss:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 14
    new-instance v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0xd

    const/16 v4, 0x66

    move-object/from16 v16, v8

    const-string v8, "NetCallBill"

    invoke-direct {v3, v8, v6, v4}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->NetCallBill:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 15
    new-instance v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v8, 0xe

    const/16 v6, 0x67

    move-object/from16 v17, v3

    const-string v3, "NetCallReject"

    invoke-direct {v4, v3, v8, v6}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->NetCallReject:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 16
    new-instance v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0xf

    const/16 v8, 0xc9

    move-object/from16 v18, v4

    const-string v4, "DataTunnelFin"

    invoke-direct {v3, v4, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->DataTunnelFin:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 17
    new-instance v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v8, 0x10

    const/16 v6, 0xca

    move-object/from16 v19, v3

    const-string v3, "DataTunnelMiss"

    invoke-direct {v4, v3, v8, v6}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->DataTunnelMiss:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 18
    new-instance v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x11

    const/16 v8, 0x12d

    move-object/from16 v20, v4

    const-string v4, "ChatRoomMemberIn"

    invoke-direct {v3, v4, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomMemberIn:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 19
    new-instance v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v8, 0x12

    const/16 v6, 0x12e

    move-object/from16 v21, v3

    const-string v3, "ChatRoomMemberExit"

    invoke-direct {v4, v3, v8, v6}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomMemberExit:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 20
    new-instance v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x13

    const/16 v8, 0x12f

    move-object/from16 v22, v4

    const-string v4, "ChatRoomMemberBlackAdd"

    invoke-direct {v3, v4, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomMemberBlackAdd:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 21
    new-instance v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v8, 0x14

    const/16 v6, 0x130

    move-object/from16 v23, v3

    const-string v3, "ChatRoomMemberBlackRemove"

    invoke-direct {v4, v3, v8, v6}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomMemberBlackRemove:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 22
    new-instance v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x15

    const/16 v8, 0x131

    move-object/from16 v24, v4

    const-string v4, "ChatRoomMemberMuteAdd"

    invoke-direct {v3, v4, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomMemberMuteAdd:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 23
    new-instance v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v8, 0x16

    const/16 v6, 0x132

    move-object/from16 v25, v3

    const-string v3, "ChatRoomMemberMuteRemove"

    invoke-direct {v4, v3, v8, v6}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomMemberMuteRemove:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 24
    new-instance v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x17

    const/16 v8, 0x133

    move-object/from16 v26, v4

    const-string v4, "ChatRoomManagerAdd"

    invoke-direct {v3, v4, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomManagerAdd:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 25
    new-instance v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x18

    const/16 v8, 0x134

    move-object/from16 v27, v3

    const-string v3, "ChatRoomManagerRemove"

    invoke-direct {v4, v3, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomManagerRemove:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 26
    new-instance v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x19

    const/16 v8, 0x135

    move-object/from16 v28, v4

    const-string v4, "ChatRoomCommonAdd"

    invoke-direct {v3, v4, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomCommonAdd:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 27
    new-instance v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x1a

    const/16 v8, 0x136

    move-object/from16 v29, v3

    const-string v3, "ChatRoomCommonRemove"

    invoke-direct {v4, v3, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomCommonRemove:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 28
    new-instance v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x1b

    const/16 v8, 0x137

    move-object/from16 v30, v4

    const-string v4, "ChatRoomClose"

    invoke-direct {v3, v4, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomClose:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 29
    new-instance v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x1c

    const/16 v8, 0x138

    move-object/from16 v31, v3

    const-string v3, "ChatRoomInfoUpdated"

    invoke-direct {v4, v3, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomInfoUpdated:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 30
    new-instance v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x1d

    const/16 v8, 0x139

    move-object/from16 v32, v4

    const-string v4, "ChatRoomMemberKicked"

    invoke-direct {v3, v4, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomMemberKicked:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 31
    new-instance v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x1e

    const/16 v8, 0x13a

    move-object/from16 v33, v3

    const-string v3, "ChatRoomMemberTempMuteAdd"

    invoke-direct {v4, v3, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomMemberTempMuteAdd:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 32
    new-instance v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x1f

    const/16 v8, 0x13b

    move-object/from16 v34, v4

    const-string v4, "ChatRoomMemberTempMuteRemove"

    invoke-direct {v3, v4, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomMemberTempMuteRemove:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 33
    new-instance v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x20

    const/16 v8, 0x13c

    move-object/from16 v35, v3

    const-string v3, "ChatRoomMyRoomRoleUpdated"

    invoke-direct {v4, v3, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomMyRoomRoleUpdated:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 34
    new-instance v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x21

    const/16 v8, 0x13d

    move-object/from16 v36, v4

    const-string v4, "ChatRoomQueueChange"

    invoke-direct {v3, v4, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomQueueChange:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 35
    new-instance v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x22

    const/16 v8, 0x13e

    move-object/from16 v37, v3

    const-string v3, "ChatRoomRoomMuted"

    invoke-direct {v4, v3, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomRoomMuted:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 36
    new-instance v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x23

    const/16 v8, 0x13f

    move-object/from16 v38, v4

    const-string v4, "ChatRoomRoomDeMuted"

    invoke-direct {v3, v4, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomRoomDeMuted:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 37
    new-instance v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x24

    const/16 v8, 0x140

    move-object/from16 v39, v3

    const-string v3, "ChatRoomQueueBatchChange"

    invoke-direct {v4, v3, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomQueueBatchChange:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 38
    new-instance v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x25

    const/16 v8, 0x143

    move-object/from16 v40, v4

    const-string v4, "ChatRoomRecall"

    invoke-direct {v3, v4, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomRecall:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 39
    new-instance v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x26

    const/16 v8, 0x144

    move-object/from16 v41, v3

    const-string v3, "ChatRoomQueueBatchAdd"

    invoke-direct {v4, v3, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomQueueBatchAdd:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 40
    new-instance v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x27

    const/16 v8, 0x145

    move-object/from16 v42, v4

    const-string v4, "ChatRoomTagsUpdate"

    invoke-direct {v3, v4, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->ChatRoomTagsUpdate:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 41
    new-instance v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x28

    const/16 v8, 0x191

    move-object/from16 v43, v3

    const-string v3, "SUPER_TEAM_INVITE"

    invoke-direct {v4, v3, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->SUPER_TEAM_INVITE:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 42
    new-instance v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x29

    const/16 v8, 0x192

    move-object/from16 v44, v4

    const-string v4, "SUPER_TEAM_KICK"

    invoke-direct {v3, v4, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->SUPER_TEAM_KICK:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 43
    new-instance v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x2a

    const/16 v8, 0x193

    move-object/from16 v45, v3

    const-string v3, "SUPER_TEAM_LEAVE"

    invoke-direct {v4, v3, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->SUPER_TEAM_LEAVE:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 44
    new-instance v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x2b

    const/16 v8, 0x194

    move-object/from16 v46, v4

    const-string v4, "SUPER_TEAM_UPDATE_T_INFO"

    invoke-direct {v3, v4, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->SUPER_TEAM_UPDATE_T_INFO:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 45
    new-instance v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x2c

    const/16 v8, 0x195

    move-object/from16 v47, v3

    const-string v3, "SUPER_TEAM_DISMISS"

    invoke-direct {v4, v3, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->SUPER_TEAM_DISMISS:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 46
    new-instance v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x2d

    const/16 v8, 0x196

    move-object/from16 v48, v4

    const-string v4, "SUPER_TEAM_CHANGE_OWNER"

    invoke-direct {v3, v4, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->SUPER_TEAM_CHANGE_OWNER:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 47
    new-instance v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x2e

    const/16 v8, 0x197

    move-object/from16 v49, v3

    const-string v3, "SUPER_TEAM_ADD_MANAGER"

    invoke-direct {v4, v3, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->SUPER_TEAM_ADD_MANAGER:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 48
    new-instance v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x2f

    const/16 v8, 0x198

    move-object/from16 v50, v4

    const-string v4, "SUPER_TEAM_REMOVE_MANAGER"

    invoke-direct {v3, v4, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->SUPER_TEAM_REMOVE_MANAGER:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 49
    new-instance v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x30

    const/16 v8, 0x199

    move-object/from16 v51, v3

    const-string v3, "SUPER_TEAM_MUTE_TLIST"

    invoke-direct {v4, v3, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->SUPER_TEAM_MUTE_TLIST:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 50
    new-instance v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x31

    const/16 v8, 0x19a

    move-object/from16 v52, v4

    const-string v4, "SUPER_TEAM_APPLY_PASS"

    invoke-direct {v3, v4, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->SUPER_TEAM_APPLY_PASS:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 51
    new-instance v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v6, 0x32

    const/16 v8, 0x19b

    move-object/from16 v53, v3

    const-string v3, "SUPER_TEAM_INVITE_ACCEPT"

    invoke-direct {v4, v3, v6, v8}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->SUPER_TEAM_INVITE_ACCEPT:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/16 v3, 0x33

    .line 52
    new-array v3, v3, [Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    const/4 v6, 0x0

    aput-object v0, v3, v6

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v5, v3, v0

    const/4 v0, 0x4

    aput-object v7, v3, v0

    const/4 v0, 0x5

    aput-object v9, v3, v0

    const/4 v0, 0x6

    aput-object v11, v3, v0

    const/4 v0, 0x7

    aput-object v13, v3, v0

    const/16 v0, 0x8

    aput-object v15, v3, v0

    const/16 v0, 0x9

    aput-object v14, v3, v0

    const/16 v0, 0xa

    aput-object v12, v3, v0

    const/16 v0, 0xb

    aput-object v10, v3, v0

    const/16 v0, 0xc

    aput-object v16, v3, v0

    const/16 v0, 0xd

    aput-object v17, v3, v0

    const/16 v0, 0xe

    aput-object v18, v3, v0

    const/16 v0, 0xf

    aput-object v19, v3, v0

    const/16 v0, 0x10

    aput-object v20, v3, v0

    const/16 v0, 0x11

    aput-object v21, v3, v0

    const/16 v0, 0x12

    aput-object v22, v3, v0

    const/16 v0, 0x13

    aput-object v23, v3, v0

    const/16 v0, 0x14

    aput-object v24, v3, v0

    const/16 v0, 0x15

    aput-object v25, v3, v0

    const/16 v0, 0x16

    aput-object v26, v3, v0

    const/16 v0, 0x17

    aput-object v27, v3, v0

    const/16 v0, 0x18

    aput-object v28, v3, v0

    const/16 v0, 0x19

    aput-object v29, v3, v0

    const/16 v0, 0x1a

    aput-object v30, v3, v0

    const/16 v0, 0x1b

    aput-object v31, v3, v0

    const/16 v0, 0x1c

    aput-object v32, v3, v0

    const/16 v0, 0x1d

    aput-object v33, v3, v0

    const/16 v0, 0x1e

    aput-object v34, v3, v0

    const/16 v0, 0x1f

    aput-object v35, v3, v0

    const/16 v0, 0x20

    aput-object v36, v3, v0

    const/16 v0, 0x21

    aput-object v37, v3, v0

    const/16 v0, 0x22

    aput-object v38, v3, v0

    const/16 v0, 0x23

    aput-object v39, v3, v0

    const/16 v0, 0x24

    aput-object v40, v3, v0

    const/16 v0, 0x25

    aput-object v41, v3, v0

    const/16 v0, 0x26

    aput-object v42, v3, v0

    const/16 v0, 0x27

    aput-object v43, v3, v0

    const/16 v0, 0x28

    aput-object v44, v3, v0

    const/16 v0, 0x29

    aput-object v45, v3, v0

    const/16 v0, 0x2a

    aput-object v46, v3, v0

    const/16 v0, 0x2b

    aput-object v47, v3, v0

    const/16 v0, 0x2c

    aput-object v48, v3, v0

    const/16 v0, 0x2d

    aput-object v49, v3, v0

    const/16 v0, 0x2e

    aput-object v50, v3, v0

    const/16 v0, 0x2f

    aput-object v51, v3, v0

    const/16 v0, 0x30

    aput-object v52, v3, v0

    const/16 v0, 0x31

    aput-object v53, v3, v0

    const/16 v0, 0x32

    aput-object v4, v3, v0

    sput-object v3, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->$VALUES:[Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->value:I

    .line 5
    .line 6
    return-void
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
.end method

.method public static typeOfValue(I)Lcom/netease/nimlib/sdk/msg/constant/NotificationType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->values()[Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p0, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->undefined:Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 22
    .line 23
    return-object p0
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

.method public static valueOf(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/constant/NotificationType;
    .locals 1

    .line 1
    const-class v0, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 8
    .line 9
    return-object p0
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

.method public static values()[Lcom/netease/nimlib/sdk/msg/constant/NotificationType;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->$VALUES:[Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 8
    .line 9
    return-object v0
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
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/sdk/msg/constant/NotificationType;->value:I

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
