package com.netease.nimlib.sdk.team.constant;

/**
 * 申请加入群组时的验证类型
 */
public enum VerifyTypeEnum {

    /**
     * 可以自由加入，无需管理员验证
     */
    Free(0),

    /**
     * 需要先申请，管理员统一方可加入
     */
    Apply(1),

    /**
     * 私有群，不接受申请，仅能通过邀请方式入群
     */
    Private(2),
    ;

    private int value;

    VerifyTypeEnum(int value) {
        this.value = value;
    }

    public static VerifyTypeEnum typeOfValue(int value) {
        for (VerifyTypeEnum type : values()) {
            if (type.value == value) {
                return type;
            }
        }
        return Apply;
    }

    public int getValue() {
        return value;
    }
}
