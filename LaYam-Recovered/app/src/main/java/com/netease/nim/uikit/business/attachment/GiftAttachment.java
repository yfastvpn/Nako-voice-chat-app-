package com.netease.nim.uikit.business.attachment;

import com.alibaba.fastjson.d;

/* JADX INFO: loaded from: classes3.dex */
public class GiftAttachment extends CustomAttachment {
    private int giftCardFlag;
    private String giftId;
    private String giftImg;
    private String giftName;
    private int giftNum;

    public GiftAttachment() {
        super(1);
    }

    public int getGiftCardFlag() {
        return this.giftCardFlag;
    }

    public String getGiftId() {
        return this.giftId;
    }

    public String getGiftImg() {
        return this.giftImg;
    }

    public String getGiftName() {
        return this.giftName;
    }

    public int getGiftNum() {
        return this.giftNum;
    }

    @Override // com.netease.nim.uikit.business.attachment.CustomAttachment
    public d packData() {
        d dVar = new d();
        dVar.put("giftId", this.giftId);
        dVar.put("giftName", this.giftName);
        dVar.put("giftImg", this.giftImg);
        dVar.put("giftNum", Integer.valueOf(this.giftNum));
        dVar.put("giftCardFlag", Integer.valueOf(this.giftCardFlag));
        return dVar;
    }

    @Override // com.netease.nim.uikit.business.attachment.CustomAttachment
    public void parseData(d dVar) {
        this.giftId = dVar.q("giftId");
        this.giftName = dVar.q("giftName");
        this.giftImg = dVar.q("giftImg");
        this.giftNum = dVar.i("giftNum").intValue();
        this.giftCardFlag = dVar.containsKey("giftCardFlag") ? dVar.i("giftCardFlag").intValue() : 0;
    }

    public void setGiftCardFlag(int i10) {
        this.giftCardFlag = i10;
    }

    public void setGiftId(String str) {
        this.giftId = str;
    }

    public void setGiftImg(String str) {
        this.giftImg = str;
    }

    public void setGiftName(String str) {
        this.giftName = str;
    }

    public void setGiftNum(int i10) {
        this.giftNum = i10;
    }
}
