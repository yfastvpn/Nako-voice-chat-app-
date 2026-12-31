package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class WalletCommonRecordEntity {
    private Long billId;
    private Integer changeNum;
    private String changeType;
    private String createTime;
    private Long createTimeTimeStamp;

    public Long getBillId() {
        return this.billId;
    }

    public Integer getChangeNum() {
        return this.changeNum;
    }

    public String getChangeType() {
        return this.changeType;
    }

    public String getCreateTime() {
        return this.createTime;
    }

    public Long getCreateTimeTimeStamp() {
        return this.createTimeTimeStamp;
    }

    public void setBillId(Long l10) {
        this.billId = l10;
    }

    public void setChangeNum(Integer num) {
        this.changeNum = num;
    }

    public void setChangeType(String str) {
        this.changeType = str;
    }

    public void setCreateTime(String str) {
        this.createTime = str;
    }

    public void setCreateTimeTimeStamp(Long l10) {
        this.createTimeTimeStamp = l10;
    }
}
