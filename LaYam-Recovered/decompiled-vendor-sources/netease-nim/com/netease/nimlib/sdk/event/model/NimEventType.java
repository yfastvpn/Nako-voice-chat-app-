package com.netease.nimlib.sdk.event.model;

/* JADX INFO: loaded from: classes4.dex */
public enum NimEventType {
    ONLINE_STATE(1);

    private int eventType;

    NimEventType(int i10) {
        this.eventType = i10;
    }

    public int getValue() {
        return this.eventType;
    }
}
