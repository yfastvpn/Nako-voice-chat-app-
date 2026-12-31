package com.bofu.chat.layam.entity;

import java.text.NumberFormat;

/* JADX INFO: loaded from: classes.dex */
public class EstimatedEntity {
    private long createTime;
    private long duration;
    private String giftName;
    private double income;
    private String incomeType;
    private String quantity;
    private String taskName;

    public long getCreateTime() {
        return this.createTime;
    }

    public long getDuration() {
        return this.duration;
    }

    public String getGiftName() {
        return this.giftName;
    }

    public String getIncome() {
        return NumberFormat.getInstance().format(this.income);
    }

    public String getIncomeType() {
        return this.incomeType;
    }

    public String getQuantity() {
        return this.quantity;
    }

    public String getTaskName() {
        return this.taskName;
    }

    public void setCreateTime(long j10) {
        this.createTime = j10;
    }

    public void setDuration(long j10) {
        this.duration = j10;
    }

    public void setGiftName(String str) {
        this.giftName = str;
    }

    public void setIncome(double d10) {
        this.income = d10;
    }

    public void setIncomeType(String str) {
        this.incomeType = str;
    }

    public void setQuantity(String str) {
        this.quantity = str;
    }

    public void setTaskName(String str) {
        this.taskName = str;
    }
}
