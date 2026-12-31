package com.bofu.common.nim;

/* JADX INFO: loaded from: classes2.dex */
public class NIMReceiveGift extends CustomMessage {
    private String giftId;
    private int giftNum;
    private String icon;

    public String getGiftId() {
        return this.giftId;
    }

    public int getGiftNum() {
        return this.giftNum;
    }

    public String getIcon() {
        return this.icon;
    }

    public void setGiftId(String str) {
        this.giftId = str;
    }

    public void setGiftNum(int i10) {
        this.giftNum = i10;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    @Override // com.bofu.common.nim.CustomMessage
    public String toString() {
        return "NIMReceiveGift{giftId='" + this.giftId + "', icon='" + this.icon + "', giftNum=" + this.giftNum + '}';
    }
}
