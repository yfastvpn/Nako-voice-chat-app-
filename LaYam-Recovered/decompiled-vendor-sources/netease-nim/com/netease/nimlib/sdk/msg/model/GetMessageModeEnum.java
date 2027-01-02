package com.netease.nimlib.sdk.msg.model;

/* JADX INFO: loaded from: classes4.dex */
public enum GetMessageModeEnum {
    DEFAULT(0),
    FILTER_AND_DELETE_INFLUENCE_LIMIT(1);

    private int value;

    GetMessageModeEnum(int i10) {
        this.value = i10;
    }

    public static GetMessageModeEnum typeOfValue(int i10) {
        for (GetMessageModeEnum getMessageModeEnum : values()) {
            if (getMessageModeEnum.getValue() == i10) {
                return getMessageModeEnum;
            }
        }
        return DEFAULT;
    }

    public int getValue() {
        return this.value;
    }
}
