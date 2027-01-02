package com.netease.nimlib.sdk.msg.enums;

/* JADX INFO: loaded from: classes4.dex */
public enum NIMMessageStreamStatus {
    NIM_MESSAGE_STREAM_STATUS_STREAMING(-1),
    NIM_MESSAGE_STREAM_STATUS_NONE(0),
    NIM_MESSAGE_STREAM_STATUS_PLACEHOLDER(1),
    NIM_MESSAGE_STREAM_STATUS_STOPPED(2),
    NIM_MESSAGE_STREAM_STATUS_UPDATED(3),
    NIM_MESSAGE_STREAM_STATUS_GENERATED(4),
    NIM_MESSAGE_STREAM_STATUS_ABORTED(5);

    private final int value;

    NIMMessageStreamStatus(int i10) {
        this.value = i10;
    }

    public static NIMMessageStreamStatus typeOfValue(int i10) {
        for (NIMMessageStreamStatus nIMMessageStreamStatus : values()) {
            if (nIMMessageStreamStatus.value == i10) {
                return nIMMessageStreamStatus;
            }
        }
        return NIM_MESSAGE_STREAM_STATUS_NONE;
    }

    public int getValue() {
        return this.value;
    }
}
