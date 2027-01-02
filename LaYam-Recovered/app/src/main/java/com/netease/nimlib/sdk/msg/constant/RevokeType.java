package com.netease.nimlib.sdk.msg.constant;

import com.netease.nimlib.biz.constant.ITalkService;

/**
 * Created by hzsunyj on 2019-12-05.
 */
public enum RevokeType {

    undefined(-1),

    /**
     * 点对点双向撤回
     */
    P2P_DELETE_MSG(ITalkService.SystemMsgType.P2P_DELETE_MSG),

    /**
     * 群双向撤回
     */
    TEAM_DELETE_MSG(ITalkService.SystemMsgType.TEAM_DELETE_MSG),

    /**
     * 超大群双向撤回
     */
    SUPER_TEAM_DELETE_MSG(ITalkService.SystemMsgType.SUPERTEAM_DELETE_MSG),

    /**
     * 点对点单向撤回
     */
    P2P_ONE_WAY_DELETE_MSG(ITalkService.SystemMsgType.P2P_ONE_WAY_DELETE_MSG),

    /**
     * 群单向撤回
     */
    TEAM_ONE_WAY_DELETE_MSG(ITalkService.SystemMsgType.TEAM_ONE_WAY_DELETE_MSG);

    private int value;

    RevokeType(int value) {
        this.value = value;
    }

    public int getValue() {
        return value;
    }

    public static RevokeType typeOfValue(int value) {
        for (RevokeType e : values()) {
            if (e.getValue() == value) {
                return e;
            }
        }
        return undefined;
    }
}
