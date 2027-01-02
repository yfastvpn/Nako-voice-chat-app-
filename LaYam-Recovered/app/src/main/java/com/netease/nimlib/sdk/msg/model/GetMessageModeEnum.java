package com.netease.nimlib.sdk.msg.model;


public enum GetMessageModeEnum {
    DEFAULT(0),
    FILTER_AND_DELETE_INFLUENCE_LIMIT(1),
    ;

    private int value;

    GetMessageModeEnum(int value) {
        this.value = value;
    }

    public int getValue() {
        return value;
    }

    public static GetMessageModeEnum typeOfValue(int value) {
        for (GetMessageModeEnum e : values()) {
            if (e.getValue() == value) {
                return e;
            }
        }
        return DEFAULT;
    }
}
