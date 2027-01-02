package com.netease.nimlib.sdk.msg.constant;

import com.netease.nimlib.biz.constant.ITalkService;

/**
 * 会话类型
 */
public enum SessionTypeEnum {
    None(-1),

    /**
     * 单聊
     */
    P2P(ITalkService.SessionType.P2P),

    /**
     * 群聊
     */
    Team(ITalkService.SessionType.Team),

    /**
     * 超大群
     */
    SUPER_TEAM(ITalkService.SessionType.SUPER_TEAM),

    /**
     * 系统消息
     */
    System(10001),

    /**
     * 云商服专用类型
     */
    Ysf(ITalkService.SessionType.Ysf),

    /**
     * 聊天室
     */
    ChatRoom(10002),
    /**
     * 圈组
     */
    QChat(10003);


    private int value;

    SessionTypeEnum(int value) {
        this.value = value;
    }

    public int getValue() {
        return value;
    }

    public static SessionTypeEnum typeOfValue(int value) {
        for (SessionTypeEnum e : values()) {
            if (e.getValue() == value) {
                return e;
            }
        }
        return P2P;
    }
}
