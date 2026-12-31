package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class PkModeUserGiftValue {
    private double giftValue;
    private long userId;

    public PkModeUserGiftValue(long j10, double d10) {
        this.userId = j10;
        this.giftValue = d10;
    }

    public double getGiftValue() {
        return this.giftValue;
    }

    public long getUserId() {
        return this.userId;
    }

    public void setGiftValue(double d10) {
        this.giftValue = d10;
    }

    public void setUserId(long j10) {
        this.userId = j10;
    }
}
