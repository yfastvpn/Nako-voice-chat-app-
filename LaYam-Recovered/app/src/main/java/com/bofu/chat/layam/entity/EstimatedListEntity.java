package com.bofu.chat.layam.entity;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class EstimatedListEntity {
    private List<EstimatedEntity> incomeVos;
    private double totalCallIncome;
    private long totalDuration;
    private double totalGiftIncome;
    private int totalGiftNum;
    private double totalTaskIncome;
    private int totalTaskNum;

    public List<EstimatedEntity> getIncomeVos() {
        return this.incomeVos;
    }

    public String getTotalCallIncome() {
        return String.valueOf(this.totalCallIncome);
    }

    public long getTotalDuration() {
        return this.totalDuration;
    }

    public String getTotalGiftIncome() {
        return String.valueOf(this.totalGiftIncome);
    }

    public int getTotalGiftNum() {
        return this.totalGiftNum;
    }

    public String getTotalTaskIncome() {
        return String.valueOf(this.totalTaskIncome);
    }

    public int getTotalTaskNum() {
        return this.totalTaskNum;
    }

    public void setIncomeVos(List<EstimatedEntity> list) {
        this.incomeVos = list;
    }

    public void setTotalCallIncome(double d10) {
        this.totalCallIncome = d10;
    }

    public void setTotalDuration(long j10) {
        this.totalDuration = j10;
    }

    public void setTotalGiftIncome(double d10) {
        this.totalGiftIncome = d10;
    }

    public void setTotalGiftNum(int i10) {
        this.totalGiftNum = i10;
    }

    public void setTotalTaskIncome(double d10) {
        this.totalTaskIncome = d10;
    }

    public void setTotalTaskNum(int i10) {
        this.totalTaskNum = i10;
    }
}
