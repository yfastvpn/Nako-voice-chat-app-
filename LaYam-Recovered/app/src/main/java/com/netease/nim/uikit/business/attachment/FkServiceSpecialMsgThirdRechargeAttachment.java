package com.netease.nim.uikit.business.attachment;

import com.alibaba.fastjson.d;

/* JADX INFO: loaded from: classes3.dex */
public class FkServiceSpecialMsgThirdRechargeAttachment extends CustomAttachment {
    private String specialJsonStr;

    public FkServiceSpecialMsgThirdRechargeAttachment() {
        super(102);
        this.specialJsonStr = "";
    }

    public String getSpecialJsonStr() {
        return this.specialJsonStr;
    }

    @Override // com.netease.nim.uikit.business.attachment.CustomAttachment
    public d packData() {
        d dVar = new d();
        dVar.put("specialJsonStr", this.specialJsonStr);
        return dVar;
    }

    @Override // com.netease.nim.uikit.business.attachment.CustomAttachment
    public void parseData(d dVar) {
        this.specialJsonStr = dVar.q("specialJsonStr");
    }

    public void setSpecialJsonStr(String str) {
        this.specialJsonStr = str;
    }
}
