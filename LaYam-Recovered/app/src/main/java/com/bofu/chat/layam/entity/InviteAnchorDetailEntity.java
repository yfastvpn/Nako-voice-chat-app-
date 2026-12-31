package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class InviteAnchorDetailEntity {
    private String averageConnectionRate;
    private String callIncome;
    private String giftIncome;
    private String level;
    private String totalChatTime;
    private String cumulativeOnlineTime = "";
    private Integer rankingNum = 0;
    private String totalRewardNum = "";
    private Integer uid = 0;
    private String validDate = "";
    private String averageCallDuration = "";
    private String icon = "";

    public String getAverageCallDuration() {
        return this.averageCallDuration;
    }

    public String getAverageConnectionRate() {
        return this.averageConnectionRate;
    }

    public String getCallIncome() {
        return this.callIncome;
    }

    public String getCumulativeOnlineTime() {
        return this.cumulativeOnlineTime;
    }

    public String getGiftIncome() {
        return this.giftIncome;
    }

    public String getIcon() {
        return this.icon;
    }

    public String getLevel() {
        return this.level;
    }

    public Integer getRankingNum() {
        return this.rankingNum;
    }

    public String getTotalChatTime() {
        return this.totalChatTime;
    }

    public String getTotalRewardNum() {
        return this.totalRewardNum;
    }

    public Integer getUid() {
        return this.uid;
    }

    public String getValidDate() {
        return this.validDate;
    }

    public void setAverageCallDuration(String str) {
        this.averageCallDuration = str;
    }

    public void setAverageConnectionRate(String str) {
        this.averageConnectionRate = str;
    }

    public void setCallIncome(String str) {
        this.callIncome = str;
    }

    public void setCumulativeOnlineTime(String str) {
        this.cumulativeOnlineTime = str;
    }

    public void setGiftIncome(String str) {
        this.giftIncome = str;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setLevel(String str) {
        this.level = str;
    }

    public void setRankingNum(Integer num) {
        this.rankingNum = num;
    }

    public void setTotalChatTime(String str) {
        this.totalChatTime = str;
    }

    public void setTotalRewardNum(String str) {
        this.totalRewardNum = str;
    }

    public void setUid(Integer num) {
        this.uid = num;
    }

    public void setValidDate(String str) {
        this.validDate = str;
    }
}
