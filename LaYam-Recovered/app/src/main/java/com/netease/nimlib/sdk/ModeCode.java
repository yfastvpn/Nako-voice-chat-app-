package com.netease.nimlib.sdk;

/* JADX INFO: loaded from: classes4.dex */
public enum ModeCode {
    INIT(0),
    IM(1),
    CHAT_ROOM_INDEPENDENT(2);

    private int value;

    ModeCode(int i10) {
        this.value = i10;
    }

    public int getValue() {
        return this.value;
    }
}
