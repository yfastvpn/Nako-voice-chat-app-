package com.netease.nimlib.sdk.nos.constant;

/* JADX INFO: loaded from: classes4.dex */
public enum NosTransferStatus {
    def(0),
    transferring(1),
    transferred(2),
    fail(3);

    private int value;

    NosTransferStatus(int i10) {
        this.value = i10;
    }

    public static NosTransferStatus statusOfValue(int i10) {
        for (NosTransferStatus nosTransferStatus : values()) {
            if (nosTransferStatus.getValue() == i10) {
                return nosTransferStatus;
            }
        }
        return def;
    }

    public int getValue() {
        return this.value;
    }
}
