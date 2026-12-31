package com.netease.nimlib.sdk.team.constant;

/* JADX INFO: loaded from: classes4.dex */
public enum VerifyTypeEnum {
    Free(0),
    Apply(1),
    Private(2);

    private int value;

    VerifyTypeEnum(int i10) {
        this.value = i10;
    }

    public static VerifyTypeEnum typeOfValue(int i10) {
        for (VerifyTypeEnum verifyTypeEnum : values()) {
            if (verifyTypeEnum.value == i10) {
                return verifyTypeEnum;
            }
        }
        return Apply;
    }

    public int getValue() {
        return this.value;
    }
}
