package com.netease.nimlib.sdk.team.constant;

/**
 * 群被邀请模式：被邀请人的同意方式
 * 只有群主、管理员可以修改该模式
 */
public enum TeamBeInviteModeEnum {

    /**
     * 需要被邀请方同意（默认）
     */
    NeedAuth(0),

    /**
     * 不需要被邀请方同意
     */
    NoAuth(1);

    private int value;

    TeamBeInviteModeEnum(int value) {
        this.value = value;
    }

    public static TeamBeInviteModeEnum typeOfValue(int value) {
        for (TeamBeInviteModeEnum type : values()) {
            if (type.value == value) {
                return type;
            }
        }
        return NeedAuth;
    }

    public int getValue() {
        return value;
    }
}
