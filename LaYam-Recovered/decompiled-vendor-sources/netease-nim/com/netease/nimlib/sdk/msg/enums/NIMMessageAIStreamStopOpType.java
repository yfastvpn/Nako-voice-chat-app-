package com.netease.nimlib.sdk.msg.enums;

/* JADX INFO: loaded from: classes4.dex */
public enum NIMMessageAIStreamStopOpType {
    NIM_MESSAGE_AI_STREAM_STOP_OP_DEFAULT(0),
    NIM_MESSAGE_AI_STREAM_STOP_OP_REVOKE(1),
    NIM_MESSAGE_AI_STREAM_STOP_OP_UPDATE(2);

    private final int value;

    NIMMessageAIStreamStopOpType(int i10) {
        this.value = i10;
    }

    public static NIMMessageAIStreamStopOpType typeOfValue(int i10) {
        for (NIMMessageAIStreamStopOpType nIMMessageAIStreamStopOpType : values()) {
            if (nIMMessageAIStreamStopOpType.getValue() == i10) {
                return nIMMessageAIStreamStopOpType;
            }
        }
        return null;
    }

    public int getValue() {
        return this.value;
    }
}
