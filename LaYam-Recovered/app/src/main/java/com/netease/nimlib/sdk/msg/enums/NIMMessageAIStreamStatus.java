package com.netease.nimlib.sdk.msg.enums;

/* JADX INFO: loaded from: classes4.dex */
public enum NIMMessageAIStreamStatus {
    NIM_MESSAGE_AI_STREAM_STATUS_STREAMING(-1),
    NIM_MESSAGE_AI_STREAM_STATUS_NONE(0),
    NIM_MESSAGE_AI_STREAM_STATUS_PLACEHOLDER(1),
    NIM_MESSAGE_AI_STREAM_STATUS_STOPPED(2),
    NIM_MESSAGE_AI_STREAM_STATUS_UPDATED(3),
    NIM_MESSAGE_AI_STREAM_STATUS_GENERATED(4),
    NIM_MESSAGE_AI_STREAM_STATUS_ABORTED(5);

    private final int value;

    NIMMessageAIStreamStatus(int i10) {
        this.value = i10;
    }

    public static NIMMessageAIStreamStatus typeOfValue(int i10) {
        for (NIMMessageAIStreamStatus nIMMessageAIStreamStatus : values()) {
            if (nIMMessageAIStreamStatus.value == i10) {
                return nIMMessageAIStreamStatus;
            }
        }
        return NIM_MESSAGE_AI_STREAM_STATUS_NONE;
    }

    public int getValue() {
        return this.value;
    }
}
