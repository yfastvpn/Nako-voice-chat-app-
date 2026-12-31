package com.bofu.common.entity;

/* JADX INFO: loaded from: classes2.dex */
public class MemberListDTO {
    private int goldNum;
    private String icon;
    private String nickname;
    private int status;
    private long updateTime;
    private long userId;

    public int getGoldNum() {
        return this.goldNum;
    }

    public String getIcon() {
        return this.icon;
    }

    public String getNickname() {
        return this.nickname;
    }

    public int getStatus() {
        return this.status;
    }

    public long getUpdateTime() {
        return this.updateTime;
    }

    public long getUserId() {
        return this.userId;
    }

    public void setGoldNum(int i10) {
        this.goldNum = i10;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setNickname(String str) {
        this.nickname = str;
    }

    public void setStatus(int i10) {
        this.status = i10;
    }

    public void setUpdateTime(long j10) {
        this.updateTime = j10;
    }

    public void setUserId(long j10) {
        this.userId = j10;
    }
}
