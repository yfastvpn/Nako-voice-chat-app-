package com.bofu.common.nim;

/* JADX INFO: loaded from: classes2.dex */
public class NIMAskForGift extends CustomMessage {
    private String giftId;

    public String getGiftId() {
        return this.giftId;
    }

    public void setGiftId(String str) {
        this.giftId = str;
    }

    @Override // com.bofu.common.nim.CustomMessage
    public String toString() {
        return "NIMAskForGift{giftId='" + this.giftId + "'}";
    }
}
