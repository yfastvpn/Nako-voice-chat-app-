package com.netease.nimlib.sdk.msg.constant;

/* JADX INFO: loaded from: classes4.dex */
public enum MsgStatusEnum {
    draft(-1),
    sending(0),
    success(1),
    fail(2),
    read(3),
    unread(4);

    private int value;

    MsgStatusEnum(int i10) {
        this.value = i10;
    }

    public static MsgStatusEnum statusOfValue(int i10) {
        for (MsgStatusEnum msgStatusEnum : values()) {
            if (msgStatusEnum.getValue() == i10) {
                return msgStatusEnum;
            }
        }
        return sending;
    }

    public int getValue() {
        return this.value;
    }
}
