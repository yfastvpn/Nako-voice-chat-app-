package com.bofu.chat.layam.entity;

/* JADX INFO: loaded from: classes.dex */
public class HoEggRankEntity {
    private String icon;
    private String nickname;
    private Integer spendAmount;
    private long userId;

    public String getIcon() {
        return this.icon;
    }

    public String getNickname() {
        return this.nickname;
    }

    public Integer getSpendAmount() {
        return this.spendAmount;
    }

    public Long getUserId() {
        return Long.valueOf(this.userId);
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setNickname(String str) {
        this.nickname = str;
    }

    public void setSpendAmount(Integer num) {
        this.spendAmount = num;
    }

    public void setUserId(Long l10) {
        this.userId = l10.longValue();
    }
}
