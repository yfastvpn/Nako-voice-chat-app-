package com.netease.nim.uikit.business.attachment;

import com.alibaba.fastjson.d;

/* JADX INFO: loaded from: classes3.dex */
public class BDCenterFamilyAttachment extends CustomAttachment {
    private Long applyId;
    private String bdID;
    private String familyLeaderID;
    private String familyLeaderNickName;
    private String familyMemberId;
    private String familyWhatsapp;
    private int optStatus;

    public BDCenterFamilyAttachment() {
        super(111);
    }

    public Long getApplyId() {
        return this.applyId;
    }

    public String getBdID() {
        return this.bdID;
    }

    public String getFamilyLeaderID() {
        return this.familyLeaderID;
    }

    public String getFamilyLeaderNickName() {
        return this.familyLeaderNickName;
    }

    public String getFamilyMemberId() {
        return this.familyMemberId;
    }

    public String getFamilyWhatsapp() {
        return this.familyWhatsapp;
    }

    public int getOptStatus() {
        return this.optStatus;
    }

    @Override // com.netease.nim.uikit.business.attachment.CustomAttachment
    public d packData() {
        d dVar = new d();
        dVar.put("optStatus", Integer.valueOf(this.optStatus));
        dVar.put("applyId", this.applyId);
        dVar.put("bdID", this.bdID);
        dVar.put("familyLeaderID", this.familyLeaderID);
        dVar.put("familyLeaderNickName", this.familyLeaderNickName);
        dVar.put("familyMemberId", this.familyMemberId);
        dVar.put("familyWhatsapp", this.familyWhatsapp);
        return dVar;
    }

    @Override // com.netease.nim.uikit.business.attachment.CustomAttachment
    public void parseData(d dVar) {
        this.optStatus = dVar.h("optStatus");
        this.bdID = dVar.q("bdID");
        this.familyLeaderID = dVar.q("familyLeaderID");
        this.familyLeaderNickName = dVar.q("familyLeaderNickName");
        this.familyMemberId = dVar.q("familyMemberId");
        this.familyWhatsapp = dVar.q("familyWhatsapp");
        this.applyId = Long.valueOf(dVar.p("applyId"));
    }

    public void setApplyId(Long l10) {
        this.applyId = l10;
    }

    public void setBdID(String str) {
        this.bdID = str;
    }

    public void setFamilyLeaderID(String str) {
        this.familyLeaderID = str;
    }

    public void setFamilyLeaderNickName(String str) {
        this.familyLeaderNickName = str;
    }

    public void setFamilyMemberId(String str) {
        this.familyMemberId = str;
    }

    public void setFamilyWhatsapp(String str) {
        this.familyWhatsapp = str;
    }

    public void setOptStatus(int i10) {
        this.optStatus = i10;
    }
}
