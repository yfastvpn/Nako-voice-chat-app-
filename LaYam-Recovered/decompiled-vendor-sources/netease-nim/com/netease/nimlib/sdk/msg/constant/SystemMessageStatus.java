package com.netease.nimlib.sdk.msg.constant;

/* JADX INFO: loaded from: classes4.dex */
public enum SystemMessageStatus {
    init(0),
    passed(1),
    declined(2),
    ignored(3),
    expired(4),
    extension1(100),
    extension2(101),
    extension3(102),
    extension4(103),
    extension5(104);

    private int value;

    SystemMessageStatus(int i10) {
        this.value = i10;
    }

    public static SystemMessageStatus statusOfValue(int i10) {
        for (SystemMessageStatus systemMessageStatus : values()) {
            if (systemMessageStatus.getValue() == i10) {
                return systemMessageStatus;
            }
        }
        return init;
    }

    public int getValue() {
        return this.value;
    }
}
