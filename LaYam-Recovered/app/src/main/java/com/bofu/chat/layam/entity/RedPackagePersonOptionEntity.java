package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class RedPackagePersonOptionEntity {
    private int index = -1;
    private long personNum = -1;
    private boolean checkChoose = false;
    private boolean isCustom = false;

    public int getIndex() {
        return this.index;
    }

    public long getPersonNum() {
        return this.personNum;
    }

    public boolean isCheckChoose() {
        return this.checkChoose;
    }

    public boolean isCustom() {
        return this.isCustom;
    }

    public void setCheckChoose(boolean z10) {
        this.checkChoose = z10;
    }

    public void setCustom(boolean z10) {
        this.isCustom = z10;
    }

    public void setIndex(int i10) {
        this.index = i10;
    }

    public void setPersonNum(long j10) {
        this.personNum = j10;
    }
}
