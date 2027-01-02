package com.netease.nimlib.sdk.msg.constant;

/* JADX INFO: loaded from: classes4.dex */
public enum AttachStatusEnum {
    def(0),
    transferring(1),
    transferred(2),
    fail(3),
    cancel(4);

    private int value;

    AttachStatusEnum(int i10) {
        this.value = i10;
    }

    public static AttachStatusEnum statusOfValue(int i10) {
        for (AttachStatusEnum attachStatusEnum : values()) {
            if (attachStatusEnum.getValue() == i10) {
                return attachStatusEnum;
            }
        }
        return def;
    }

    public int getValue() {
        return this.value;
    }
}
