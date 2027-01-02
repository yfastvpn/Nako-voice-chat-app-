package com.netease.nimlib.sdk.msg.constant;

import com.netease.nimlib.biz.constant.ITalkService;

/**
 * 系统消息类型定义
 */
public enum SystemMessageType {

    undefined(-1),

    /**
     * 用户申请加入群组通知。群内所有管理员会收到该系统通知。 <br>
     *     附件对象返回为空
     */
    ApplyJoinTeam(ITalkService.SystemMsgType.TEAM_APPLY),

    /**
     * 管理员拒绝用户入群申请。申请入群的用户会收到该通知。<br>
     *     如果管理员通过了申请，群内所有用户（包括申请者)都会收到一条通过申请的广播。<br>
     *     申请者将不会再收到单独的申请通过的系统消息。<br>
     *     附件对象返回为Team
     */
    RejectTeamApply(ITalkService.SystemMsgType.TEAM_APPLY_REJECT),

    /**
     * 管理员邀请其他用户加入群组的系统通知。所有被邀请的用户会收到该通知。<br>
     *     附件对象返回为Team
     */
    TeamInvite(ITalkService.SystemMsgType.TEAM_INVITE),

    /**
     * 用户拒绝入群邀请的系统通知。邀请该用户入群的管理员会收到该通知。<br>
     *     如果用户接受邀请，群内所有用户（包括邀请者)都会收到一条接受邀请的广播。<br>
     *     邀请者将不会再收到单独的接受邀请的系统消息。<br>
     *     附件对象返回为空
     */
    DeclineTeamInvite(ITalkService.SystemMsgType.TEAM_INVITE_DECLINE),

    /**
     * 对方（请求/已经）加你为好友
     */
    AddFriend(ITalkService.SystemMsgType.FRIEND_ADD),

    /**
     * 超大群申请入群
     */
    SuperTeamApply(ITalkService.SystemMsgType.SUPERTEAM_APPLY),

    /**
     * 超大群拒绝入群申请
     */
    SuperTeamApplyReject(ITalkService.SystemMsgType.SUPERTEAM_APPLY_REJECT),

    /**
     * 超大群邀请进群
     */
    SuperTeamInvite(ITalkService.SystemMsgType.SUPERTEAM_INVITE),

    /**
     * 超大群拒绝进群邀请
     */
    SuperTeamInviteReject(ITalkService.SystemMsgType.SUPERTEAM_INVITE_REJECT),
    ;

    private int value;

    SystemMessageType(int value) {
        this.value = value;
    }

    public int getValue() {
        return value;
    }

    public static SystemMessageType typeOfValue(int value) {
        for (SystemMessageType e : values()) {
            if (e.getValue() == value) {
                return e;
            }
        }
        return undefined;
    }
}
