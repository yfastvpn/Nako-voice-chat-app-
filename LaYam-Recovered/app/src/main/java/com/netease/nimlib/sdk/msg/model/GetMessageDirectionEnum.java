package com.netease.nimlib.sdk.msg.model;


public enum GetMessageDirectionEnum {
    /**
     * 从时间戳大到时间戳小
     */
    FORWARD(0),

    /**
     * 从时间戳小到时间戳大
     */
    BACKWARD(1),
    ;

    private int value;

    GetMessageDirectionEnum(int value) {
        this.value = value;
    }

    public int getValue() {
        return value;
    }

    public static GetMessageDirectionEnum typeOfValue(int value) {
        for (GetMessageDirectionEnum e : values()) {
            if (e.getValue() == value) {
                return e;
            }
        }
        return FORWARD;
    }
}
