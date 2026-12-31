package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class VptGuildMemberIncomeLogEntity {
    private Integer activeDay;
    private String date;
    private Long luckyIncome;
    private String micTime;
    private Long totalIncome;

    public Integer getActiveDay() {
        return this.activeDay;
    }

    public String getDate() {
        return this.date;
    }

    public Long getLuckyIncome() {
        return this.luckyIncome;
    }

    public String getMicTime() {
        return this.micTime;
    }

    public Long getTotalIncome() {
        return this.totalIncome;
    }

    public void setActiveDay(Integer num) {
        this.activeDay = num;
    }

    public void setDate(String str) {
        this.date = str;
    }

    public void setLuckyIncome(Long l10) {
        this.luckyIncome = l10;
    }

    public void setMicTime(String str) {
        this.micTime = str;
    }

    public void setTotalIncome(Long l10) {
        this.totalIncome = l10;
    }
}
