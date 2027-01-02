package com.netease.nimlib.sdk.friend.constant;

/* JADX INFO: loaded from: classes4.dex */
public enum VerifyType {
    DIRECT_ADD((byte) 1),
    VERIFY_REQUEST((byte) 2);

    private byte value;

    VerifyType(byte b10) {
        this.value = b10;
    }

    public static VerifyType verifyTypeOfValue(byte b10) {
        for (VerifyType verifyType : values()) {
            if (verifyType.getValue() == b10) {
                return verifyType;
            }
        }
        return null;
    }

    public byte getValue() {
        return this.value;
    }
}
