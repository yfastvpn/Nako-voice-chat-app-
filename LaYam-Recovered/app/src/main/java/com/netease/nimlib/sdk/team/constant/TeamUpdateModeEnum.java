package com.netease.nimlib.sdk.team.constant;

/**
 * 群资料修改模式：谁可以修改群资料
 * 只有群主、管理员可以修改该模式
 */
public enum TeamUpdateModeEnum {

    /**
     * 只有管理员/群主可以修改（默认）
     */
    Manager(0),

    /**
     * 所有人可以修改
     */
    All(1);

    private int value;

    TeamUpdateModeEnum(int value) {
        this.value = value;
    }

    public static TeamUpdateModeEnum typeOfValue(int value) {
        for (TeamUpdateModeEnum type : values()) {
            if (type.value == value) {
                return type;
            }
        }
        return Manager;
    }

    public int getValue() {
        return value;
    }
}
