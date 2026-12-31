package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class ChatInfoEntity {
    private long callDuration;
    private int callSum;
    private int giftSum;
    private boolean isFollowed;
    private long userId;

    public long getCallDuration() {
        return this.callDuration;
    }

    public int getCallSum() {
        return this.callSum;
    }

    public int getGiftSum() {
        return this.giftSum;
    }

    public long getUserId() {
        return this.userId;
    }

    public boolean isFollowed() {
        return this.isFollowed;
    }

    public void setCallDuration(long j10) {
        this.callDuration = j10;
    }

    public void setCallSum(int i10) {
        this.callSum = i10;
    }

    public void setFollowed(boolean z10) {
        this.isFollowed = z10;
    }

    public void setGiftSum(int i10) {
        this.giftSum = i10;
    }

    public void setUserId(long j10) {
        this.userId = j10;
    }

    public String toString() {
        return "ChatInfoEntity{userId=" + this.userId + ", callDuration=" + this.callDuration + ", giftSum=" + this.giftSum + ", callSum=" + this.callSum + ", isFollowed=" + this.isFollowed + '}';
    }
}
