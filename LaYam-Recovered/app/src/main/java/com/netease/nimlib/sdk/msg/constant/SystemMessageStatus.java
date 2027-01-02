package com.netease.nimlib.sdk.msg.constant;

/**
 * 系统消息状态枚举
 */
public enum SystemMessageStatus {

    /**
     * 未处理状态
     */
    init(0),
    /**
     * 已通过验证
     */
    passed(1),
    /**
     * 已拒绝
     */
    declined(2),
    /**
     * 已忽略
     */
    ignored(3),

    /**
     * 已过期
     */
    expired(4),

    /**
     * 开发者可自定义的扩展类型1
     */
    extension1(100),

    /**
     * 开发者可自定义的扩展类型2
     */
    extension2(101),

    /**
     * 开发者可自定义的扩展类型3
     */
    extension3(102),

    /**
     * 开发者可自定义的扩展类型4
     */
    extension4(103),

    /**
     * 开发者可自定义的扩展类型5
     */
    extension5(104),

    ;

    private int value;
    SystemMessageStatus(int value) {
        this.value = value;
    }

    public int getValue() {
        return value;
    }

    public static SystemMessageStatus statusOfValue(int value) {
        for (SystemMessageStatus e : values()) {
            if (e.getValue() == value) {
                return e;
            }
        }
        return init;
    }
}
