package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class VptInviteRewardDetailsEntity {
    private int awardNum;
    private int awardType;
    private String awardTypeText;
    private long createTime;
    private String icon;
    private long userId;

    public int getAwardNum() {
        return this.awardNum;
    }

    public int getAwardType() {
        return this.awardType;
    }

    public String getAwardTypeText() {
        return this.awardTypeText;
    }

    public long getCreateTime() {
        return this.createTime;
    }

    public String getIcon() {
        return this.icon;
    }

    public long getUserId() {
        return this.userId;
    }

    public void setAwardNum(int i10) {
        this.awardNum = i10;
    }

    public void setAwardType(int i10) {
        this.awardType = i10;
    }

    public void setAwardTypeText(String str) {
        this.awardTypeText = str;
    }

    public void setCreateTime(long j10) {
        this.createTime = j10;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setUserId(long j10) {
        this.userId = j10;
    }
}
