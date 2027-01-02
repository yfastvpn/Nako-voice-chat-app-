package com.netease.nimlib.sdk.msg.constant;

/* JADX INFO: loaded from: classes4.dex */
public enum NotificationExtraTypeEnum {
    MESSAGE(0),
    JSON_ARR_STR(1);

    private final int value;

    NotificationExtraTypeEnum(int i10) {
        this.value = i10;
    }

    public int getValue() {
        return this.value;
    }
}
