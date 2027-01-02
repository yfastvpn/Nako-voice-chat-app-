package com.netease.nimlib.sdk.msg.constant;

public enum NotificationExtraTypeEnum {
    MESSAGE(0),
    JSON_ARR_STR(1),
        ;
    final private int value;
    NotificationExtraTypeEnum(int value) {
        this.value = value;
    }

    public int getValue() {
        return value;
    }
}
