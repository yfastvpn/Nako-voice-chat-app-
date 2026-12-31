package com.bofu.chat.layam.entity;

import java.text.NumberFormat;

/* JADX INFO: loaded from: classes.dex */
public class PaidEntity {
    private String beginTime;
    private String cashSurplus;
    private long createTime;
    private String endTime;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private String f7723id;
    private String operatorName;
    private double paid;
    private String payable;
    private String remark;
    private String userId;
    private String voucher;

    public String getBeginTime() {
        return this.beginTime;
    }

    public String getCashSurplus() {
        return this.cashSurplus;
    }

    public long getCreateTime() {
        return this.createTime;
    }

    public String getEndTime() {
        return this.endTime;
    }

    public String getId() {
        return this.f7723id;
    }

    public String getOperatorName() {
        return this.operatorName;
    }

    public String getPaid() {
        return NumberFormat.getInstance().format(this.paid);
    }

    public String getPayable() {
        return this.payable;
    }

    public String getRemark() {
        return this.remark;
    }

    public String getUserId() {
        return this.userId;
    }

    public String getVoucher() {
        return this.voucher;
    }

    public void setBeginTime(String str) {
        this.beginTime = str;
    }

    public void setCashSurplus(String str) {
        this.cashSurplus = str;
    }

    public void setCreateTime(long j10) {
        this.createTime = j10;
    }

    public void setEndTime(String str) {
        this.endTime = str;
    }

    public void setId(String str) {
        this.f7723id = str;
    }

    public void setOperatorName(String str) {
        this.operatorName = str;
    }

    public void setPaid(double d10) {
        this.paid = d10;
    }

    public void setPayable(String str) {
        this.payable = str;
    }

    public void setRemark(String str) {
        this.remark = str;
    }

    public void setUserId(String str) {
        this.userId = str;
    }

    public void setVoucher(String str) {
        this.voucher = str;
    }
}
