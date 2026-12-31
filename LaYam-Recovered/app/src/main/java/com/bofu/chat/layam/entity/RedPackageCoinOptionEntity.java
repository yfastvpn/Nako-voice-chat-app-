package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class RedPackageCoinOptionEntity {
    private int index = -1;
    private long coinNum = -1;
    private boolean checkChoose = false;

    public long getCoinNum() {
        return this.coinNum;
    }

    public int getIndex() {
        return this.index;
    }

    public boolean isCheckChoose() {
        return this.checkChoose;
    }

    public void setCheckChoose(boolean z10) {
        this.checkChoose = z10;
    }

    public void setCoinNum(long j10) {
        this.coinNum = j10;
    }

    public void setIndex(int i10) {
        this.index = i10;
    }
}
