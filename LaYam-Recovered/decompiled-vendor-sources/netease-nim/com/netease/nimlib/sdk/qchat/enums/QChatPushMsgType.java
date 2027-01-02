package com.netease.nimlib.sdk.qchat.enums;

/* JADX INFO: loaded from: classes4.dex */
public enum QChatPushMsgType {
    ALL(1),
    HIGH_MID_LEVEL(2),
    HIGH_LEVEL(3),
    NONE(4),
    INHERIT(5);

    private int value;

    QChatPushMsgType(int i10) {
        this.value = i10;
    }

    public static QChatPushMsgType typeOfValue(int i10) {
        for (QChatPushMsgType qChatPushMsgType : values()) {
            if (qChatPushMsgType.getValue() == i10) {
                return qChatPushMsgType;
            }
        }
        return null;
    }

    public int getValue() {
        return this.value;
    }
}
