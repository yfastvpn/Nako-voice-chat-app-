package com.netease.nimlib.sdk.avsignalling.constant;

/* JADX INFO: loaded from: classes4.dex */
public enum ChannelStatus {
    NORMAL(0),
    INVALID(1);

    private int value;

    ChannelStatus(int i10) {
        this.value = i10;
    }

    public static ChannelStatus retrieve(int i10) {
        for (ChannelStatus channelStatus : values()) {
            if (channelStatus.value == i10) {
                return channelStatus;
            }
        }
        return NORMAL;
    }

    public int getValue() {
        return this.value;
    }
}
