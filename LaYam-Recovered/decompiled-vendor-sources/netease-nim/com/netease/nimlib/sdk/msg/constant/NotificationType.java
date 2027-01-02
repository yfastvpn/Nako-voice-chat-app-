package com.netease.nimlib.sdk.msg.constant;

import androidx.constraintlayout.core.motion.utils.TypedValues;
import okhttp3.internal.http.HttpStatusCodesKt;

/* JADX INFO: loaded from: classes4.dex */
public enum NotificationType {
    undefined(-1),
    InviteMember(0),
    KickMember(1),
    LeaveTeam(2),
    UpdateTeam(3),
    DismissTeam(4),
    PassTeamApply(5),
    TransferOwner(6),
    AddTeamManager(7),
    RemoveTeamManager(8),
    AcceptInvite(9),
    MuteTeamMember(10),
    NetCallMiss(101),
    NetCallBill(102),
    NetCallReject(103),
    DataTunnelFin(201),
    DataTunnelMiss(202),
    ChatRoomMemberIn(301),
    ChatRoomMemberExit(302),
    ChatRoomMemberBlackAdd(303),
    ChatRoomMemberBlackRemove(304),
    ChatRoomMemberMuteAdd(305),
    ChatRoomMemberMuteRemove(306),
    ChatRoomManagerAdd(307),
    ChatRoomManagerRemove(308),
    ChatRoomCommonAdd(309),
    ChatRoomCommonRemove(310),
    ChatRoomClose(311),
    ChatRoomInfoUpdated(312),
    ChatRoomMemberKicked(313),
    ChatRoomMemberTempMuteAdd(314),
    ChatRoomMemberTempMuteRemove(315),
    ChatRoomMyRoomRoleUpdated(TypedValues.AttributesType.TYPE_PATH_ROTATE),
    ChatRoomQueueChange(TypedValues.AttributesType.TYPE_EASING),
    ChatRoomRoomMuted(TypedValues.AttributesType.TYPE_PIVOT_TARGET),
    ChatRoomRoomDeMuted(319),
    ChatRoomQueueBatchChange(320),
    ChatRoomRecall(323),
    ChatRoomQueueBatchAdd(324),
    ChatRoomTagsUpdate(325),
    SUPER_TEAM_INVITE(401),
    SUPER_TEAM_KICK(402),
    SUPER_TEAM_LEAVE(403),
    SUPER_TEAM_UPDATE_T_INFO(404),
    SUPER_TEAM_DISMISS(HttpStatusCodesKt.HTTP_BAD_METHOD),
    SUPER_TEAM_CHANGE_OWNER(HttpStatusCodesKt.HTTP_NOT_ACCEPTABLE),
    SUPER_TEAM_ADD_MANAGER(HttpStatusCodesKt.HTTP_PROXY_AUTH),
    SUPER_TEAM_REMOVE_MANAGER(HttpStatusCodesKt.HTTP_CLIENT_TIMEOUT),
    SUPER_TEAM_MUTE_TLIST(HttpStatusCodesKt.HTTP_CONFLICT),
    SUPER_TEAM_APPLY_PASS(HttpStatusCodesKt.HTTP_GONE),
    SUPER_TEAM_INVITE_ACCEPT(HttpStatusCodesKt.HTTP_LENGTH_REQUIRED);

    private int value;

    NotificationType(int i10) {
        this.value = i10;
    }

    public static NotificationType typeOfValue(int i10) {
        for (NotificationType notificationType : values()) {
            if (notificationType.getValue() == i10) {
                return notificationType;
            }
        }
        return undefined;
    }

    public int getValue() {
        return this.value;
    }
}
