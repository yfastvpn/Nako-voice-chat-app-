package com.netease.nimlib.sdk.team.constant;

/**
 * 高级群消息通知类型
 */

public enum TeamMessageNotifyTypeEnum {

    /**
     * 群全部消息提醒
     */
    All(0),

    /**
     * 管理员消息提醒
     */
    Manager(1),

    /**
     * 群所有消息不提醒
     */
    Mute(2);

    private int value;

    TeamMessageNotifyTypeEnum(int value) {
        this.value = value;
    }

    public static TeamMessageNotifyTypeEnum typeOfValue(int value) {
        for (TeamMessageNotifyTypeEnum type : values()) {
            if (type.value == value) {
                return type;
            }
        }
        return All;
    }

    public int getValue() {
        return value;
    }
}
