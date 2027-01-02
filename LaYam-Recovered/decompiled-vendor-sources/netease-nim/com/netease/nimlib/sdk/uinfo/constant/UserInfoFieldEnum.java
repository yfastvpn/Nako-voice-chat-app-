package com.netease.nimlib.sdk.uinfo.constant;

/* JADX INFO: loaded from: classes4.dex */
public enum UserInfoFieldEnum {
    undefined(-1, null),
    Name(3, String.class),
    AVATAR(4, String.class),
    SIGNATURE(5, String.class),
    GENDER(6, Integer.class),
    EMAIL(7, String.class),
    BIRTHDAY(8, String.class),
    MOBILE(9, String.class),
    EXTEND(10, String.class);

    private Class<? extends Object> fieldType;
    private int value;

    UserInfoFieldEnum(int i10, Class cls) {
        this.value = i10;
        this.fieldType = cls;
    }

    public static UserInfoFieldEnum typeOfValue(int i10) {
        for (UserInfoFieldEnum userInfoFieldEnum : values()) {
            if (userInfoFieldEnum.value == i10) {
                return userInfoFieldEnum;
            }
        }
        return undefined;
    }

    public Class<? extends Object> getFieldType() {
        return this.fieldType;
    }

    public int getValue() {
        return this.value;
    }
}
