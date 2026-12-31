package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class WithdrawRecordEntity {
    private String accountType;
    private Long billId;
    private Long createTime;
    private Integer state;
    private Integer withdrawNum;

    public String getAccountType() {
        return this.accountType;
    }

    public Long getBillId() {
        return this.billId;
    }

    public Long getCreateTime() {
        return this.createTime;
    }

    public Integer getState() {
        return this.state;
    }

    public Integer getWithdrawNum() {
        return this.withdrawNum;
    }

    public void setAccountType(String str) {
        this.accountType = str;
    }

    public void setBillId(Long l10) {
        this.billId = l10;
    }

    public void setCreateTime(Long l10) {
        this.createTime = l10;
    }

    public void setState(Integer num) {
        this.state = num;
    }

    public void setWithdrawNum(Integer num) {
        this.withdrawNum = num;
    }
}
