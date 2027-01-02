package com.netease.nimlib.sdk.friend.constant;

import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public enum FriendFieldEnum {
    undefined(-1, null),
    ALIAS(8, String.class),
    EXTENSION(10, Map.class);

    private Class fieldType;
    private int value;

    FriendFieldEnum(int i10, Class cls) {
        this.value = i10;
        this.fieldType = cls;
    }

    public static FriendFieldEnum typeOfValue(int i10) {
        for (FriendFieldEnum friendFieldEnum : values()) {
            if (friendFieldEnum.value == i10) {
                return friendFieldEnum;
            }
        }
        return undefined;
    }

    public Class getFieldType() {
        return this.fieldType;
    }

    public int getValue() {
        return this.value;
    }
}
