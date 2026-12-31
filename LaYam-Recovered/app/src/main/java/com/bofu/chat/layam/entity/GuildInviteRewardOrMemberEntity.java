package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class GuildInviteRewardOrMemberEntity {
    private String createTime;
    private String icon;
    private String nickname;
    private Integer profitAmount;
    private Integer userId;

    public String getCreateTime() {
        return this.createTime;
    }

    public String getIcon() {
        return this.icon;
    }

    public String getNickname() {
        return this.nickname;
    }

    public Integer getProfitAmount() {
        return this.profitAmount;
    }

    public Integer getUserId() {
        return this.userId;
    }

    public void setCreateTime(String str) {
        this.createTime = str;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setNickname(String str) {
        this.nickname = str;
    }

    public void setProfitAmount(Integer num) {
        this.profitAmount = num;
    }

    public void setUserId(Integer num) {
        this.userId = num;
    }
}
