package com.netease.nimlib.sdk.ai.enums;

/* JADX INFO: loaded from: classes4.dex */
public enum NIMAIModelStreamCallStatus {
    NIM_AI_MODEL_STREAM_CALL_STATUS_NONE(0),
    NIM_AI_MODEL_STREAM_CALL_STATUS_STOPPED(2),
    NIM_AI_MODEL_STREAM_CALL_STATUS_GENERATED(4),
    NIM_AI_MODEL_STREAM_CALL_STATUS_ABORTED(5);

    private final int value;

    NIMAIModelStreamCallStatus(int i10) {
        this.value = i10;
    }

    public static NIMAIModelStreamCallStatus typeOfValue(int i10) {
        for (NIMAIModelStreamCallStatus nIMAIModelStreamCallStatus : values()) {
            if (nIMAIModelStreamCallStatus.getValue() == i10) {
                return nIMAIModelStreamCallStatus;
            }
        }
        return NIM_AI_MODEL_STREAM_CALL_STATUS_NONE;
    }

    public int getValue() {
        return this.value;
    }
}
