package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class VptWeekStartRewardEntity {
    private String awardImgUrl;
    private String awardName;
    private Integer awardNum;
    private String awardType;
    private Integer ranking;
    private Integer settlementType;

    public String getAwardImgUrl() {
        return this.awardImgUrl;
    }

    public String getAwardName() {
        return this.awardName;
    }

    public Integer getAwardNum() {
        return this.awardNum;
    }

    public String getAwardType() {
        return this.awardType;
    }

    public Integer getRanking() {
        return this.ranking;
    }

    public Integer getSettlementType() {
        return this.settlementType;
    }

    public void setAwardImgUrl(String str) {
        this.awardImgUrl = str;
    }

    public void setAwardName(String str) {
        this.awardName = str;
    }

    public void setAwardNum(Integer num) {
        this.awardNum = num;
    }

    public void setAwardType(String str) {
        this.awardType = str;
    }

    public void setRanking(Integer num) {
        this.ranking = num;
    }

    public void setSettlementType(Integer num) {
        this.settlementType = num;
    }

    public String toString() {
        return "VptWeekStartRewardEntity{awardImgUrl='" + this.awardImgUrl + "', awardName='" + this.awardName + "', awardNum=" + this.awardNum + ", ranking=" + this.ranking + ", settlementType=" + this.settlementType + ", awardType='" + this.awardType + "'}";
    }
}
