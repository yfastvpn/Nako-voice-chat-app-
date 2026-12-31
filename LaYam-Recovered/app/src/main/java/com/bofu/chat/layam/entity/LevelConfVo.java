package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public final class LevelConfVo {
    private String anchorLevelName;
    private String avgCallTimes;
    private double callCharges;
    private double callConnectionRate;
    private String onlineDay;
    private double weekGiftIncome;

    public final String getAnchorLevelName() {
        return this.anchorLevelName;
    }

    public final String getAvgCallTimes() {
        return this.avgCallTimes;
    }

    public final double getCallCharges() {
        return this.callCharges;
    }

    public final double getCallConnectionRate() {
        return this.callConnectionRate;
    }

    public final String getOnlineDay() {
        return this.onlineDay;
    }

    public final double getWeekGiftIncome() {
        return this.weekGiftIncome;
    }

    public final void setAnchorLevelName(String str) {
        this.anchorLevelName = str;
    }

    public final void setAvgCallTimes(String str) {
        this.avgCallTimes = str;
    }

    public final void setCallCharges(double d10) {
        this.callCharges = d10;
    }

    public final void setCallConnectionRate(double d10) {
        this.callConnectionRate = d10;
    }

    public final void setOnlineDay(String str) {
        this.onlineDay = str;
    }

    public final void setWeekGiftIncome(double d10) {
        this.weekGiftIncome = d10;
    }
}
