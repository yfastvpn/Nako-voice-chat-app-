package com.netease.nimlib.sdk.avsignalling.constant;

/* JADX INFO: loaded from: classes4.dex */
public enum InviteAckStatus {
    REJECT(1),
    ACCEPT(2);

    private int value;

    InviteAckStatus(int i10) {
        this.value = i10;
    }

    public int getValue() {
        return this.value;
    }
}
