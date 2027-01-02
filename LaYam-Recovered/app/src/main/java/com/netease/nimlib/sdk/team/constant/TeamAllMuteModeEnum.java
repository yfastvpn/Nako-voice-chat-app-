package com.netease.nimlib.sdk.team.constant;

/**
 * 群禁言（群全员禁言）模式
 */
public enum TeamAllMuteModeEnum {

    /**
     * 取消全员禁言
     */
    Cancel(0),

    /**
     * 全员禁言，不包括管理员
     */
    MuteNormal(1),

    /**
     * 全员禁言，包括群组和管理员
     */
    MuteALL(3);

    private int value;

    TeamAllMuteModeEnum(int value) {
        this.value = value;
    }

    public static TeamAllMuteModeEnum typeOfValue(int value) {
        for (TeamAllMuteModeEnum type : values()) {
            if (type.value == value) {
                return type;
            }
        }
        return Cancel;
    }

    public int getValue() {
        return value;
    }
}
