package com.netease.nimlib.sdk.msg.constant;

/**
 * 通知消息类型
 */
public enum NotificationType {

    /**
     * 未定义类型
     */
    undefined(-1),

    /**
     * TEAM：邀请群成员，用于讨论组中，讨论组可直接拉人入群
     */
    InviteMember(0),

    /**
     * TEAM：移除群成员
     */
    KickMember(1),

    /**
     * TEAM：有成员离开群
     */
    LeaveTeam(2),

    /**
     * TEAM：群资料更新
     */
    UpdateTeam(3),

    /**
     * TEAM：群被解散
     */
    DismissTeam(4),

    /**
     * TEAM：管理员通过用户入群申请
     */
    PassTeamApply(5),

    /**
     * TEAM：群组拥有者权限转移通知
     */
    TransferOwner(6),

    /**
     * TEAM：新增管理员通知
     */
    AddTeamManager(7),

    /**
     * TEAM：撤销管理员通知
     */
    RemoveTeamManager(8),

    /**
     * TEAM：用户接受入群邀请
     */
    AcceptInvite(9),

    /**
     * TEAM：群成员禁言/解禁
     */
    MuteTeamMember(10),

    /**
     * 未接电话
     */
    NetCallMiss(101),

    /**
     * 话单
     */
    NetCallBill(102),

    /**
     * 拒绝电话
     */
    NetCallReject(103),

    /**
     * 结束的通话
     */
    DataTunnelFin(201),

    /**
     * 未接通的会话
     */
    DataTunnelMiss(202),


    /**
     * ChatRoom：成员进入聊天室
     */
    ChatRoomMemberIn(301),

    /**
     * ChatRoom：成员离开聊天室
     */
    ChatRoomMemberExit(302),

    /**
     * ChatRoom：成员被加黑
     */
    ChatRoomMemberBlackAdd(303),

    /**
     * ChatRoom：成员被取消黑名单
     */
    ChatRoomMemberBlackRemove(304),

    /**
     * ChatRoom：成员被设置禁言
     */
    ChatRoomMemberMuteAdd(305),

    /**
     * ChatRoom：成员被取消禁言
     */
    ChatRoomMemberMuteRemove(306),

    /**
     * ChatRoom：设置为管理员
     */
    ChatRoomManagerAdd(307),

    /**
     * ChatRoom：取消管理员
     */
    ChatRoomManagerRemove(308),

    /**
     * ChatRoom：成员设定为固定成员
     */
    ChatRoomCommonAdd(309),

    /**
     * ChatRoom：成员取消固定成员
     */
    ChatRoomCommonRemove(310),

    /**
     * ChatRoom：聊天室被关闭了
     */
    ChatRoomClose(311),

    /**
     * ChatRoom：聊天室信息被更新了
     */
    ChatRoomInfoUpdated(312),

    /**
     * ChatRoom：成员被踢了
     */
    ChatRoomMemberKicked(313),

    /**
     * ChatRoom: 新增临时禁言
     */
    ChatRoomMemberTempMuteAdd(314),

    /**
     * ChatRoom: 主动解除临时禁言
     */
    ChatRoomMemberTempMuteRemove(315),

    /**
     * ChatRoom: 成员主动更新了聊天室内的角色信息(仅指nick/avator/ext)
     */
    ChatRoomMyRoomRoleUpdated(316),

    /**
     * ChatRoom: 队列中有变更
     */
    ChatRoomQueueChange(317),

    /**
     * ChatRoom: 聊天室被禁言了,只有管理员可以发言,其他人都处于禁言状态
     */
    ChatRoomRoomMuted(318),

    /**
     * ChatRoom: 聊天室解除全体禁言状态
     */
    ChatRoomRoomDeMuted(319),

    /**
     * ChatRoom: 队列批量变更
     */
    ChatRoomQueueBatchChange(320),
    
    /**
     * ChatRoom: 聊天室消息撤回，包括的字段是operator、target、msgTime、msgId、ext字段
     */
    ChatRoomRecall(323),

    /**
     * ChatRoom: 批量添加聊天室队列元素
     */
    ChatRoomQueueBatchAdd(324),
    /**
     * ChatRoom: 更新标签
     */
    ChatRoomTagsUpdate(325),

    //401 ~ 500的id给超大群使用
    /**
     * 超大群拉人
     */
    SUPER_TEAM_INVITE(401),

    /**
     * 超大群踢人
     */
    SUPER_TEAM_KICK(402),

    /**
     * 超大群退群
     */
    SUPER_TEAM_LEAVE(403),

    /**
     * 超大群修改群信息
     */
    SUPER_TEAM_UPDATE_T_INFO(404),

    /**
     * 超大群解散
     */
    SUPER_TEAM_DISMISS(405),

    /**
     * 超大群移交群主
     */
    SUPER_TEAM_CHANGE_OWNER(406),

    /**
     * 超大群添加管理员
     */
    SUPER_TEAM_ADD_MANAGER(407),

    /**
     * 超大群删除管理员
     */
    SUPER_TEAM_REMOVE_MANAGER(408),

    /**
     * 超大群禁言群成员
     */
    SUPER_TEAM_MUTE_TLIST(409),

    /**
     * 超大群申请成功进群
     */
    SUPER_TEAM_APPLY_PASS(410),
    
    /**
     * 超大群接受邀请进群
     */
    SUPER_TEAM_INVITE_ACCEPT(411);

    private int value;

    NotificationType(int value) {
        this.value = value;
    }

    public int getValue() {
        return value;
    }

    public static NotificationType typeOfValue(int value) {
        for (NotificationType e : values()) {
            if (e.getValue() == value) {
                return e;
            }
        }
        return undefined;
    }
}
