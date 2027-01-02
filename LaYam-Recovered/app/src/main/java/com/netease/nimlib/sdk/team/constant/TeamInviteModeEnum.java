package com.netease.nimlib.sdk.team.constant;

/**
 * 群邀请模式：谁可以邀请他人入群
 * 只有群主、管理员可以修改该模式
 */
public enum TeamInviteModeEnum {

    /**
     * 只有管理员可以邀请其他人入群（默认）
     */
    Manager(0),

    /**
     * 所有人都可以邀请其他人入群
     */
    All(1);

    private int value;

    TeamInviteModeEnum(int value) {
        this.value = value;
    }

    public static TeamInviteModeEnum typeOfValue(int value) {
        for (TeamInviteModeEnum type : values()) {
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
