package com.netease.nimlib.sdk.msg.constant;

/* JADX INFO: loaded from: classes4.dex */
public enum NIMMessageAIStatus {
    NIM_MESSAGE_AI_STATUS_UNKNOW(0),
    NIM_MESSAGE_AI_STATUS_AT(1),
    NIM_MESSAGE_AI_STATUS_RESPONSE(2);

    private int value;

    NIMMessageAIStatus(int i10) {
        this.value = i10;
    }

    public static NIMMessageAIStatus typeOfValue(int i10) {
        for (NIMMessageAIStatus nIMMessageAIStatus : values()) {
            if (nIMMessageAIStatus.value == i10) {
                return nIMMessageAIStatus;
            }
        }
        return NIM_MESSAGE_AI_STATUS_UNKNOW;
    }

    public int getValue() {
        return this.value;
    }
}
